.class public Lyri/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Le0i/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public FE0(Lkbg/o0;Lcom/kwai/components/feedmodel/OperationBarInfo;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 6
    .param p1    # Lkbg/o0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/components/feedmodel/OperationBarInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50331648
    const-class v4, Lyri/y;

    .line 50331649
    .line 50331650
    const-string v5, "6"

    .line 50331651
    .line 50331652
    move-object v0, p1

    .line 50331653
    move-object v1, p2

    .line 50331654
    move-object v2, p3

    .line 50331655
    move-object v3, p0

    .line 50331656
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50331657
    .line 50331658
    .line 50331659
    move-result v0

    .line 50331660
    if-eqz v0, :cond_0

    .line 50331661
    .line 50331662
    return-void

    .line 50331663
    :cond_0
    invoke-static {p1, p2, p3}, Lfsi/a;->h(Lkbg/o0;Lcom/kwai/components/feedmodel/OperationBarInfo;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 50331664
    .line 50331665
    .line 50331666
    return-void
.end method

.method public FL0(Lcom/kwai/components/feedmodel/OperationBarInfo;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 2
    .param p1    # Lcom/kwai/components/feedmodel/OperationBarInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lyri/y;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const/4 v0, 0x0

    .line 34209804
    invoke-static {v0, p1, p2}, Lfsi/a;->g(Lkbg/o0;Lcom/kwai/components/feedmodel/OperationBarInfo;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 34209805
    .line 34209806
    .line 34209807
    return-void
.end method

.method public LH0(Lcom/kwai/components/feedmodel/OperationBarInfo;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 2
    .param p1    # Lcom/kwai/components/feedmodel/OperationBarInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lyri/y;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const/4 v0, 0x0

    .line 34209804
    invoke-static {v0, p1, p2}, Lfsi/a;->h(Lkbg/o0;Lcom/kwai/components/feedmodel/OperationBarInfo;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 34209805
    .line 34209806
    .line 34209807
    return-void
.end method

.method public PM0(Lcom/kwai/components/feedmodel/OperationBarInfo;Lcom/kwai/framework/model/feed/BaseFeed;I)V
    .locals 6
    .param p1    # Lcom/kwai/components/feedmodel/OperationBarInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50331648
    const-class v0, Lyri/y;

    .line 50331649
    .line 50331650
    const-string v1, "2"

    .line 50331651
    .line 50331652
    move-object v2, p0

    .line 50331653
    move-object v3, p1

    .line 50331654
    move-object v4, p2

    .line 50331655
    move v5, p3

    .line 50331656
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50331657
    .line 50331658
    .line 50331659
    move-result v0

    .line 50331660
    if-eqz v0, :cond_0

    .line 50331661
    .line 50331662
    return-void

    .line 50331663
    :cond_0
    const/4 v0, 0x0

    .line 50331664
    invoke-static {v0, p1, p2, p3}, Lfsi/a;->f(Lkbg/o0;Lcom/kwai/components/feedmodel/OperationBarInfo;Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 50331665
    .line 50331666
    .line 50331667
    return-void
.end method

.method public gn(Lkbg/o0;Lcom/kwai/components/feedmodel/OperationBarInfo;Lcom/kwai/framework/model/feed/BaseFeed;I)V
    .locals 8
    .param p1    # Lkbg/o0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/components/feedmodel/OperationBarInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68091904
    const-class v0, Lyri/y;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v4

    .line 68091916
    const-class v6, Lyri/y;

    .line 68091917
    .line 68091918
    const-string v7, "5"

    .line 68091919
    .line 68091920
    move-object v1, p1

    .line 68091921
    move-object v2, p2

    .line 68091922
    move-object v3, p3

    .line 68091923
    move-object v5, p0

    .line 68091924
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091925
    .line 68091926
    .line 68091927
    move-result v0

    .line 68091928
    if-eqz v0, :cond_0

    .line 68091929
    .line 68091930
    return-void

    .line 68091931
    :cond_0
    invoke-static {p1, p2, p3, p4}, Lfsi/a;->f(Lkbg/o0;Lcom/kwai/components/feedmodel/OperationBarInfo;Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 68091932
    .line 68091933
    .line 68091934
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public vu0(Lkbg/o0;Lcom/kwai/components/feedmodel/OperationBarInfo;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 6
    .param p1    # Lkbg/o0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/components/feedmodel/OperationBarInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50331648
    const-class v4, Lyri/y;

    .line 50331649
    .line 50331650
    const-string v5, "4"

    .line 50331651
    .line 50331652
    move-object v0, p1

    .line 50331653
    move-object v1, p2

    .line 50331654
    move-object v2, p3

    .line 50331655
    move-object v3, p0

    .line 50331656
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50331657
    .line 50331658
    .line 50331659
    move-result v0

    .line 50331660
    if-eqz v0, :cond_0

    .line 50331661
    .line 50331662
    return-void

    .line 50331663
    :cond_0
    invoke-static {p1, p2, p3}, Lfsi/a;->g(Lkbg/o0;Lcom/kwai/components/feedmodel/OperationBarInfo;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 50331664
    .line 50331665
    .line 50331666
    return-void
.end method
