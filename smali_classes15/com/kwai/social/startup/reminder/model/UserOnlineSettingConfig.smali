.class public final Lcom/kwai/social/startup/reminder/model/UserOnlineSettingConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final enableNewOnlineIntroduction:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "enableNewOnlineIntroduction"
    .end annotation
.end field

.field public final enableNewOnlineSetting:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "enableNewOnlineSetting"
    .end annotation
.end field

.field public final onlineIntroduction:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "onlineIntroduction"
    .end annotation
.end field

.field public final onlineLogic:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "onlineLogic"
    .end annotation
.end field

.field public final type:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field

.field public final userListLimit:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "userListLimit"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/kwai/social/startup/reminder/model/UserOnlineSettingConfig;-><init>(IIIZZIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(IIIZZI)V
    .locals 4

    .line 102498304
    const-class v0, Lcom/kwai/social/startup/reminder/model/UserOnlineSettingConfig;

    .line 102498305
    .line 102498306
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102498307
    .line 102498308
    .line 102498309
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102498310
    .line 102498311
    .line 102498312
    move-result v1

    .line 102498313
    if-eqz v1, :cond_0

    .line 102498314
    .line 102498315
    const/4 v1, 0x6

    .line 102498316
    new-array v1, v1, [Ljava/lang/Object;

    .line 102498317
    .line 102498318
    const/4 v2, 0x0

    .line 102498319
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102498320
    .line 102498321
    .line 102498322
    move-result-object v3

    .line 102498323
    aput-object v3, v1, v2

    .line 102498324
    .line 102498325
    const/4 v2, 0x1

    .line 102498326
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102498327
    .line 102498328
    .line 102498329
    move-result-object v3

    .line 102498330
    aput-object v3, v1, v2

    .line 102498331
    .line 102498332
    const/4 v2, 0x2

    .line 102498333
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102498334
    .line 102498335
    .line 102498336
    move-result-object v3

    .line 102498337
    aput-object v3, v1, v2

    .line 102498338
    .line 102498339
    const/4 v2, 0x3

    .line 102498340
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102498341
    .line 102498342
    .line 102498343
    move-result-object v3

    .line 102498344
    aput-object v3, v1, v2

    .line 102498345
    .line 102498346
    const/4 v2, 0x4

    .line 102498347
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102498348
    .line 102498349
    .line 102498350
    move-result-object v3

    .line 102498351
    aput-object v3, v1, v2

    .line 102498352
    .line 102498353
    const/4 v2, 0x5

    .line 102498354
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102498355
    .line 102498356
    .line 102498357
    move-result-object v3

    .line 102498358
    aput-object v3, v1, v2

    .line 102498359
    .line 102498360
    const-string v2, "1"

    .line 102498361
    .line 102498362
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102498363
    .line 102498364
    .line 102498365
    move-result v0

    .line 102498366
    if-eqz v0, :cond_0

    .line 102498367
    .line 102498368
    return-void

    .line 102498369
    :cond_0
    iput p1, p0, Lcom/kwai/social/startup/reminder/model/UserOnlineSettingConfig;->onlineLogic:I

    .line 102498370
    .line 102498371
    iput p2, p0, Lcom/kwai/social/startup/reminder/model/UserOnlineSettingConfig;->onlineIntroduction:I

    .line 102498372
    .line 102498373
    iput p3, p0, Lcom/kwai/social/startup/reminder/model/UserOnlineSettingConfig;->type:I

    .line 102498374
    .line 102498375
    iput-boolean p4, p0, Lcom/kwai/social/startup/reminder/model/UserOnlineSettingConfig;->enableNewOnlineSetting:Z

    .line 102498376
    .line 102498377
    iput-boolean p5, p0, Lcom/kwai/social/startup/reminder/model/UserOnlineSettingConfig;->enableNewOnlineIntroduction:Z

    .line 102498378
    .line 102498379
    iput p6, p0, Lcom/kwai/social/startup/reminder/model/UserOnlineSettingConfig;->userListLimit:I

    .line 102498380
    .line 102498381
    return-void
.end method

.method public synthetic constructor <init>(IIIZZIILrfk/u;)V
    .locals 4

    .line 136445952
    and-int/lit8 p8, p7, 0x1

    .line 136445953
    .line 136445954
    const/4 v0, 0x0

    .line 136445955
    if-eqz p8, :cond_0

    .line 136445956
    .line 136445957
    const/4 p8, 0x0

    .line 136445958
    goto :goto_0

    .line 136445959
    :cond_0
    move p8, p1

    .line 136445960
    :goto_0
    and-int/lit8 p1, p7, 0x2

    .line 136445961
    .line 136445962
    if-eqz p1, :cond_1

    .line 136445963
    .line 136445964
    const/4 v1, 0x0

    .line 136445965
    goto :goto_1

    .line 136445966
    :cond_1
    move v1, p2

    .line 136445967
    :goto_1
    and-int/lit8 p1, p7, 0x4

    .line 136445968
    .line 136445969
    if-eqz p1, :cond_2

    .line 136445970
    .line 136445971
    const/4 v2, 0x0

    .line 136445972
    goto :goto_2

    .line 136445973
    :cond_2
    move v2, p3

    .line 136445974
    :goto_2
    and-int/lit8 p1, p7, 0x8

    .line 136445975
    .line 136445976
    if-eqz p1, :cond_3

    .line 136445977
    .line 136445978
    const/4 v3, 0x0

    .line 136445979
    goto :goto_3

    .line 136445980
    :cond_3
    move v3, p4

    .line 136445981
    :goto_3
    and-int/lit8 p1, p7, 0x10

    .line 136445982
    .line 136445983
    if-eqz p1, :cond_4

    .line 136445984
    .line 136445985
    goto :goto_4

    .line 136445986
    :cond_4
    move v0, p5

    .line 136445987
    :goto_4
    and-int/lit8 p1, p7, 0x20

    .line 136445988
    .line 136445989
    if-eqz p1, :cond_5

    .line 136445990
    .line 136445991
    const/16 p6, 0x64

    .line 136445992
    .line 136445993
    const/16 p7, 0x64

    .line 136445994
    .line 136445995
    goto :goto_5

    .line 136445996
    :cond_5
    move p7, p6

    .line 136445997
    :goto_5
    move-object p1, p0

    .line 136445998
    move p2, p8

    .line 136445999
    move p3, v1

    .line 136446000
    move p4, v2

    .line 136446001
    move p5, v3

    .line 136446002
    move p6, v0

    .line 136446003
    invoke-direct/range {p1 .. p7}, Lcom/kwai/social/startup/reminder/model/UserOnlineSettingConfig;-><init>(IIIZZI)V

    .line 136446004
    .line 136446005
    .line 136446006
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/social/startup/reminder/model/UserOnlineSettingConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/social/startup/reminder/model/UserOnlineSettingConfig;

    iget v1, p0, Lcom/kwai/social/startup/reminder/model/UserOnlineSettingConfig;->onlineLogic:I

    iget v3, p1, Lcom/kwai/social/startup/reminder/model/UserOnlineSettingConfig;->onlineLogic:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/kwai/social/startup/reminder/model/UserOnlineSettingConfig;->onlineIntroduction:I

    iget v3, p1, Lcom/kwai/social/startup/reminder/model/UserOnlineSettingConfig;->onlineIntroduction:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/kwai/social/startup/reminder/model/UserOnlineSettingConfig;->type:I

    iget v3, p1, Lcom/kwai/social/startup/reminder/model/UserOnlineSettingConfig;->type:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/kwai/social/startup/reminder/model/UserOnlineSettingConfig;->enableNewOnlineSetting:Z

    iget-boolean v3, p1, Lcom/kwai/social/startup/reminder/model/UserOnlineSettingConfig;->enableNewOnlineSetting:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/kwai/social/startup/reminder/model/UserOnlineSettingConfig;->enableNewOnlineIntroduction:Z

    iget-boolean v3, p1, Lcom/kwai/social/startup/reminder/model/UserOnlineSettingConfig;->enableNewOnlineIntroduction:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/kwai/social/startup/reminder/model/UserOnlineSettingConfig;->userListLimit:I

    iget p1, p1, Lcom/kwai/social/startup/reminder/model/UserOnlineSettingConfig;->userListLimit:I

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kwai/social/startup/reminder/model/UserOnlineSettingConfig;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lcom/kwai/social/startup/reminder/model/UserOnlineSettingConfig;->onlineLogic:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/social/startup/reminder/model/UserOnlineSettingConfig;->onlineIntroduction:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/social/startup/reminder/model/UserOnlineSettingConfig;->type:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/social/startup/reminder/model/UserOnlineSettingConfig;->enableNewOnlineSetting:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/social/startup/reminder/model/UserOnlineSettingConfig;->enableNewOnlineIntroduction:Z

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    move v2, v1

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/social/startup/reminder/model/UserOnlineSettingConfig;->userListLimit:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/social/startup/reminder/model/UserOnlineSettingConfig;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "UserOnlineSettingConfig(onlineLogic="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/social/startup/reminder/model/UserOnlineSettingConfig;->onlineLogic:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", onlineIntroduction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/social/startup/reminder/model/UserOnlineSettingConfig;->onlineIntroduction:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/social/startup/reminder/model/UserOnlineSettingConfig;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", enableNewOnlineSetting="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/social/startup/reminder/model/UserOnlineSettingConfig;->enableNewOnlineSetting:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableNewOnlineIntroduction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/social/startup/reminder/model/UserOnlineSettingConfig;->enableNewOnlineIntroduction:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", userListLimit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/social/startup/reminder/model/UserOnlineSettingConfig;->userListLimit:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
