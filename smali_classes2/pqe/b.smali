.class public Lpqe/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Lcom/yxcorp/gifshow/model/config/InternalNegativeFeedbackConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    sget-object v0, Lpqe/a;->b:Lpqe/a;

    .line 65537
    .line 65538
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lpqe/b;->a:Lls/x;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a()Z
    .locals 3

    .line 65536
    const-class v0, Lpqe/b;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "5"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    invoke-static {}, Lue9/j;->e()Z

    .line 65557
    .line 65558
    .line 65559
    move-result v0

    .line 65560
    return v0
.end method

.method public static b()Z
    .locals 3

    .line 786432
    const-class v0, Lpqe/b;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "1"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v0

    .line 786441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786442
    .line 786443
    if-eq v0, v1, :cond_0

    .line 786444
    .line 786445
    check-cast v0, Ljava/lang/Boolean;

    .line 786446
    .line 786447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    return v0

    .line 786452
    :cond_0
    invoke-static {}, Lz18/g;->c()Z

    .line 786453
    .line 786454
    .line 786455
    move-result v0

    .line 786456
    if-nez v0, :cond_1

    .line 786457
    .line 786458
    invoke-static {}, Lf28/c;->f()Z

    .line 786459
    .line 786460
    .line 786461
    move-result v0

    .line 786462
    if-nez v0, :cond_1

    .line 786463
    .line 786464
    const/4 v0, 0x1

    .line 786465
    goto :goto_0

    .line 786466
    :cond_1
    const/4 v0, 0x0

    .line 786467
    :goto_0
    return v0
.end method

.method public static c()Z
    .locals 3

    .line 65536
    const-class v0, Lpqe/b;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "4"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    const/16 v0, 0x15

    .line 65557
    .line 65558
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->a(I)Z

    .line 65559
    .line 65560
    .line 65561
    move-result v0

    .line 65562
    return v0
.end method

.method public static d(Lcom/yxcorp/gifshow/detail/DetailCoverInfo;)Z
    .locals 3

    .line 17367040
    const-class v0, Lpqe/b;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "3"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/Boolean;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    if-eqz p0, :cond_2

    .line 17367061
    .line 17367062
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/DetailCoverInfo;->isVideoPhoto()Z

    .line 17367063
    .line 17367064
    .line 17367065
    move-result p0

    .line 17367066
    if-nez p0, :cond_1

    .line 17367067
    .line 17367068
    goto :goto_0

    .line 17367069
    :cond_1
    invoke-static {}, Lpqe/b;->c()Z

    .line 17367070
    .line 17367071
    .line 17367072
    move-result p0

    .line 17367073
    return p0

    .line 17367074
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 17367075
    return p0
.end method

.method public static e(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 17956864
    const-class v0, Lpqe/b;

    .line 17956865
    .line 17956866
    const/4 v1, 0x0

    .line 17956867
    const-string v2, "2"

    .line 17956868
    .line 17956869
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956870
    .line 17956871
    .line 17956872
    move-result-object v0

    .line 17956873
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956874
    .line 17956875
    if-eq v0, v1, :cond_0

    .line 17956876
    .line 17956877
    check-cast v0, Ljava/lang/Boolean;

    .line 17956878
    .line 17956879
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956880
    .line 17956881
    .line 17956882
    move-result p0

    .line 17956883
    return p0

    .line 17956884
    :cond_0
    const/4 v0, 0x0

    .line 17956885
    if-eqz p0, :cond_3

    .line 17956886
    .line 17956887
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 17956888
    .line 17956889
    .line 17956890
    move-result v1

    .line 17956891
    if-nez v1, :cond_1

    .line 17956892
    .line 17956893
    goto :goto_0

    .line 17956894
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getStereoType()I

    .line 17956895
    .line 17956896
    .line 17956897
    move-result p0

    .line 17956898
    if-eqz p0, :cond_2

    .line 17956899
    .line 17956900
    return v0

    .line 17956901
    :cond_2
    invoke-static {}, Lpqe/b;->c()Z

    .line 17956902
    .line 17956903
    .line 17956904
    move-result p0

    .line 17956905
    return p0

    .line 17956906
    :cond_3
    :goto_0
    return v0
.end method
