.class public Lcom/vivo/push/PushClient;
.super Lcom/vivo/push/a;
.source "kSourceFile"

# interfaces
.implements Lcom/vivo/push/e/a;


# static fields
.field public static volatile sPushClient:Lcom/vivo/push/PushClient;


# instance fields
.field public mContext:Landroid/content/Context;

.field public mIsInitSdk:Z

.field public mSyncProfileInfo:Lcom/vivo/push/e/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16842752
    invoke-direct {p0}, Lcom/vivo/push/a;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    invoke-static {p1}, Lcom/vivo/push/util/ContextDelegate;->getContext(Landroid/content/Context;)Landroid/content/Context;

    .line 16842756
    .line 16842757
    .line 16842758
    move-result-object v0

    .line 16842759
    iput-object v0, p0, Lcom/vivo/push/PushClient;->mContext:Landroid/content/Context;

    .line 16842760
    .line 16842761
    invoke-static {}, Lcom/vivo/push/restructure/a;->a()Lcom/vivo/push/restructure/a;

    .line 16842762
    .line 16842763
    .line 16842764
    move-result-object v0

    .line 16842765
    invoke-virtual {v0, p1}, Lcom/vivo/push/restructure/a;->a(Landroid/content/Context;)V

    .line 16842766
    .line 16842767
    .line 16842768
    invoke-static {}, Lcom/vivo/push/m;->a()Lcom/vivo/push/m;

    .line 16842769
    .line 16842770
    .line 16842771
    move-result-object v0

    .line 16842772
    invoke-virtual {v0, p1}, Lcom/vivo/push/m;->a(Landroid/content/Context;)V

    .line 16842773
    .line 16842774
    .line 16842775
    new-instance p1, Lcom/vivo/push/e/d;

    .line 16842776
    .line 16842777
    invoke-direct {p1}, Lcom/vivo/push/e/d;-><init>()V

    .line 16842778
    .line 16842779
    .line 16842780
    iput-object p1, p0, Lcom/vivo/push/PushClient;->mSyncProfileInfo:Lcom/vivo/push/e/a;

    .line 16842781
    .line 16842782
    return-void
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lcom/vivo/push/PushClient;
    .locals 2

    .line 16842752
    const-class v0, Lcom/vivo/push/PushClient;

    .line 16842753
    .line 16842754
    monitor-enter v0

    .line 16842755
    :try_start_0
    sget-object v1, Lcom/vivo/push/PushClient;->sPushClient:Lcom/vivo/push/PushClient;

    .line 16842756
    .line 16842757
    if-nez v1, :cond_0

    .line 16842758
    .line 16842759
    new-instance v1, Lcom/vivo/push/PushClient;

    .line 16842760
    .line 16842761
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16842762
    .line 16842763
    .line 16842764
    move-result-object p0

    .line 16842765
    invoke-direct {v1, p0}, Lcom/vivo/push/PushClient;-><init>(Landroid/content/Context;)V

    .line 16842766
    .line 16842767
    .line 16842768
    sput-object v1, Lcom/vivo/push/PushClient;->sPushClient:Lcom/vivo/push/PushClient;

    .line 16842769
    .line 16842770
    :cond_0
    sget-object p0, Lcom/vivo/push/PushClient;->sPushClient:Lcom/vivo/push/PushClient;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842771
    .line 16842772
    monitor-exit v0

    .line 16842773
    return-object p0

    .line 16842774
    :catchall_0
    move-exception p0

    .line 16842775
    monitor-exit v0

    .line 16842776
    throw p0
.end method


