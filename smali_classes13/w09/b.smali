.class public interface abstract Lw09/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# virtual methods
.method public abstract a(Lcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/ConfigQueryType;Ljava/lang/String;)Lio/reactivex/Observable;
    .param p1    # Lcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/ConfigQueryType;
        .annotation runtime Lopk/c;
            value = "type"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "clientResources"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/ConfigQueryType;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Ld19/e;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ll3k/a;
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/zt/appsupport/ekko/v1/android/settings"
    .end annotation
.end method
