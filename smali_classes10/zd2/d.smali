.class public final synthetic Lzd2/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lzd2/d;->b:Z

    iput-object p2, p0, Lzd2/d;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 16908288
    iget-boolean v0, p0, Lzd2/d;->b:Z

    .line 16908289
    .line 16908290
    iget-object v6, p0, Lzd2/d;->c:Ljava/lang/String;

    .line 16908291
    .line 16908292
    check-cast p1, Lfek/b;

    .line 16908293
    .line 16908294
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_ARYA_SO_LOAD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16908295
    .line 16908296
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908297
    .line 16908298
    .line 16908299
    move-result-object v4

    .line 16908300
    const-string v2, "loadAryaEnvAsync"

    .line 16908301
    .line 16908302
    const-string v3, "showLoading"

    .line 16908303
    .line 16908304
    const-string v5, "pluginName"

    .line 16908305
    .line 16908306
    invoke-static/range {v1 .. v6}, Lcom/kuaishou/android/live/log/b;->V(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method
