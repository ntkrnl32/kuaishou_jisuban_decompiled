.class public final Lbrg/bc;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/imsdk/internal/UploadManager$d;


# instance fields
.field public final synthetic a:Ltn9/m1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltn9/m1<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltn9/m1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltn9/m1<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lbrg/bc;->a:Ltn9/m1;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lgo9/r4;->b(Lcom/kwai/imsdk/internal/UploadManager$d;Ljava/lang/String;)V

    return-void
.end method

.method public b(F)V
    .locals 0

    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public synthetic d(Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p1}, Lgo9/r4;->a(Lcom/kwai/imsdk/internal/UploadManager$d;Ljava/util/Map;)V

    return-void
.end method

.method public e(ILjava/lang/String;Lrp9/b;)V
    .locals 6

    .line 50528256
    const-class v0, Lbrg/bc;

    .line 50528257
    .line 50528258
    const-string v1, "1"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move v3, p1

    .line 50528262
    move-object v4, p2

    .line 50528263
    move-object v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result p3

    .line 50528268
    if-eqz p3, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    iget-object p3, p0, Lbrg/bc;->a:Ltn9/m1;

    .line 50528272
    .line 50528273
    invoke-interface {p3, p1, p2}, Ltn9/o;->onError(ILjava/lang/String;)V

    .line 50528274
    .line 50528275
    .line 50528276
    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    invoke-static {p0}, Lgo9/q4;->a(Lcom/kwai/imsdk/internal/UploadManager$c;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    check-cast p1, Ljava/lang/String;

    .line 17170433
    .line 17170434
    const-class v0, Lbrg/bc;

    .line 17170435
    .line 17170436
    const-string v1, "2"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v0

    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    const-string v0, "ksUri"

    .line 17170446
    .line 17170447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170448
    .line 17170449
    .line 17170450
    iget-object v0, p0, Lbrg/bc;->a:Ltn9/m1;

    .line 17170451
    .line 17170452
    invoke-virtual {v0, p1}, Ltn9/m1;->c(Ljava/lang/Object;)V

    .line 17170453
    .line 17170454
    .line 17170455
    :goto_0
    return-void
.end method
