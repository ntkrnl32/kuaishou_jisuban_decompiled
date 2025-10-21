.class public Lcom/kwai/ykitlib/YKitRunnerObj;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/ykitlib/YKitRunnerObj$diskOpCallback;,
        Lcom/kwai/ykitlib/YKitRunnerObj$a;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "YKitRunnerObj"

.field public static mDiskOpCallback:Lcom/kwai/ykitlib/YKitRunnerObj$diskOpCallback;


# instance fields
.field public mConfig:Lcom/kwai/ykitlib/YKitInfo$YKitConfig;

.field public mFrameIn:Lcom/kwai/ykitlib/YKitInfo$YKitFrame;

.field public mJNIRenderInfo:Ljava/lang/String;

.field public mParam:Lcom/kwai/ykitlib/YKitInfo$YKitJsonParam;

.field public mUploadStatsCallBack:Lcom/kwai/ykitlib/YKitRunnerObj$a;

.field public mYKitOut:Lcom/kwai/ykitlib/YKitInfo$YKitOut;

.field public mYKitRunnerJniPtr:J

.field public mYkitRunnerJni:Lcom/kwai/ykitlib/YKitRunnerJni;


# direct methods
.method public constructor <init>(Lcom/kwai/ykitlib/YKitInfo$YKitConfig;)V
    .locals 2

    .line 17367040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17367041
    .line 17367042
    .line 17367043
    const-class v0, Lcom/kwai/ykitlib/YKitRunnerObj;

    .line 17367044
    .line 17367045
    const-string v1, "1"

    .line 17367046
    .line 17367047
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result v0

    .line 17367051
    if-eqz v0, :cond_0

    .line 17367052
    .line 17367053
    return-void

    .line 17367054
    :cond_0
    new-instance v0, Lcom/kwai/ykitlib/YKitInfo$YKitFrame;

    .line 17367055
    .line 17367056
    invoke-direct {v0}, Lcom/kwai/ykitlib/YKitInfo$YKitFrame;-><init>()V

    .line 17367057
    .line 17367058
    .line 17367059
    iput-object v0, p0, Lcom/kwai/ykitlib/YKitRunnerObj;->mFrameIn:Lcom/kwai/ykitlib/YKitInfo$YKitFrame;

    .line 17367060
    .line 17367061
    new-instance v0, Lcom/kwai/ykitlib/YKitInfo$YKitConfig;

    .line 17367062
    .line 17367063
    invoke-direct {v0}, Lcom/kwai/ykitlib/YKitInfo$YKitConfig;-><init>()V

    .line 17367064
    .line 17367065
    .line 17367066
    iput-object v0, p0, Lcom/kwai/ykitlib/YKitRunnerObj;->mConfig:Lcom/kwai/ykitlib/YKitInfo$YKitConfig;

    .line 17367067
    .line 17367068
    new-instance v0, Lcom/kwai/ykitlib/YKitInfo$YKitJsonParam;

    .line 17367069
    .line 17367070
    invoke-direct {v0}, Lcom/kwai/ykitlib/YKitInfo$YKitJsonParam;-><init>()V

    .line 17367071
    .line 17367072
    .line 17367073
    iput-object v0, p0, Lcom/kwai/ykitlib/YKitRunnerObj;->mParam:Lcom/kwai/ykitlib/YKitInfo$YKitJsonParam;

    .line 17367074
    .line 17367075
    new-instance v0, Lcom/kwai/ykitlib/YKitInfo$YKitOut;

    .line 17367076
    .line 17367077
    invoke-direct {v0}, Lcom/kwai/ykitlib/YKitInfo$YKitOut;-><init>()V

    .line 17367078
    .line 17367079
    .line 17367080
    iput-object v0, p0, Lcom/kwai/ykitlib/YKitRunnerObj;->mYKitOut:Lcom/kwai/ykitlib/YKitInfo$YKitOut;

    .line 17367081
    .line 17367082
    const-wide/16 v0, 0x0

    .line 17367083
    .line 17367084
    iput-wide v0, p0, Lcom/kwai/ykitlib/YKitRunnerObj;->mYKitRunnerJniPtr:J

    .line 17367085
    .line 17367086
    const-string v0, "none"

    .line 17367087
    .line 17367088
    iput-object v0, p0, Lcom/kwai/ykitlib/YKitRunnerObj;->mJNIRenderInfo:Ljava/lang/String;

    .line 17367089
    .line 17367090
    iput-object p1, p0, Lcom/kwai/ykitlib/YKitRunnerObj;->mConfig:Lcom/kwai/ykitlib/YKitInfo$YKitConfig;

    .line 17367091
    .line 17367092
    new-instance p1, Lcom/kwai/ykitlib/YKitRunnerJni;

    .line 17367093
    .line 17367094
    invoke-direct {p1}, Lcom/kwai/ykitlib/YKitRunnerJni;-><init>()V

    .line 17367095
    .line 17367096
    .line 17367097
    iput-object p1, p0, Lcom/kwai/ykitlib/YKitRunnerObj;->mYkitRunnerJni:Lcom/kwai/ykitlib/YKitRunnerJni;

    .line 17367098
    .line 17367099
    return-void
