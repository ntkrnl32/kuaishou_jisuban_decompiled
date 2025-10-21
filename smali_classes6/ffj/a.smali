.class public Lffj/a;
.super Lb5k/d;
.source "kSourceFile"


# instance fields
.field public final b:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;


# direct methods
.method public constructor <init>(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Lb5k/d;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lffj/a;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    iput-object p1, p0, Lffj/a;->b:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 17235983
    .line 17235984
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 327680
    const-class v0, Lffj/a;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 327692
    .line 327693
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 327694
    .line 327695
    .line 327696
    move-result v0

    .line 327697
    if-nez v0, :cond_1

    .line 327698
    .line 327699
    return-void

    .line 327700
    :cond_1
    :try_start_0
    iget-object v0, p0, Lffj/a;->b:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 327701
    .line 327702
    invoke-static {v0}, Lcom/yxcorp/login/util/a0;->a(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lio/reactivex/Observable;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v0

    .line 327706
    invoke-virtual {v0}, Lio/reactivex/Observable;->blockingFirst()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 327707
    .line 327708
    .line 327709
    goto :goto_0

    .line 327710
    :catch_0
    move-exception v0

    .line 327711
    invoke-virtual {v0}, Ljava/lang/Exception;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 327712
    .line 327713
    .line 327714
    :goto_0
    return-void
.end method
