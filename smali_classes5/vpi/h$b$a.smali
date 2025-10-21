.class public final Lvpi/h$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvpi/h$b;->F4(ZLjava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lqvh/q;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lqvh/q;ZLjava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, Lvpi/h$b$a;->b:Lqvh/q;

    iput-boolean p2, p0, Lvpi/h$b$a;->c:Z

    iput-object p3, p0, Lvpi/h$b$a;->d:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 524288
    const-class v0, Lvpi/h$b$a;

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
    iget-object v0, p0, Lvpi/h$b$a;->b:Lqvh/q;

    .line 524300
    .line 524301
    iget-boolean v1, p0, Lvpi/h$b$a;->c:Z

    .line 524302
    .line 524303
    iget-object v2, p0, Lvpi/h$b$a;->d:Ljava/lang/Throwable;

    .line 524304
    .line 524305
    invoke-interface {v0, v1, v2}, Lqvh/q;->F4(ZLjava/lang/Throwable;)V

    .line 524306
    .line 524307
    .line 524308
    return-void
.end method
