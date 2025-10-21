.class public final Lb6i/w0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb6i/w0;->Me()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lb6i/w0;


# direct methods
.method public constructor <init>(Lb6i/w0;)V
    .locals 0

    iput-object p1, p0, Lb6i/w0$b;->b:Lb6i/w0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 524288
    const-class v0, Lb6i/w0$b;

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
    iget-object v0, p0, Lb6i/w0$b;->b:Lb6i/w0;

    .line 524300
    .line 524301
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/j;->n()Lqvh/i;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    invoke-interface {v0}, Lqvh/i;->load()V

    .line 524306
    .line 524307
    .line 524308
    return-void
.end method
