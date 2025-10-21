.class public final synthetic Lavi/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavi/g;->b:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 524288
    iget-object v0, p0, Lavi/g;->b:Landroid/net/Uri;

    .line 524289
    .line 524290
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524291
    .line 524292
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524293
    .line 524294
    .line 524295
    const-string v2, "appendLocalParamToMerchantUrl2 plugin failed!"

    .line 524296
    .line 524297
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524298
    .line 524299
    .line 524300
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524301
    .line 524302
    .line 524303
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    return-object v0
.end method
