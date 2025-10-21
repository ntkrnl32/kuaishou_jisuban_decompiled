.class public final Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideFeedCacheEffectiveRecordPresenter$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideFeedCacheEffectiveRecordPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideFeedCacheEffectiveRecordPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideFeedCacheEffectiveRecordPresenter;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideFeedCacheEffectiveRecordPresenter$c;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideFeedCacheEffectiveRecordPresenter;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 0

    .line 33685504
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideFeedCacheEffectiveRecordPresenter$c;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideFeedCacheEffectiveRecordPresenter;

    .line 33685505
    .line 33685506
    const/4 p2, 0x0

    .line 33685507
    iput-boolean p2, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideFeedCacheEffectiveRecordPresenter;->I:Z

    .line 33685508
    .line 33685509
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 0

    .line 33685504
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideFeedCacheEffectiveRecordPresenter$c;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideFeedCacheEffectiveRecordPresenter;

    .line 33685505
    .line 33685506
    const/4 p2, 0x0

    .line 33685507
    iput-boolean p2, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideFeedCacheEffectiveRecordPresenter;->I:Z

    .line 33685508
    .line 33685509
    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public y0(ZZ)V
    .locals 5

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideFeedCacheEffectiveRecordPresenter$c;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p2

    .line 34209800
    if-eqz p2, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideFeedCacheEffectiveRecordPresenter$c;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideFeedCacheEffectiveRecordPresenter;

    .line 34209804
    .line 34209805
    iget-boolean v2, p2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideFeedCacheEffectiveRecordPresenter;->A:Z

    .line 34209806
    .line 34209807
    if-eqz v2, :cond_5

    .line 34209808
    .line 34209809
    if-eqz p1, :cond_5

    .line 34209810
    .line 34209811
    invoke-virtual {p2}, Laxe/h;->G()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34209812
    .line 34209813
    .line 34209814
    move-result-object p1

    .line 34209815
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object p1

    .line 34209819
    instance-of p2, p1, Lnei/a;

    .line 34209820
    .line 34209821
    const/4 v2, 0x0

    .line 34209822
    if-eqz p2, :cond_1

    .line 34209823
    .line 34209824
    check-cast p1, Lnei/a;

    .line 34209825
    .line 34209826
    goto :goto_0

    .line 34209827
    :cond_1
    move-object p1, v2

    .line 34209828
    :goto_0
    if-eqz p1, :cond_5

    .line 34209829
    .line 34209830
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideFeedCacheEffectiveRecordPresenter$c;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideFeedCacheEffectiveRecordPresenter;

    .line 34209831
    .line 34209832
    invoke-interface {p1}, Lnei/a;->F1()Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-object v3

    .line 34209836
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209837
    .line 34209838
    .line 34209839
    sget-object p2, Lcom/yxcorp/gifshow/refresh/RefreshType;->TAB_CLICK:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 34209840
    .line 34209841
    const/4 v4, 0x1

    .line 34209842
    if-eq v3, p2, :cond_3

    .line 34209843
    .line 34209844
    sget-object p2, Lcom/yxcorp/gifshow/refresh/RefreshType;->PULL_DOWN:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 34209845
    .line 34209846
    if-eq v3, p2, :cond_3

    .line 34209847
    .line 34209848
    sget-object p2, Lcom/yxcorp/gifshow/refresh/RefreshType;->BACK_CLICK:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 34209849
    .line 34209850
    if-eq v3, p2, :cond_3

    .line 34209851
    .line 34209852
    sget-object p2, Lcom/yxcorp/gifshow/refresh/RefreshType;->BOTTOM_TAB_CLICK:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 34209853
    .line 34209854
    if-eq v3, p2, :cond_3

    .line 34209855
    .line 34209856
    sget-object p2, Lcom/yxcorp/gifshow/refresh/RefreshType;->LONG_PRESS_TAB:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 34209857
    .line 34209858
    if-ne v3, p2, :cond_2

    .line 34209859
    .line 34209860
    goto :goto_1

    .line 34209861
    :cond_2
    const/4 p2, 0x0

    .line 34209862
    goto :goto_2

    .line 34209863
    :cond_3
    :goto_1
    const/4 p2, 0x1

    .line 34209864
    :goto_2
    if-eqz p2, :cond_4

    .line 34209865
    .line 34209866
    move-object v2, p1

    .line 34209867
    :cond_4
    if-eqz v2, :cond_5

    .line 34209868
    .line 34209869
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideFeedCacheEffectiveRecordPresenter$c;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideFeedCacheEffectiveRecordPresenter;

    .line 34209870
    .line 34209871
    iput-boolean v4, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideFeedCacheEffectiveRecordPresenter;->I:Z

    .line 34209872
    .line 34209873
    :cond_5
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34209874
    .line 34209875
    .line 34209876
    return-void
.end method
