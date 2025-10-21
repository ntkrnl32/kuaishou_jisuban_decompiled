.class public final Lf28/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf28/c;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lkbg/z0;


# direct methods
.method public constructor <init>(Lkbg/z0;)V
    .locals 0

    iput-object p1, p0, Lf28/c$b;->b:Lkbg/z0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 524288
    const-class v0, Lf28/c$b;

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
    iget-object v0, p0, Lf28/c$b;->b:Lkbg/z0;

    .line 524300
    .line 524301
    check-cast v0, Lcom/kwai/framework/logger/config/b;

    .line 524302
    .line 524303
    invoke-static {}, Lf28/c;->e()Ljava/lang/String;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v1

    .line 524307
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524308
    .line 524309
    .line 524310
    const-class v2, Lcom/kwai/framework/logger/config/b;

    .line 524311
    .line 524312
    const-string v3, "8"

    .line 524313
    .line 524314
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524315
    .line 524316
    .line 524317
    move-result v2

    .line 524318
    if-eqz v2, :cond_1

    .line 524319
    .line 524320
    goto :goto_0

    .line 524321
    :cond_1
    invoke-static {}, Lc69/d;->b()V

    .line 524322
    .line 524323
    .line 524324
    iget-object v2, v0, Lcom/kwai/framework/logger/config/b;->u:Lc69/r;

    .line 524325
    .line 524326
    iput-object v1, v2, Lc69/r;->mGrantBrowseType:Ljava/lang/String;

    .line 524327
    .line 524328
    invoke-virtual {v0}, Lcom/kwai/framework/logger/config/b;->R()V

    .line 524329
    .line 524330
    .line 524331
    :goto_0
    return-void
.end method
