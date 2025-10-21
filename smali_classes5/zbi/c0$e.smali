.class public final Lzbi/c0$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkci/h$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzbi/c0;-><init>(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lzbi/c0;


# direct methods
.method public constructor <init>(Lzbi/c0;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lzbi/c0$e;->a:Lzbi/c0;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public q()V
    .locals 2

    .line 524288
    const-class v0, Lzbi/c0$e;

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
    iget-object v0, p0, Lzbi/c0$e;->a:Lzbi/c0;

    .line 524300
    .line 524301
    iget-object v0, v0, Lzbi/c0;->u:Ljava/lang/String;

    .line 524302
    .line 524303
    const-string v1, "onRemove"

    .line 524304
    .line 524305
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 524306
    .line 524307
    .line 524308
    iget-object v0, p0, Lzbi/c0$e;->a:Lzbi/c0;

    .line 524309
    .line 524310
    invoke-virtual {v0}, Lzbi/c0;->Le()V

    .line 524311
    .line 524312
    .line 524313
    return-void
.end method
