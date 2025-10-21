.class public final Lqte/c1$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements La1g/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqte/c1;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lqte/c1;


# direct methods
.method public constructor <init>(Lqte/c1;)V
    .locals 0

    iput-object p1, p0, Lqte/c1$b;->a:Lqte/c1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSizeChanged(II)V
    .locals 8

    .line 34209792
    const-class v0, Lqte/c1$b;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    iget-object v0, p0, Lqte/c1$b;->a:Lqte/c1;

    .line 34209804
    .line 34209805
    iget v1, v0, Lqte/c1;->B:I

    .line 34209806
    .line 34209807
    if-ne v1, p1, :cond_1

    .line 34209808
    .line 34209809
    iget v1, v0, Lqte/c1;->C:I

    .line 34209810
    .line 34209811
    if-ne v1, p2, :cond_1

    .line 34209812
    .line 34209813
    return-void

    .line 34209814
    :cond_1
    iput p1, v0, Lqte/c1;->B:I

    .line 34209815
    .line 34209816
    iput p2, v0, Lqte/c1;->C:I

    .line 34209817
    .line 34209818
    iget-object v3, v0, Lqte/c1;->E:Luw7/y;

    .line 34209819
    .line 34209820
    if-nez v3, :cond_2

    .line 34209821
    .line 34209822
    goto :goto_0

    .line 34209823
    :cond_2
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34209824
    .line 34209825
    .line 34209826
    move-result-object p1

    .line 34209827
    invoke-static {p1}, Lsvi/q7;->a(Landroid/app/Activity;)Z

    .line 34209828
    .line 34209829
    .line 34209830
    move-result p1

    .line 34209831
    iput-boolean p1, v3, Luw7/y;->C:Z

    .line 34209832
    .line 34209833
    :goto_0
    iget-object p1, p0, Lqte/c1$b;->a:Lqte/c1;

    .line 34209834
    .line 34209835
    iget-object p1, p1, Lqte/c1;->v:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 34209836
    .line 34209837
    const/4 p2, 0x0

    .line 34209838
    if-nez p1, :cond_3

    .line 34209839
    .line 34209840
    goto :goto_1

    .line 34209841
    :cond_3
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setTranslationX(F)V

    .line 34209842
    .line 34209843
    .line 34209844
    :goto_1
    iget-object p1, p0, Lqte/c1$b;->a:Lqte/c1;

    .line 34209845
    .line 34209846
    iget-object p1, p1, Lqte/c1;->v:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 34209847
    .line 34209848
    if-nez p1, :cond_4

    .line 34209849
    .line 34209850
    goto :goto_2

    .line 34209851
    :cond_4
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    .line 34209852
    .line 34209853
    .line 34209854
    :goto_2
    if-eqz v3, :cond_5

    .line 34209855
    .line 34209856
    iget-object p1, p0, Lqte/c1$b;->a:Lqte/c1;

    .line 34209857
    .line 34209858
    iget-object v2, p1, Lqte/c1;->y:Luw7/a0;

    .line 34209859
    .line 34209860
    if-eqz v2, :cond_5

    .line 34209861
    .line 34209862
    iget v4, p1, Lqte/c1;->B:I

    .line 34209863
    .line 34209864
    iget v5, p1, Lqte/c1;->C:I

    .line 34209865
    .line 34209866
    const/high16 v6, 0x3f800000    # 1.0f

    .line 34209867
    .line 34209868
    const/high16 v7, 0x3f800000    # 1.0f

    .line 34209869
    .line 34209870
    invoke-virtual/range {v2 .. v7}, Luw7/a0;->P0(Luw7/y;IIFF)V

    .line 34209871
    .line 34209872
    .line 34209873
    :cond_5
    return-void
.end method
