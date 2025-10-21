.class public Lcom/yxcorp/gifshow/share/widget/e$a;
.super Lcom/google/android/material/bottomsheet/BottomSheetBehavior$c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/share/widget/e;->show()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/share/widget/e;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/share/widget/e;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/widget/e$a;->a:Lcom/yxcorp/gifshow/share/widget/e;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$c;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;F)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/share/widget/e$a;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p1

    .line 34209800
    if-eqz p1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/e$a;->a:Lcom/yxcorp/gifshow/share/widget/e;

    .line 34209804
    .line 34209805
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209806
    .line 34209807
    .line 34209808
    return-void
.end method

.method public b(Landroid/view/View;I)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/share/widget/e$a;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/e$a;->a:Lcom/yxcorp/gifshow/share/widget/e;

    .line 34209804
    .line 34209805
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209806
    .line 34209807
    .line 34209808
    const-class v1, Lcom/yxcorp/gifshow/share/widget/e;

    .line 34209809
    .line 34209810
    const-string v2, "9"

    .line 34209811
    .line 34209812
    invoke-static {v1, v2, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209813
    .line 34209814
    .line 34209815
    move-result v1

    .line 34209816
    if-eqz v1, :cond_1

    .line 34209817
    .line 34209818
    goto :goto_0

    .line 34209819
    :cond_1
    const/4 v1, 0x5

    .line 34209820
    if-eq p2, v1, :cond_2

    .line 34209821
    .line 34209822
    const/4 v1, 0x4

    .line 34209823
    if-ne p2, v1, :cond_3

    .line 34209824
    .line 34209825
    iget-object v1, v0, Lcom/yxcorp/gifshow/share/widget/e;->A:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 34209826
    .line 34209827
    invoke-virtual {v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getPeekHeight()I

    .line 34209828
    .line 34209829
    .line 34209830
    move-result v1

    .line 34209831
    if-nez v1, :cond_3

    .line 34209832
    .line 34209833
    :cond_2
    iget-object v1, v0, Lppi/l;->n:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209834
    .line 34209835
    if-eqz v1, :cond_3

    .line 34209836
    .line 34209837
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 34209838
    .line 34209839
    .line 34209840
    move-result v1

    .line 34209841
    if-nez v1, :cond_3

    .line 34209842
    .line 34209843
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 34209844
    .line 34209845
    .line 34209846
    move-result v1

    .line 34209847
    if-eqz v1, :cond_3

    .line 34209848
    .line 34209849
    new-instance v1, Lppi/h;

    .line 34209850
    .line 34209851
    invoke-direct {v1, v0}, Lppi/h;-><init>(Lcom/yxcorp/gifshow/share/widget/e;)V

    .line 34209852
    .line 34209853
    .line 34209854
    invoke-static {v1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 34209855
    .line 34209856
    .line 34209857
    :cond_3
    const/4 v1, 0x3

    .line 34209858
    if-ne p2, v1, :cond_4

    .line 34209859
    .line 34209860
    iget-object p2, v0, Lcom/yxcorp/gifshow/share/widget/e;->A:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 34209861
    .line 34209862
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 34209863
    .line 34209864
    .line 34209865
    move-result p1

    .line 34209866
    invoke-virtual {p2, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    .line 34209867
    .line 34209868
    .line 34209869
    :cond_4
    :goto_0
    return-void
.end method