.end method

.method public static setDiskOpCallback(Lcom/kwai/ykitlib/YKitRunnerObj$diskOpCallback;)V
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/ykitlib/YKitRunnerObj;

    .line 24117249
    .line 24117250
    const/4 v1, 0x0

    .line 24117251
    const-string v2, "9"

    .line 24117252
    .line 24117253
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117254
    .line 24117255
    .line 24117256
    move-result v0

    .line 24117257
    if-eqz v0, :cond_0

    .line 24117258
    .line 24117259
    return-void

    .line 24117260
    :cond_0
    sput-object p0, Lcom/kwai/ykitlib/YKitRunnerObj;->mDiskOpCallback:Lcom/kwai/ykitlib/YKitRunnerObj$diskOpCallback;

    .line 24117261
    .line 24117262
    invoke-static {}, Lcom/kwai/ykitlib/YKitRunnerJni;->setDiskOpCallback()I

    .line 24117263
    .line 24117264
    .line 24117265
    return-void
.end method


# virtual methods
.method public devFun(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/ykitlib/YKitRunnerObj;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/ykitlib/YKitRunnerObj;->mYkitRunnerJni:Lcom/kwai/ykitlib/YKitRunnerJni;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p0, p1}, Lcom/kwai/ykitlib/YKitRunnerJni;->devFun(Ljava/lang/Object;I)I

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public getInfo()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/ykitlib/YKitRunnerObj;

    .line 327681
    .line 327682
    const-string v1, "6"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 327696
    .line 327697
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 327698
    .line 327699
    .line 327700
    iget-object v1, p0, Lcom/kwai/ykitlib/YKitRunnerObj;->mJNIRenderInfo:Ljava/lang/String;

    .line 327701
    .line 327702
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327703
    .line 327704
    .line 327705
    const-string v1, "\n"

    .line 327706
    .line 327707
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327708
    .line 327709
    .line 327710
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327711
    .line 327712
    .line 327713
    move-result-object v0

    .line 327714
    return-object v0
.end method

.method public getOut()Lcom/kwai/ykitlib/YKitInfo$YKitOut;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/ykitlib/YKitRunnerObj;->mYKitOut:Lcom/kwai/ykitlib/YKitInfo$YKitOut;

    .line 1
    .line 2
    return-object v0
.end method

.method public getParam()Lcom/kwai/ykitlib/YKitInfo$YKitJsonParam;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/ykitlib/YKitRunnerObj;->mParam:Lcom/kwai/ykitlib/YKitInfo$YKitJsonParam;

    .line 1
    .line 2
    return-object v0
.end method

.method public init()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/ykitlib/YKitRunnerObj;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/ykitlib/YKitRunnerObj;->mYkitRunnerJni:Lcom/kwai/ykitlib/YKitRunnerJni;

    .line 327700
    .line 327701
    invoke-virtual {v0, p0}, Lcom/kwai/ykitlib/YKitRunnerJni;->init(Ljava/lang/Object;)I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    if-nez v0, :cond_1

    .line 327706
    .line 327707
    const/4 v0, 0x1

    .line 327708
    goto :goto_0

    .line 327709
    :cond_1
    const/4 v0, 0x0

    .line 327710
    :goto_0
    return v0
.end method

