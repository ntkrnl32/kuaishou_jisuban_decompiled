.class public Lwg/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwg/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwg/c$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lwg/c$a;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Lwg/c;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method


# virtual methods
.method public a(Lvg/d;)Ljava/lang/String;
    .locals 2
    .param p1    # Lvg/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    invoke-virtual {p1}, Lvg/d;->m()Ljava/io/InputStream;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    const/4 v1, 0x0

    .line 19070981
    if-nez v0, :cond_0

    .line 19070982
    .line 19070983
    return-object v1

    .line 19070984
    :cond_0
    invoke-static {p1}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->parseHeifImageMetadata(Lvg/d;)Lcom/kwai/video/ksheifdec/HeifImageDecoder;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object p1

    .line 19070988
    if-nez p1, :cond_1

    .line 19070989
    .line 19070990
    goto :goto_0

    .line 19070991
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->getAIGC()Ljava/lang/String;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object v1

    .line 19070995
    :goto_0
    return-object v1
.end method
