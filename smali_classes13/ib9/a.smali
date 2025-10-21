.class public interface abstract Lib9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# virtual methods
.method public abstract a(Ljava/lang/String;)Leek/z;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "currentFeatures"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Leek/z<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/zt/appsupport/feature_plus/features"
    .end annotation
.end method

.method public abstract b(Ljava/lang/String;)Leek/z;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "pluginUrls"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Leek/z<",
            "Lcb9/a;",
            ">;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/zt/appsupport/plugin/dispatch"
    .end annotation
.end method

.method public abstract c(Lokhttp3/RequestBody;)Leek/z;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lopk/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Leek/z<",
            "Lrb9/k;",
            ">;"
        }
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/zt/appsupport/diff/tryQueryFile"
    .end annotation
.end method

.method public abstract d(Lokhttp3/RequestBody;)Leek/z;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lopk/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Leek/z<",
            "Lrb9/k;",
            ">;"
        }
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/zt/appsupport/diff/queryFile"
    .end annotation
.end method

.method public abstract e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Leek/a;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "grayVersion"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "name"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "version"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "type"
        .end annotation
    .end param
    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/zt/appsupport/feature_plus/report"
    .end annotation
.end method

.method public abstract f(Lokhttp3/RequestBody;)Leek/z;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lopk/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Leek/z<",
            "Lcb9/i;",
            ">;"
        }
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/zt/appsupport/diff/query"
    .end annotation
.end method

.method public abstract g(Ljava/lang/String;Ljava/lang/String;J)Leek/z;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "currentFeatures"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "uniqueGrayVersion"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime Lopk/c;
            value = "lastUpgradeTime"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J)",
            "Leek/z<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/zt/appsupport/feature_plus_v2/features"
    .end annotation
.end method

.method public abstract h(Ljava/lang/String;Ljava/lang/String;)Leek/a;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "pluginIds"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "source"
        .end annotation
    .end param
    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "rest/zt/appsupport/plugin/report/download"
    .end annotation
.end method

.method public abstract i(Ljava/lang/String;Ljava/lang/String;)Leek/a;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "pluginIds"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "source"
        .end annotation
    .end param
    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "rest/zt/appsupport/plugin/report/load"
    .end annotation
.end method

.method public abstract j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Leek/z;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "sdkVersion"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "minSdkVersion"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "plugins"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "source"
        .end annotation
    .end param
    .param p5    # Ljava/lang/Long;
        .annotation runtime Lopk/c;
            value = "updateTime"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ")",
            "Leek/z<",
            "Lcb9/u;",
            ">;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "rest/zt/appsupport/plugin/checkupdate"
    .end annotation
.end method
