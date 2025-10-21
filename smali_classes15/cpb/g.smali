.class public final synthetic Lcpb/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcpb/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcpb/g;

    invoke-direct {v0}, Lcpb/g;-><init>()V

    sput-object v0, Lcpb/g;->b:Lcpb/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 720896
    :try_start_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 720897
    .line 720898
    .line 720899
    move-result-object v0

    .line 720900
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    invoke-static {}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->c()Z

    .line 720907
    .line 720908
    .line 720909
    move-result v0

    .line 720910
    if-eqz v0, :cond_0

    .line 720911
    .line 720912
    sget-object v0, Lcpb/h;->a:Lcom/yxcorp/gifshow/bean/ContactPageJson;

    .line 720913
    .line 720914
    if-nez v0, :cond_0

    .line 720915
    .line 720916
    new-instance v0, Lcyh/a;

    .line 720917
    .line 720918
    const-string v1, "contact"

    .line 720919
    .line 720920
    invoke-direct {v0, v1}, Lcyh/a;-><init>(Ljava/lang/String;)V

    .line 720921
    .line 720922
    .line 720923
    invoke-static {v0}, Lcom/yxcorp/gifshow/helper/f;->a(Lcyh/a;)Lio/reactivex/Observable;

    .line 720924
    .line 720925
    .line 720926
    move-result-object v0

    .line 720927
    sget-object v1, Lcpb/f;->b:Lcpb/f;

    .line 720928
    .line 720929
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v0

    .line 720933
    invoke-static {}, Lcom/kwai/async/a;->c()Ljava/util/concurrent/ExecutorService;

    .line 720934
    .line 720935
    .line 720936
    move-result-object v1

    .line 720937
    invoke-static {v1}, Loek/b;->b(Ljava/util/concurrent/Executor;)Leek/y;

    .line 720938
    .line 720939
    .line 720940
    move-result-object v1

    .line 720941
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v0

    .line 720945
    invoke-static {}, Lcom/kwai/async/a;->c()Ljava/util/concurrent/ExecutorService;

    .line 720946
    .line 720947
    .line 720948
    move-result-object v1

    .line 720949
    invoke-static {v1}, Loek/b;->b(Ljava/util/concurrent/Executor;)Leek/y;

    .line 720950
    .line 720951
    .line 720952
    move-result-object v1

    .line 720953
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 720954
    .line 720955
    .line 720956
    move-result-object v0

    .line 720957
    sget-object v1, Lcpb/c;->b:Lcpb/c;

    .line 720958
    .line 720959
    sget-object v2, Lcpb/b;->b:Lcpb/b;

    .line 720960
    .line 720961
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720962
    .line 720963
    .line 720964
    goto :goto_0

    .line 720965
    :catch_0
    move-exception v0

    .line 720966
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 720967
    .line 720968
    .line 720969
    :cond_0
    :goto_0
    return-void
.end method
