.class public Lcom/kwai/video/ksheifdec/HeifImageFormatConfigurator;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static createImageDecoderConfig(Lzg/v;Ltg/c$b;)Ltg/c;
    .locals 3

    const-class v0, Lcom/kwai/video/ksheifdec/HeifImageFormatConfigurator;

    const/4 v1, 0x0

    const-string v2, "1"

    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ltg/c;

    return-object v0

    :cond_0
    if-nez p1, :cond_1

    invoke-static {}, Ltg/c;->a()Ltg/c$b;

    move-result-object p1

    :cond_1
    sget-object v0, Lig/a;->k:Lcom/facebook/imageformat/a;

    new-instance v1, Lcom/kwai/video/ksheifdec/HeifImageDecoder;

    invoke-direct {v1, p0, v0}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;-><init>(Lzg/v;Lcom/facebook/imageformat/a;)V

    invoke-virtual {p1, v0, v1}, Ltg/c$b;->c(Lcom/facebook/imageformat/a;Ltg/b;)Ltg/c$b;

    sget-object v0, Lcom/kwai/video/ksheifdec/KpgImageFormat;->KPG:Lcom/facebook/imageformat/a;

    new-instance v1, Lcom/kwai/video/ksheifdec/KpgImageFormatChecker;

    invoke-direct {v1}, Lcom/kwai/video/ksheifdec/KpgImageFormatChecker;-><init>()V

    new-instance v2, Lcom/kwai/video/ksheifdec/HeifImageDecoder;

    invoke-direct {v2, p0, v0}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;-><init>(Lzg/v;Lcom/facebook/imageformat/a;)V

    invoke-virtual {p1, v0, v1, v2}, Ltg/c$b;->a(Lcom/facebook/imageformat/a;Lcom/facebook/imageformat/a$a;Ltg/b;)Ltg/c$b;

    sget-object v0, Lcom/kwai/video/ksheifdec/HeifImageFormat;->KVIF:Lcom/facebook/imageformat/a;

    new-instance v1, Lcom/kwai/video/ksheifdec/HeifImageFormatChecker;

    invoke-direct {v1}, Lcom/kwai/video/ksheifdec/HeifImageFormatChecker;-><init>()V

    new-instance v2, Lcom/kwai/video/ksheifdec/HeifImageDecoder;

    invoke-direct {v2, p0, v0}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;-><init>(Lzg/v;Lcom/facebook/imageformat/a;)V

    invoke-virtual {p1, v0, v1, v2}, Ltg/c$b;->a(Lcom/facebook/imageformat/a;Lcom/facebook/imageformat/a$a;Ltg/b;)Ltg/c$b;

    invoke-virtual {p1}, Ltg/c$b;->b()Ltg/c;

    move-result-object p0

    return-object p0
.end method
