.class public final Lq5i/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lkp8/m;

.field public final synthetic c:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lkp8/m;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, Lq5i/z;->b:Lkp8/m;

    iput-object p2, p0, Lq5i/z;->c:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 524288
    const-class v0, Lq5i/z;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lq5i/z;->b:Lkp8/m;

    .line 524300
    .line 524301
    iget-object v1, p0, Lq5i/z;->c:Ljava/lang/Throwable;

    .line 524302
    .line 524303
    invoke-interface {v0, v1}, Lkp8/m;->d(Ljava/lang/Throwable;)V

    .line 524304
    .line 524305
    .line 524306
    return-void
.end method
