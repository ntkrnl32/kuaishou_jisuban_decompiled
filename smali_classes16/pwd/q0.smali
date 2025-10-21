.class public Lpwd/q0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lt8j/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public UQ0(I)V
    .locals 3

    .line 22675456
    const-class v0, Lpwd/q0;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    invoke-static {}, Lf3k/c;->s()Lcom/yxcorp/plugin/emotion/model/CommentStayDurationOptConfig;

    .line 22675468
    .line 22675469
    .line 22675470
    move-result-object v0

    .line 22675471
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/model/CommentStayDurationOptConfig;->getEnableChooseAttachmentPage()Z

    .line 22675472
    .line 22675473
    .line 22675474
    move-result v0

    .line 22675475
    if-eqz v0, :cond_1

    .line 22675476
    .line 22675477
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 22675478
    .line 22675479
    new-instance v1, Luwd/d;

    .line 22675480
    .line 22675481
    const/4 v2, 0x1

    .line 22675482
    invoke-direct {v1, v2, p1}, Luwd/d;-><init>(ZI)V

    .line 22675483
    .line 22675484
    .line 22675485
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 22675486
    .line 22675487
    .line 22675488
    :cond_1
    return-void
.end method

.method public cM0(IZ)V
    .locals 2

    .line 34340864
    const-class v0, Lpwd/q0;

    .line 34340865
    .line 34340866
    const-string v1, "2"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    invoke-static {}, Lf3k/c;->s()Lcom/yxcorp/plugin/emotion/model/CommentStayDurationOptConfig;

    .line 34340876
    .line 34340877
    .line 34340878
    move-result-object v0

    .line 34340879
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/model/CommentStayDurationOptConfig;->getEnableChooseAttachmentPage()Z

    .line 34340880
    .line 34340881
    .line 34340882
    move-result v0

    .line 34340883
    const/4 v1, 0x0

    .line 34340884
    if-eqz v0, :cond_2

    .line 34340885
    .line 34340886
    invoke-static {}, Lf3k/c;->s()Lcom/yxcorp/plugin/emotion/model/CommentStayDurationOptConfig;

    .line 34340887
    .line 34340888
    .line 34340889
    move-result-object v0

    .line 34340890
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/model/CommentStayDurationOptConfig;->getEnableAddJumpDuration()Z

    .line 34340891
    .line 34340892
    .line 34340893
    move-result v0

    .line 34340894
    if-eqz v0, :cond_1

    .line 34340895
    .line 34340896
    if-eqz p2, :cond_1

    .line 34340897
    .line 34340898
    return-void

    .line 34340899
    :cond_1
    sget-object p2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34340900
    .line 34340901
    new-instance v0, Luwd/d;

    .line 34340902
    .line 34340903
    invoke-direct {v0, v1, p1}, Luwd/d;-><init>(ZI)V

    .line 34340904
    .line 34340905
    .line 34340906
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 34340907
    .line 34340908
    .line 34340909
    goto :goto_0

    .line 34340910
    :cond_2
    invoke-static {}, Lf3k/c;->s()Lcom/yxcorp/plugin/emotion/model/CommentStayDurationOptConfig;

    .line 34340911
    .line 34340912
    .line 34340913
    move-result-object v0

    .line 34340914
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/model/CommentStayDurationOptConfig;->getEnableAddJumpDuration()Z

    .line 34340915
    .line 34340916
    .line 34340917
    move-result v0

    .line 34340918
    if-eqz v0, :cond_4

    .line 34340919
    .line 34340920
    if-eqz p2, :cond_3

    .line 34340921
    .line 34340922
    return-void

    .line 34340923
    :cond_3
    sget-object p2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34340924
    .line 34340925
    new-instance v0, Luwd/d;

    .line 34340926
    .line 34340927
    invoke-direct {v0, v1, p1}, Luwd/d;-><init>(ZI)V

    .line 34340928
    .line 34340929
    .line 34340930
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 34340931
    .line 34340932
    .line 34340933
    :cond_4
    :goto_0
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