# virtual methods
.method public addProfileId(Ljava/lang/String;Lcom/vivo/push/restructure/request/IPushRequestCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vivo/push/restructure/request/IPushRequestCallback<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 33751040
    invoke-virtual {p0}, Lcom/vivo/push/PushClient;->checkAgreePrivacyStatementAndInitSdk()Z

    .line 33751041
    .line 33751042
    .line 33751043
    move-result v0

    .line 33751044
    if-nez v0, :cond_1

    .line 33751045
    .line 33751046
    if-eqz p2, :cond_0

    .line 33751047
    .line 33751048
    const/16 p1, 0x68

    .line 33751049
    .line 33751050
    invoke-interface {p2, p1}, Lcom/vivo/push/restructure/request/IPushRequestCallback;->onError(I)V

    .line 33751051
    .line 33751052
    .line 33751053
    :cond_0
    return-void

    .line 33751054
    :cond_1
    iget-object v0, p0, Lcom/vivo/push/PushClient;->mSyncProfileInfo:Lcom/vivo/push/e/a;

    .line 33751055
    .line 33751056
    if-eqz v0, :cond_2

    .line 33751057
    .line 33751058
    invoke-interface {v0, p1, p2}, Lcom/vivo/push/e/a;->addProfileId(Ljava/lang/String;Lcom/vivo/push/restructure/request/IPushRequestCallback;)V

    .line 33751059
    .line 33751060
    .line 33751061
    :cond_2
    return-void
.end method

.method public bindAlias(Ljava/lang/String;Lcom/vivo/push/IPushActionListener;)V
    .locals 3

    .line 38076416
    invoke-virtual {p0}, Lcom/vivo/push/PushClient;->checkAgreePrivacyStatementAndInitSdk()Z

    .line 38076417
    .line 38076418
    .line 38076419
    move-result v0

    .line 38076420
    if-nez v0, :cond_1

    .line 38076421
    .line 38076422
    if-eqz p2, :cond_0

    .line 38076423
    .line 38076424
    const/16 p1, 0x68

    .line 38076425
    .line 38076426
    invoke-interface {p2, p1}, Lcom/vivo/push/IPushActionListener;->onStateChanged(I)V

    .line 38076427
    .line 38076428
    .line 38076429
    :cond_0
    return-void

    .line 38076430
    :cond_1
    invoke-virtual {p0, p1}, Lcom/vivo/push/PushClient;->checkParam(Ljava/lang/String;)V

    .line 38076431
    .line 38076432
    .line 38076433
    invoke-static {}, Lcom/vivo/push/m;->a()Lcom/vivo/push/m;

    .line 38076434
    .line 38076435
    .line 38076436
    move-result-object v0

    .line 38076437
    const-string v1, ""

    .line 38076438
    .line 38076439
    invoke-virtual {p0, v1}, Lcom/vivo/push/PushClient;->getAppId(Ljava/lang/String;)Ljava/lang/String;

    .line 38076440
    .line 38076441
    .line 38076442
    move-result-object v2

    .line 38076443
    invoke-virtual {p0, v1}, Lcom/vivo/push/PushClient;->getAppKey(Ljava/lang/String;)Ljava/lang/String;

    .line 38076444
    .line 38076445
    .line 38076446
    move-result-object v1

    .line 38076447
    invoke-virtual {v0, p1, v2, v1, p2}, Lcom/vivo/push/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vivo/push/IPushActionListener;)V

    .line 38076448
    .line 38076449
    .line 38076450
    return-void
.end method

.method public final checkAgreePrivacyStatementAndInitSdk()Z
    .locals 1

    .line 262144
    invoke-static {}, Lcom/vivo/push/restructure/a;->a()Lcom/vivo/push/restructure/a;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-virtual {v0}, Lcom/vivo/push/restructure/a;->e()Lcom/vivo/push/restructure/b/a;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    invoke-interface {v0}, Lcom/vivo/push/restructure/b/a;->m()Lcom/vivo/push/PushConfig;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    invoke-virtual {v0}, Lcom/vivo/push/PushConfig;->isAgreePrivacyStatement()Z

    .line 262157
    .line 262158
    .line 262159
    move-result v0

    .line 262160
    if-nez v0, :cond_0

    .line 262161
    .line 262162
    const/4 v0, 0x0

    .line 262163
    return v0

    .line 262164
    :cond_0
    iget-object v0, p0, Lcom/vivo/push/PushClient;->mContext:Landroid/content/Context;

    .line 262165
    .line 262166
    invoke-virtual {p0, v0}, Lcom/vivo/push/PushClient;->inidSdk(Landroid/content/Context;)V

    .line 262167
    .line 262168
    .line 262169
    const/4 v0, 0x1

    .line 262170
    return v0
.end method

.method public checkManifest()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/vivo/push/util/VivoPushException;
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lcom/vivo/push/PushClient;->checkAgreePrivacyStatementAndInitSdk()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-nez v0, :cond_0

    .line 262149
    .line 262150
    return-void

    .line 262151
    :cond_0
    invoke-static {}, Lcom/vivo/push/m;->a()Lcom/vivo/push/m;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    invoke-virtual {v0}, Lcom/vivo/push/m;->b()V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method

