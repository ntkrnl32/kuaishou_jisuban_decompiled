.class public final Lf8i/c2$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf8i/c2;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lf8i/c2;


# direct methods
.method public constructor <init>(Lf8i/c2;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lf8i/c2$e;->a:Lf8i/c2;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(ZLaq4/n;)V
    .locals 9

    .line 34209792
    const-class v0, Lf8i/c2$e;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "videoSize"

    .line 34209804
    .line 34209805
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    if-nez p1, :cond_5

    .line 34209809
    .line 34209810
    iget-object p1, p0, Lf8i/c2$e;->a:Lf8i/c2;

    .line 34209811
    .line 34209812
    iget-object p1, p1, Lf8i/c2;->G:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 34209813
    .line 34209814
    const/16 v0, 0x8

    .line 34209815
    .line 34209816
    if-nez p1, :cond_1

    .line 34209817
    .line 34209818
    goto :goto_0

    .line 34209819
    :cond_1
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 34209820
    .line 34209821
    .line 34209822
    :goto_0
    iget-object p1, p0, Lf8i/c2$e;->a:Lf8i/c2;

    .line 34209823
    .line 34209824
    iget-object p1, p1, Lf8i/c2;->D:Landroid/widget/ImageView;

    .line 34209825
    .line 34209826
    if-nez p1, :cond_2

    .line 34209827
    .line 34209828
    goto :goto_1

    .line 34209829
    :cond_2
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34209830
    .line 34209831
    .line 34209832
    :goto_1
    sget-object v1, Lykd/x;->a:Lykd/x$a;

    .line 34209833
    .line 34209834
    iget v2, p2, Laq4/n;->a:I

    .line 34209835
    .line 34209836
    iget v3, p2, Laq4/n;->b:I

    .line 34209837
    .line 34209838
    iget-object p1, p0, Lf8i/c2$e;->a:Lf8i/c2;

    .line 34209839
    .line 34209840
    iget-object p1, p1, Lf8i/c2;->u:Lgld/b;

    .line 34209841
    .line 34209842
    const/4 p2, 0x0

    .line 34209843
    if-nez p1, :cond_3

    .line 34209844
    .line 34209845
    const-string p1, "mPlayView"

    .line 34209846
    .line 34209847
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209848
    .line 34209849
    .line 34209850
    move-object p1, p2

    .line 34209851
    :cond_3
    invoke-interface {p1}, Lgld/b;->getView()Landroid/view/View;

    .line 34209852
    .line 34209853
    .line 34209854
    move-result-object v4

    .line 34209855
    iget-object p1, p0, Lf8i/c2$e;->a:Lf8i/c2;

    .line 34209856
    .line 34209857
    iget-object p1, p1, Lf8i/c2;->F:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 34209858
    .line 34209859
    if-nez p1, :cond_4

    .line 34209860
    .line 34209861
    const-string p1, "mPlayTextureView"

    .line 34209862
    .line 34209863
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209864
    .line 34209865
    .line 34209866
    move-object v5, p2

    .line 34209867
    goto :goto_2

    .line 34209868
    :cond_4
    move-object v5, p1

    .line 34209869
    :goto_2
    iget-object p1, p0, Lf8i/c2$e;->a:Lf8i/c2;

    .line 34209870
    .line 34209871
    iget-object v6, p1, Lf8i/c2;->H:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34209872
    .line 34209873
    iget-object v7, p1, Lf8i/c2;->C:Landroid/widget/ImageView;

    .line 34209874
    .line 34209875
    const/4 v8, 0x0

    .line 34209876
    invoke-virtual/range {v1 .. v8}, Lykd/x$a;->e(IILandroid/view/View;Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    .line 34209877
    .line 34209878
    .line 34209879
    :cond_5
    return-void
.end method