.method public ready()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/ykitlib/YKitRunnerObj;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/ykitlib/YKitRunnerObj;->mYkitRunnerJni:Lcom/kwai/ykitlib/YKitRunnerJni;

    .line 327700
    .line 327701
    invoke-virtual {v0, p0}, Lcom/kwai/ykitlib/YKitRunnerJni;->ready(Ljava/lang/Object;)I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    const/4 v1, 0x1

    .line 327706
    if-ne v0, v1, :cond_1

    .line 327707
    .line 327708
    goto :goto_0

    .line 327709
    :cond_1
    const/4 v1, 0x0

    .line 327710
    :goto_0
    return v1
.end method

.method public release()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/ykitlib/YKitRunnerObj;

    .line 196609
    .line 196610
    const-string v1, "5"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-object v0, p0, Lcom/kwai/ykitlib/YKitRunnerObj;->mYkitRunnerJni:Lcom/kwai/ykitlib/YKitRunnerJni;

    .line 196620
    .line 196621
    invoke-virtual {v0, p0}, Lcom/kwai/ykitlib/YKitRunnerJni;->release(Ljava/lang/Object;)I

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public run(Lcom/kwai/ykitlib/YKitInfo$YKitFrame;)Z
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/ykitlib/YKitRunnerObj;

    .line 25034753
    .line 25034754
    const-string v1, "4"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034757
    .line 25034758
    .line 25034759
    move-result-object v0

    .line 25034760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034761
    .line 25034762
    if-eq v0, v1, :cond_0

    .line 25034763
    .line 25034764
    check-cast v0, Ljava/lang/Boolean;

    .line 25034765
    .line 25034766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25034767
    .line 25034768
    .line 25034769
    move-result p1

    .line 25034770
    return p1

    .line 25034771
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/ykitlib/YKitRunnerObj;->ready()Z

    .line 25034772
    .line 25034773
    .line 25034774
    move-result v0

    .line 25034775
    const/4 v1, 0x0

    .line 25034776
    if-nez v0, :cond_1

    .line 25034777
    .line 25034778
    return v1

    .line 25034779
    :cond_1
    iput-object p1, p0, Lcom/kwai/ykitlib/YKitRunnerObj;->mFrameIn:Lcom/kwai/ykitlib/YKitInfo$YKitFrame;

    .line 25034780
    .line 25034781
    iget-object p1, p0, Lcom/kwai/ykitlib/YKitRunnerObj;->mYkitRunnerJni:Lcom/kwai/ykitlib/YKitRunnerJni;

    .line 25034782
    .line 25034783
    invoke-virtual {p1, p0}, Lcom/kwai/ykitlib/YKitRunnerJni;->run(Ljava/lang/Object;)I

    .line 25034784
    .line 25034785
    .line 25034786
    move-result p1

    .line 25034787
    if-nez p1, :cond_2

    .line 25034788
    .line 25034789
    const/4 v1, 0x1

    .line 25034790
    :cond_2
    return v1
.end method

.method public setParam(Lcom/kwai/ykitlib/YKitInfo$YKitJsonParam;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/ykitlib/YKitRunnerObj;->mParam:Lcom/kwai/ykitlib/YKitInfo$YKitJsonParam;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setUploadStatsCallBack(Lcom/kwai/ykitlib/YKitRunnerObj$a;Ljava/lang/String;)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/ykitlib/YKitRunnerObj;

    .line 40501249
    .line 40501250
    const-string v1, "8"

    .line 40501251
    .line 40501252
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v0

    .line 40501256
    if-eqz v0, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    iput-object p1, p0, Lcom/kwai/ykitlib/YKitRunnerObj;->mUploadStatsCallBack:Lcom/kwai/ykitlib/YKitRunnerObj$a;

    .line 40501260
    .line 40501261
    iget-object p1, p0, Lcom/kwai/ykitlib/YKitRunnerObj;->mYkitRunnerJni:Lcom/kwai/ykitlib/YKitRunnerJni;

    .line 40501262
    .line 40501263
    invoke-virtual {p1, p0, p2}, Lcom/kwai/ykitlib/YKitRunnerJni;->setUploadStatsCallBack(Ljava/lang/Object;Ljava/lang/String;)I

    .line 40501264
    .line 40501265
    .line 40501266
    return-void
.end method
