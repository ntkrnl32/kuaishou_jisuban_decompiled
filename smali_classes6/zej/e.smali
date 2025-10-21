.class public final synthetic Lzej/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/initModule/LoginInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/initModule/LoginInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzej/e;->b:Lcom/yxcorp/login/initModule/LoginInitModule;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 327680
    iget-object v0, p0, Lzej/e;->b:Lcom/yxcorp/login/initModule/LoginInitModule;

    .line 327681
    .line 327682
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327683
    .line 327684
    .line 327685
    const-class v1, Lcom/yxcorp/login/initModule/LoginInitModule;

    .line 327686
    .line 327687
    const-string v2, "7"

    .line 327688
    .line 327689
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327690
    .line 327691
    .line 327692
    move-result v0

    .line 327693
    if-eqz v0, :cond_0

    .line 327694
    .line 327695
    goto :goto_0

    .line 327696
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 327697
    .line 327698
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 327699
    .line 327700
    .line 327701
    move-result v0

    .line 327702
    if-nez v0, :cond_1

    .line 327703
    .line 327704
    goto :goto_0

    .line 327705
    :cond_1
    :try_start_0
    sget-object v0, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->ON_HOME_PAGE_CREATED:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 327706
    .line 327707
    invoke-static {v0}, Lcom/yxcorp/login/util/a0;->a(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lio/reactivex/Observable;

    .line 327708
    .line 327709
    .line 327710
    move-result-object v0

    .line 327711
    invoke-virtual {v0}, Lio/reactivex/Observable;->blockingFirst()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 327712
    .line 327713
    .line 327714
    goto :goto_0

    .line 327715
    :catch_0
    move-exception v0

    .line 327716
    invoke-virtual {v0}, Ljava/lang/Exception;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 327717
    .line 327718
    .line 327719
    :goto_0
    return-void
.end method
