.class public final synthetic Lepi/g0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lepi/g0;->b:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 524288
    iget-object v0, p0, Lepi/g0;->b:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

    .line 524289
    .line 524290
    iget-object v1, v0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mQrBytes:[Ljava/lang/String;

    .line 524291
    .line 524292
    iget-object v0, v0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mQrUrls:[Ljava/lang/String;

    .line 524293
    .line 524294
    invoke-static {v1, v0}, Lepi/h0;->b([Ljava/lang/String;[Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v0

    .line 524298
    return-object v0
.end method
