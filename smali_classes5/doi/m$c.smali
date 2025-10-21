.class public final Ldoi/m$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldoi/m;->g(Ljjb/j0;Landroid/view/View;IIILcom/kwai/sharelib/model/ShareInitResponse$ThemeItemElement;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/image/KwaiImageView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 0

    iput-object p1, p0, Ldoi/m$c;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 34209792
    const-class v0, Ldoi/m$c;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/lang/Boolean;

    .line 34209805
    .line 34209806
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    const-string v0, "view"

    .line 34209812
    .line 34209813
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209814
    .line 34209815
    .line 34209816
    const-string v0, "event"

    .line 34209817
    .line 34209818
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209819
    .line 34209820
    .line 34209821
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 34209822
    .line 34209823
    .line 34209824
    move-result v0

    .line 34209825
    if-nez v0, :cond_1

    .line 34209826
    .line 34209827
    iget-object p2, p0, Ldoi/m$c;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34209828
    .line 34209829
    invoke-static {p1}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object p1

    .line 34209833
    const v0, 0x7f0502fe

    .line 34209834
    .line 34209835
    .line 34209836
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 34209837
    .line 34209838
    .line 34209839
    move-result p1

    .line 34209840
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 34209841
    .line 34209842
    .line 34209843
    goto :goto_0

    .line 34209844
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 34209845
    .line 34209846
    .line 34209847
    move-result p1

    .line 34209848
    const/4 v0, 0x1

    .line 34209849
    if-eq p1, v0, :cond_2

    .line 34209850
    .line 34209851
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 34209852
    .line 34209853
    .line 34209854
    move-result p1

    .line 34209855
    const/4 p2, 0x3

    .line 34209856
    if-ne p1, p2, :cond_3

    .line 34209857
    .line 34209858
    :cond_2
    iget-object p1, p0, Ldoi/m$c;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34209859
    .line 34209860
    invoke-virtual {p1}, Landroid/widget/ImageView;->clearColorFilter()V

    .line 34209861
    .line 34209862
    .line 34209863
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 34209864
    return p1
.end method
