.class public final synthetic Lpdj/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltg/b;


# instance fields
.field public final synthetic a:Lzg/v;


# direct methods
.method public synthetic constructor <init>(Lzg/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpdj/b;->a:Lzg/v;

    return-void
.end method


# virtual methods
.method public final decode(Lvg/d;ILvg/h;Lpg/b;)Lcom/facebook/imagepipeline/image/a;
    .locals 1

    .line 67764224
    iget-object p2, p0, Lpdj/b;->a:Lzg/v;

    .line 67764225
    .line 67764226
    new-instance p3, Lcom/kwai/video/ksheifdec/HeifImageDecoder;

    .line 67764227
    .line 67764228
    sget-object v0, Lig/a;->k:Lcom/facebook/imageformat/a;

    .line 67764229
    .line 67764230
    invoke-direct {p3, p2, v0}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;-><init>(Lzg/v;Lcom/facebook/imageformat/a;)V

    .line 67764231
    .line 67764232
    .line 67764233
    invoke-virtual {p3, p1, p4}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->decodeHeif(Lvg/d;Lpg/b;)Lcom/facebook/imagepipeline/image/a;

    .line 67764234
    .line 67764235
    .line 67764236
    move-result-object p1

    .line 67764237
    return-object p1
.end method