.method public final checkParam(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    if-eqz p1, :cond_0

    .line 16842753
    .line 16842754
    return-void

    .line 16842755
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 16842756
    .line 16842757
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object p1

    .line 16842761
    const-string v1, "PushManager String param should not be "

    .line 16842762
    .line 16842763
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object p1

    .line 16842767
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16842768
    .line 16842769
    .line 16842770
    throw v0
.end method

.method public delTopic(Ljava/lang/String;Lcom/vivo/push/IPushActionListener;)V
    .locals 3

    .line 34340864
    invoke-virtual {p0}, Lcom/vivo/push/PushClient;->checkAgreePrivacyStatementAndInitSdk()Z

    .line 34340865
    .line 34340866
    .line 34340867
    move-result v0

    .line 34340868
    if-nez v0, :cond_1

    .line 34340869
    .line 34340870
    if-eqz p2, :cond_0

    .line 34340871
    .line 34340872
    const/16 p1, 0x68

    .line 34340873
    .line 34340874
    invoke-interface {p2, p1}, Lcom/vivo/push/IPushActionListener;->onStateChanged(I)V

    .line 34340875
    .line 34340876
    .line 34340877
    :cond_0
    return-void

    .line 34340878
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 34340879
    .line 34340880
    const/4 v1, 0x1

    .line 34340881
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 34340882
    .line 34340883
    .line 34340884
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34340885
    .line 34340886
    .line 34340887
    invoke-static {}, Lcom/vivo/push/m;->a()Lcom/vivo/push/m;

    .line 34340888
    .line 34340889
    .line 34340890
    move-result-object p1

    .line 34340891
    const-string v1, ""

    .line 34340892
    .line 34340893
    invoke-virtual {p0, v1}, Lcom/vivo/push/PushClient;->getAppId(Ljava/lang/String;)Ljava/lang/String;

    .line 34340894
    .line 34340895
    .line 34340896
    move-result-object v2

    .line 34340897
    invoke-virtual {p0, v1}, Lcom/vivo/push/PushClient;->getAppKey(Ljava/lang/String;)Ljava/lang/String;

    .line 34340898
    .line 34340899
    .line 34340900
    move-result-object v1

    .line 34340901
    invoke-virtual {p1, v0, v2, v1, p2}, Lcom/vivo/push/m;->b(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lcom/vivo/push/IPushActionListener;)V

    .line 34340902
    .line 34340903
    .line 34340904
    return-void
.end method

.method public deleteAllProfileId(Lcom/vivo/push/restructure/request/IPushRequestCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vivo/push/restructure/request/IPushRequestCallback<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    invoke-virtual {p0}, Lcom/vivo/push/PushClient;->checkAgreePrivacyStatementAndInitSdk()Z

    .line 16842753
    .line 16842754
    .line 16842755
    move-result v0

    .line 16842756
    if-nez v0, :cond_1

    .line 16842757
    .line 16842758
    if-eqz p1, :cond_0

    .line 16842759
    .line 16842760
    const/16 v0, 0x68

    .line 16842761
    .line 16842762
    invoke-interface {p1, v0}, Lcom/vivo/push/restructure/request/IPushRequestCallback;->onError(I)V

    .line 16842763
    .line 16842764
    .line 16842765
    :cond_0
    return-void

    .line 16842766
    :cond_1
    iget-object v0, p0, Lcom/vivo/push/PushClient;->mSyncProfileInfo:Lcom/vivo/push/e/a;

    .line 16842767
    .line 16842768
    if-eqz v0, :cond_2

    .line 16842769
    .line 16842770
    invoke-interface {v0, p1}, Lcom/vivo/push/e/a;->deleteAllProfileId(Lcom/vivo/push/restructure/request/IPushRequestCallback;)V

    .line 16842771
    .line 16842772
    .line 16842773
    :cond_2
    return-void
.end method

.method public deleteProfileId(Ljava/lang/String;Lcom/vivo/push/restructure/request/IPushRequestCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vivo/push/restructure/request/IPushRequestCallback<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 33751040
    invoke-virtual {p0}, Lcom/vivo/push/PushClient;->checkAgreePrivacyStatementAndInitSdk()Z

    .line 33751041
    .line 33751042
    .line 33751043
    move-result v0

    .line 33751044
    if-nez v0, :cond_1

    .line 33751045
    .line 33751046
    if-eqz p2, :cond_0

    .line 33751047
    .line 33751048
    const/16 p1, 0x68

    .line 33751049
    .line 33751050
    invoke-interface {p2, p1}, Lcom/vivo/push/restructure/request/IPushRequestCallback;->onError(I)V

    .line 33751051
    .line 33751052
    .line 33751053
    :cond_0
    return-void

    .line 33751054
    :cond_1
    iget-object v0, p0, Lcom/vivo/push/PushClient;->mSyncProfileInfo:Lcom/vivo/push/e/a;

    .line 33751055
    .line 33751056
    if-eqz v0, :cond_2

    .line 33751057
    .line 33751058
    invoke-interface {v0, p1, p2}, Lcom/vivo/push/e/a;->deleteProfileId(Ljava/lang/String;Lcom/vivo/push/restructure/request/IPushRequestCallback;)V

    .line 33751059
    .line 33751060
    .line 33751061
    :cond_2
    return-void
.end method

.method public deleteRegid(Lcom/vivo/push/IPushActionListener;)V
    .locals 2

    .line 16842752
    invoke-virtual {p0}, Lcom/vivo/push/PushClient;->checkAgreePrivacyStatementAndInitSdk()Z

    .line 16842753
    .line 16842754
    .line 16842755
    move-result v0

    .line 16842756
    if-nez v0, :cond_1

    .line 16842757
    .line 16842758
    if-eqz p1, :cond_0

    .line 16842759
    .line 16842760
    const/16 v0, 0x68

    .line 16842761
    .line 16842762
    invoke-interface {p1, v0}, Lcom/vivo/push/IPushActionListener;->onStateChanged(I)V

    .line 16842763
    .line 16842764
    .line 16842765
    :cond_0
    return-void

    .line 16842766
    :cond_1
    const-string v0, ""

    .line 16842767
    .line 16842768
    invoke-virtual {p0, v0}, Lcom/vivo/push/PushClient;->getAppId(Ljava/lang/String;)Ljava/lang/String;

    .line 16842769
    .line 16842770
    .line 16842771
    move-result-object v1

    .line 16842772
    invoke-virtual {p0, v0}, Lcom/vivo/push/PushClient;->getAppKey(Ljava/lang/String;)Ljava/lang/String;

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-object v0

    .line 16842776
    invoke-super {p0, p1, v1, v0}, Lcom/vivo/push/a;->deleteRegid(Lcom/vivo/push/IPushActionListener;Ljava/lang/String;Ljava/lang/String;)V

    .line 16842777
    .line 16842778
    .line 16842779
    return-void
.end method

.method public getAlias()Ljava/lang/String;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/vivo/push/PushClient;->checkAgreePrivacyStatementAndInitSdk()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-nez v0, :cond_0

    .line 262149
    .line 262150
    const/4 v0, 0x0

    .line 262151
    return-object v0

    .line 262152
    :cond_0
    invoke-static {}, Lcom/vivo/push/m;->a()Lcom/vivo/push/m;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    invoke-virtual {v0}, Lcom/vivo/push/m;->i()Ljava/lang/String;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    return-object v0
.end method

.method public final getAppId(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 16842752
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16842753
    .line 16842754
    .line 16842755
    move-result v0

    .line 16842756
    if-nez v0, :cond_0

    .line 16842757
    .line 16842758
    return-object p1

    .line 16842759
    :cond_0
    invoke-static {}, Lcom/vivo/push/restructure/a;->a()Lcom/vivo/push/restructure/a;

    .line 16842760
    .line 16842761
    .line 16842762
    move-result-object p1

    .line 16842763
    invoke-virtual {p1}, Lcom/vivo/push/restructure/a;->e()Lcom/vivo/push/restructure/b/a;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object p1

    .line 16842767
    invoke-interface {p1}, Lcom/vivo/push/restructure/b/a;->a()Ljava/lang/String;

    .line 16842768
    .line 16842769
    .line 16842770
    move-result-object p1

    .line 16842771
    return-object p1
.end method

.method public final getAppKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 16842752
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16842753
    .line 16842754
    .line 16842755
    move-result v0

    .line 16842756
    if-nez v0, :cond_0

    .line 16842757
    .line 16842758
    return-object p1

    .line 16842759
    :cond_0
    invoke-static {}, Lcom/vivo/push/restructure/a;->a()Lcom/vivo/push/restructure/a;

    .line 16842760
    .line 16842761
    .line 16842762
    move-result-object p1

    .line 16842763
    invoke-virtual {p1}, Lcom/vivo/push/restructure/a;->e()Lcom/vivo/push/restructure/b/a;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object p1

    .line 16842767
    invoke-interface {p1}, Lcom/vivo/push/restructure/b/a;->c()Ljava/lang/String;

    .line 16842768
    .line 16842769
    .line 16842770
    move-result-object p1

    .line 16842771
    return-object p1
.end method

.method public getRegId(Lcom/vivo/push/listener/IPushQueryActionListener;)V
    .locals 1

    .line 16842752
    invoke-virtual {p0}, Lcom/vivo/push/PushClient;->checkAgreePrivacyStatementAndInitSdk()Z

    .line 16842753
    .line 16842754
    .line 16842755
    move-result v0

    .line 16842756
    if-nez v0, :cond_1

    .line 16842757
    .line 16842758
    if-eqz p1, :cond_0

    .line 16842759
    .line 16842760
    const/16 v0, 0x68

    .line 16842761
    .line 16842762
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16842763
    .line 16842764
    .line 16842765
    move-result-object v0

    .line 16842766
    invoke-interface {p1, v0}, Lcom/vivo/push/listener/IPushRequestListener;->onFail(Ljava/lang/Object;)V

    .line 16842767
    .line 16842768
    .line 16842769
    :cond_0
    return-void

    .line 16842770
    :cond_1
    invoke-super {p0, p1}, Lcom/vivo/push/a;->getRegId(Lcom/vivo/push/listener/IPushQueryActionListener;)V

    .line 16842771
    .line 16842772
    .line 16842773
    return-void
.end method

.method public getTopics()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lcom/vivo/push/PushClient;->checkAgreePrivacyStatementAndInitSdk()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-nez v0, :cond_0

    .line 262149
    .line 262150
    new-instance v0, Ljava/util/ArrayList;

    .line 262151
    .line 262152
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262153
    .line 262154
    .line 262155
    return-object v0

    .line 262156
    :cond_0
    invoke-static {}, Lcom/vivo/push/m;->a()Lcom/vivo/push/m;

    .line 262157
    .line 262158
    .line 262159
    invoke-static {}, Lcom/vivo/push/m;->c()Ljava/util/List;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    return-object v0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/vivo/push/PushClient;->checkAgreePrivacyStatementAndInitSdk()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-nez v0, :cond_0

    .line 262149
    .line 262150
    const/4 v0, 0x0

    .line 262151
    return-object v0

    .line 262152
    :cond_0
    const-string v0, "510"

    .line 262153
    .line 262154
    return-object v0
.end method

.method public final inidSdk(Landroid/content/Context;)V
    .locals 1

    .line 16842752
    monitor-enter p0

    .line 16842753
    :try_start_0
    iget-boolean v0, p0, Lcom/vivo/push/PushClient;->mIsInitSdk:Z

    .line 16842754
    .line 16842755
    if-nez v0, :cond_0

    .line 16842756
    .line 16842757
    invoke-static {}, Lcom/vivo/push/m;->a()Lcom/vivo/push/m;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    invoke-virtual {v0, p1}, Lcom/vivo/push/m;->a(Landroid/content/Context;)V

    .line 16842762
    .line 16842763
    .line 16842764
    const/4 p1, 0x1

    .line 16842765
    iput-boolean p1, p0, Lcom/vivo/push/PushClient;->mIsInitSdk:Z

    .line 16842766
    .line 16842767
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842768
    return-void

    .line 16842769
    :catchall_0
    move-exception p1

    .line 16842770
    monitor-exit p0

    .line 16842771
    throw p1
.end method

.method public final initialize()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/vivo/push/util/VivoPushException;
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lcom/vivo/push/PushClient;->checkAgreePrivacyStatementAndInitSdk()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-nez v0, :cond_0

    .line 262149
    .line 262150
    return-void

    .line 262151
    :cond_0
    invoke-virtual {p0}, Lcom/vivo/push/PushClient;->checkManifest()V

    .line 262152
    .line 262153
    .line 262154
    invoke-static {}, Lcom/vivo/push/m;->a()Lcom/vivo/push/m;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    new-instance v1, Lcom/vivo/push/b/f;

    .line 262159
    .line 262160
    invoke-direct {v1}, Lcom/vivo/push/b/f;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    invoke-static {}, Lcom/vivo/push/restructure/a;->a()Lcom/vivo/push/restructure/a;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v2

    .line 262167
    invoke-virtual {v2}, Lcom/vivo/push/restructure/a;->e()Lcom/vivo/push/restructure/b/a;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v2

    .line 262171
    invoke-interface {v2}, Lcom/vivo/push/restructure/b/a;->l()I

    .line 262172
    .line 262173
    .line 262174
    move-result v2

    .line 262175
    invoke-virtual {v1, v2}, Lcom/vivo/push/b/f;->a(I)V

    .line 262176
    .line 262177
    .line 262178
    invoke-virtual {v0, v1}, Lcom/vivo/push/m;->a(Lcom/vivo/push/v;)V

    .line 262179
    .line 262180
    .line 262181
    const-string v0, "PushClientManager"

    .line 262182
    .line 262183
    const-string v1, "startWork"

    .line 262184
    .line 262185
    invoke-static {v0, v1}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262186
    .line 262187
    .line 262188
    return-void
.end method

.method public initialize(Lcom/vivo/push/PushConfig;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/vivo/push/util/VivoPushException;
        }
    .end annotation

    .line 16842752
    if-eqz p1, :cond_0

    .line 16842753
    .line 16842754
    invoke-static {}, Lcom/vivo/push/restructure/a;->a()Lcom/vivo/push/restructure/a;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object v0

    .line 16842758
    invoke-virtual {v0}, Lcom/vivo/push/restructure/a;->e()Lcom/vivo/push/restructure/b/a;

    .line 16842759
    .line 16842760
    .line 16842761
    move-result-object v0

    .line 16842762
    invoke-interface {v0, p1}, Lcom/vivo/push/restructure/b/a;->a(Lcom/vivo/push/PushConfig;)V

    .line 16842763
    .line 16842764
    .line 16842765
    invoke-virtual {p0}, Lcom/vivo/push/PushClient;->initialize()V

    .line 16842766
    .line 16842767
    .line 16842768
    return-void

    .line 16842769
    :cond_0
    new-instance p1, Lcom/vivo/push/util/VivoPushException;

    .line 16842770
    .line 16842771
    const-string v0, "initialize error config is null"

    .line 16842772
    .line 16842773
    invoke-direct {p1, v0}, Lcom/vivo/push/util/VivoPushException;-><init>(Ljava/lang/String;)V

    .line 16842774
    .line 16842775
    .line 16842776
    throw p1
.end method

.method public isNotifyGuideDialogAllowed(Landroid/content/Context;Lcom/vivo/push/IPushActionListener;)V
    .locals 1

    .line 33751040
    if-nez p2, :cond_0

    .line 33751041
    .line 33751042
    return-void

    .line 33751043
    :cond_0
    invoke-virtual {p0}, Lcom/vivo/push/PushClient;->checkAgreePrivacyStatementAndInitSdk()Z

    .line 33751044
    .line 33751045
    .line 33751046
    move-result v0

    .line 33751047
    if-nez v0, :cond_1

    .line 33751048
    .line 33751049
    const/16 p1, 0x68

    .line 33751050
    .line 33751051
    invoke-interface {p2, p1}, Lcom/vivo/push/IPushActionListener;->onStateChanged(I)V

    .line 33751052
    .line 33751053
    .line 33751054
    return-void

    .line 33751055
    :cond_1
    invoke-static {}, Lcom/vivo/push/d/b;->a()Lcom/vivo/push/d/b;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object v0

    .line 33751059
    invoke-virtual {v0, p1, p2}, Lcom/vivo/push/d/b;->a(Landroid/content/Context;Lcom/vivo/push/IPushActionListener;)V

    .line 33751060
    .line 33751061
    .line 33751062
    return-void
.end method

.method public isPushSupport(I)Z
    .locals 1

    .line 16842752
    invoke-virtual {p0}, Lcom/vivo/push/PushClient;->checkAgreePrivacyStatementAndInitSdk()Z

    .line 16842753
    .line 16842754
    .line 16842755
    move-result v0

    .line 16842756
    if-nez v0, :cond_0

    .line 16842757
    .line 16842758
    const/4 p1, 0x0

    .line 16842759
    return p1

    .line 16842760
    :cond_0
    invoke-static {}, Lcom/vivo/push/restructure/a;->a()Lcom/vivo/push/restructure/a;

    .line 16842761
    .line 16842762
    .line 16842763
    move-result-object v0

    .line 16842764
    invoke-virtual {v0}, Lcom/vivo/push/restructure/a;->g()Lcom/vivo/push/c/a;

    .line 16842765
    .line 16842766
    .line 16842767
    move-result-object v0

    .line 16842768
    invoke-virtual {v0, p1}, Lcom/vivo/push/c/a;->a(I)Z

    .line 16842769
    .line 16842770
    .line 16842771
    move-result p1

    .line 16842772
    return p1
.end method

.method public isSupport()Z
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/vivo/push/PushClient;->checkAgreePrivacyStatementAndInitSdk()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-nez v0, :cond_0

    .line 262149
    .line 262150
    const/4 v0, 0x0

    .line 262151
    return v0

    .line 262152
    :cond_0
    invoke-static {}, Lcom/vivo/push/m;->a()Lcom/vivo/push/m;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    invoke-virtual {v0}, Lcom/vivo/push/m;->d()Z

    .line 262157
    .line 262158
    .line 262159
    move-result v0

    .line 262160
    return v0
.end method

.method public isSupportNewControlStrategies()I
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/vivo/push/PushClient;->checkAgreePrivacyStatementAndInitSdk()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-nez v0, :cond_0

    .line 262149
    .line 262150
    const/4 v0, -0x1

    .line 262151
    return v0

    .line 262152
    :cond_0
    invoke-static {}, Lcom/vivo/push/restructure/a;->a()Lcom/vivo/push/restructure/a;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    invoke-virtual {v0}, Lcom/vivo/push/restructure/a;->g()Lcom/vivo/push/c/a;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    invoke-virtual {v0}, Lcom/vivo/push/c/a;->a()I

    .line 262161
    .line 262162
    .line 262163
    move-result v0

    .line 262164
    return v0
.end method

.method public isSupportSyncProfileInfo()I
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/vivo/push/PushClient;->checkAgreePrivacyStatementAndInitSdk()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-nez v0, :cond_0

    .line 262149
    .line 262150
    const/4 v0, -0x1

    .line 262151
    return v0

    .line 262152
    :cond_0
    invoke-static {}, Lcom/vivo/push/restructure/a;->a()Lcom/vivo/push/restructure/a;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    invoke-virtual {v0}, Lcom/vivo/push/restructure/a;->g()Lcom/vivo/push/c/a;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    invoke-virtual {v0}, Lcom/vivo/push/c/a;->b()I

    .line 262161
    .line 262162
    .line 262163
    move-result v0

    .line 262164
    return v0
.end method

.method public queryProfileIds(Lcom/vivo/push/restructure/request/IPushRequestCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vivo/push/restructure/request/IPushRequestCallback<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 16842752
    invoke-virtual {p0}, Lcom/vivo/push/PushClient;->checkAgreePrivacyStatementAndInitSdk()Z

    .line 16842753
    .line 16842754
    .line 16842755
    move-result v0

    .line 16842756
    if-nez v0, :cond_1

    .line 16842757
    .line 16842758
    if-eqz p1, :cond_0

    .line 16842759
    .line 16842760
    const/16 v0, 0x68

    .line 16842761
    .line 16842762
    invoke-interface {p1, v0}, Lcom/vivo/push/restructure/request/IPushRequestCallback;->onError(I)V

    .line 16842763
    .line 16842764
    .line 16842765
    :cond_0
    return-void

    .line 16842766
    :cond_1
    iget-object v0, p0, Lcom/vivo/push/PushClient;->mSyncProfileInfo:Lcom/vivo/push/e/a;

    .line 16842767
    .line 16842768
    if-eqz v0, :cond_2

    .line 16842769
    .line 16842770
    invoke-interface {v0, p1}, Lcom/vivo/push/e/a;->queryProfileIds(Lcom/vivo/push/restructure/request/IPushRequestCallback;)V

    .line 16842771
    .line 16842772
    .line 16842773
    :cond_2
    return-void
.end method

.method public querySubscribeState(Lcom/vivo/push/IPushActionListener;)V
    .locals 1

    .line 16842752
    invoke-virtual {p0}, Lcom/vivo/push/PushClient;->checkAgreePrivacyStatementAndInitSdk()Z

    .line 16842753
    .line 16842754
    .line 16842755
    move-result v0

    .line 16842756
    if-nez v0, :cond_0

    .line 16842757
    .line 16842758
    if-eqz p1, :cond_0

    .line 16842759
    .line 16842760
    const/16 v0, 0x68

    .line 16842761
    .line 16842762
    invoke-interface {p1, v0}, Lcom/vivo/push/IPushActionListener;->onStateChanged(I)V

    .line 16842763
    .line 16842764
    .line 16842765
    :cond_0
    invoke-super {p0, p1}, Lcom/vivo/push/a;->querySubscribeState(Lcom/vivo/push/IPushActionListener;)V

    .line 16842766
    .line 16842767
    .line 16842768
    return-void
.end method

.method public setSystemModel(Z)V
    .locals 1

    .line 16842752
    invoke-virtual {p0}, Lcom/vivo/push/PushClient;->checkAgreePrivacyStatementAndInitSdk()Z

    .line 16842753
    .line 16842754
    .line 16842755
    move-result v0

    .line 16842756
    if-nez v0, :cond_0

    .line 16842757
    .line 16842758
    return-void

    .line 16842759
    :cond_0
    invoke-static {}, Lcom/vivo/push/m;->a()Lcom/vivo/push/m;

    .line 16842760
    .line 16842761
    .line 16842762
    move-result-object v0

    .line 16842763
    invoke-virtual {v0, p1}, Lcom/vivo/push/m;->a(Z)V

    .line 16842764
    .line 16842765
    .line 16842766
    return-void
.end method

.method public setTopic(Ljava/lang/String;Lcom/vivo/push/IPushActionListener;)V
    .locals 3

    .line 34340864
    invoke-virtual {p0}, Lcom/vivo/push/PushClient;->checkAgreePrivacyStatementAndInitSdk()Z

    .line 34340865
    .line 34340866
    .line 34340867
    move-result v0

    .line 34340868
    if-nez v0, :cond_1

    .line 34340869
    .line 34340870
    if-eqz p2, :cond_0

    .line 34340871
    .line 34340872
    const/16 p1, 0x68

    .line 34340873
    .line 34340874
    invoke-interface {p2, p1}, Lcom/vivo/push/IPushActionListener;->onStateChanged(I)V

    .line 34340875
    .line 34340876
    .line 34340877
    :cond_0
    return-void

    .line 34340878
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 34340879
    .line 34340880
    const/4 v1, 0x1

    .line 34340881
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 34340882
    .line 34340883
    .line 34340884
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34340885
    .line 34340886
    .line 34340887
    invoke-static {}, Lcom/vivo/push/m;->a()Lcom/vivo/push/m;

    .line 34340888
    .line 34340889
    .line 34340890
    move-result-object p1

    .line 34340891
    const-string v1, ""

    .line 34340892
    .line 34340893
    invoke-virtual {p0, v1}, Lcom/vivo/push/PushClient;->getAppId(Ljava/lang/String;)Ljava/lang/String;

    .line 34340894
    .line 34340895
    .line 34340896
    move-result-object v2

    .line 34340897
    invoke-virtual {p0, v1}, Lcom/vivo/push/PushClient;->getAppKey(Ljava/lang/String;)Ljava/lang/String;

    .line 34340898
    .line 34340899
    .line 34340900
    move-result-object v1

    .line 34340901
    invoke-virtual {p1, v0, v2, v1, p2}, Lcom/vivo/push/m;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lcom/vivo/push/IPushActionListener;)V

    .line 34340902
    .line 34340903
    .line 34340904
    return-void
.end method

.method public showNotifyGuideDialog(Landroid/content/Context;Lcom/vivo/push/IPushActionListener;)V
    .locals 3

    .line 33751040
    if-nez p2, :cond_0

    .line 33751041
    .line 33751042
    return-void

    .line 33751043
    :cond_0
    invoke-virtual {p0}, Lcom/vivo/push/PushClient;->checkAgreePrivacyStatementAndInitSdk()Z

    .line 33751044
    .line 33751045
    .line 33751046
    move-result v0

    .line 33751047
    if-nez v0, :cond_1

    .line 33751048
    .line 33751049
    const/16 p1, 0x68

    .line 33751050
    .line 33751051
    invoke-interface {p2, p1}, Lcom/vivo/push/IPushActionListener;->onStateChanged(I)V

    .line 33751052
    .line 33751053
    .line 33751054
    return-void

    .line 33751055
    :cond_1
    invoke-static {}, Lcom/vivo/push/d/b;->a()Lcom/vivo/push/d/b;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object v0

    .line 33751059
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33751060
    .line 33751061
    .line 33751062
    move-result-wide v1

    .line 33751063
    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/vivo/push/d/b;->a(Landroid/content/Context;Lcom/vivo/push/IPushActionListener;J)V

    .line 33751064
    .line 33751065
    .line 33751066
    return-void
.end method

.method public turnOffPush(Lcom/vivo/push/IPushActionListener;)V
    .locals 3

    .line 16842752
    invoke-virtual {p0}, Lcom/vivo/push/PushClient;->checkAgreePrivacyStatementAndInitSdk()Z

    .line 16842753
    .line 16842754
    .line 16842755
    move-result v0

    .line 16842756
    if-nez v0, :cond_1

    .line 16842757
    .line 16842758
    if-eqz p1, :cond_0

    .line 16842759
    .line 16842760
    const/16 v0, 0x68

    .line 16842761
    .line 16842762
    invoke-interface {p1, v0}, Lcom/vivo/push/IPushActionListener;->onStateChanged(I)V

    .line 16842763
    .line 16842764
    .line 16842765
    :cond_0
    return-void

    .line 16842766
    :cond_1
    invoke-static {}, Lcom/vivo/push/m;->a()Lcom/vivo/push/m;

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-object v0

    .line 16842770
    const-string v1, ""

    .line 16842771
    .line 16842772
    invoke-virtual {p0, v1}, Lcom/vivo/push/PushClient;->getAppId(Ljava/lang/String;)Ljava/lang/String;

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-object v2

    .line 16842776
    invoke-virtual {p0, v1}, Lcom/vivo/push/PushClient;->getAppKey(Ljava/lang/String;)Ljava/lang/String;

    .line 16842777
    .line 16842778
    .line 16842779
    move-result-object v1

    .line 16842780
    invoke-virtual {v0, p1, v2, v1}, Lcom/vivo/push/m;->c(Lcom/vivo/push/IPushActionListener;Ljava/lang/String;Ljava/lang/String;)V

    .line 16842781
    .line 16842782
    .line 16842783
    return-void
.end method

.method public turnOnPush(Lcom/vivo/push/IPushActionListener;)V
    .locals 3

    .line 16842752
    invoke-virtual {p0}, Lcom/vivo/push/PushClient;->checkAgreePrivacyStatementAndInitSdk()Z

    .line 16842753
    .line 16842754
    .line 16842755
    move-result v0

    .line 16842756
    if-nez v0, :cond_1

    .line 16842757
    .line 16842758
    if-eqz p1, :cond_0

    .line 16842759
    .line 16842760
    const/16 v0, 0x68

    .line 16842761
    .line 16842762
    invoke-interface {p1, v0}, Lcom/vivo/push/IPushActionListener;->onStateChanged(I)V

    .line 16842763
    .line 16842764
    .line 16842765
    :cond_0
    return-void

    .line 16842766
    :cond_1
    invoke-static {}, Lcom/vivo/push/m;->a()Lcom/vivo/push/m;

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-object v0

    .line 16842770
    const-string v1, ""

    .line 16842771
    .line 16842772
    invoke-virtual {p0, v1}, Lcom/vivo/push/PushClient;->getAppId(Ljava/lang/String;)Ljava/lang/String;

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-object v2

    .line 16842776
    invoke-virtual {p0, v1}, Lcom/vivo/push/PushClient;->getAppKey(Ljava/lang/String;)Ljava/lang/String;

    .line 16842777
    .line 16842778
    .line 16842779
    move-result-object v1

    .line 16842780
    invoke-virtual {v0, p1, v2, v1}, Lcom/vivo/push/m;->a(Lcom/vivo/push/IPushActionListener;Ljava/lang/String;Ljava/lang/String;)V

    .line 16842781
    .line 16842782
    .line 16842783
    return-void
.end method

.method public unBindAlias(Ljava/lang/String;Lcom/vivo/push/IPushActionListener;)V
    .locals 3

    .line 38076416
    invoke-virtual {p0}, Lcom/vivo/push/PushClient;->checkAgreePrivacyStatementAndInitSdk()Z

    .line 38076417
    .line 38076418
    .line 38076419
    move-result v0

    .line 38076420
    if-nez v0, :cond_1

    .line 38076421
    .line 38076422
    if-eqz p2, :cond_0

    .line 38076423
    .line 38076424
    const/16 p1, 0x68

    .line 38076425
    .line 38076426
    invoke-interface {p2, p1}, Lcom/vivo/push/IPushActionListener;->onStateChanged(I)V

    .line 38076427
    .line 38076428
    .line 38076429
    :cond_0
    return-void

    .line 38076430
    :cond_1
    invoke-virtual {p0, p1}, Lcom/vivo/push/PushClient;->checkParam(Ljava/lang/String;)V

    .line 38076431
    .line 38076432
    .line 38076433
    invoke-static {}, Lcom/vivo/push/m;->a()Lcom/vivo/push/m;

    .line 38076434
    .line 38076435
    .line 38076436
    move-result-object v0

    .line 38076437
    const-string v1, ""

    .line 38076438
    .line 38076439
    invoke-virtual {p0, v1}, Lcom/vivo/push/PushClient;->getAppId(Ljava/lang/String;)Ljava/lang/String;

    .line 38076440
    .line 38076441
    .line 38076442
    move-result-object v2

    .line 38076443
    invoke-virtual {p0, v1}, Lcom/vivo/push/PushClient;->getAppKey(Ljava/lang/String;)Ljava/lang/String;

    .line 38076444
    .line 38076445
    .line 38076446
    move-result-object v1

    .line 38076447
    invoke-virtual {v0, p1, v2, v1, p2}, Lcom/vivo/push/m;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vivo/push/IPushActionListener;)V

    .line 38076448
    .line 38076449
    .line 38076450
    return-void
.end method
