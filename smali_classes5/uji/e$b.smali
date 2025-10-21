.class public final Luji/e$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llp8/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luji/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Llp8/b;


# direct methods
.method public constructor <init>(Llp8/b;)V
    .locals 1

    .line 16908288
    const-string v0, "pop"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Luji/e$b;->a:Llp8/b;

    .line 16908297
    .line 16908298
    return-void
.end method


# virtual methods
.method public onClick()V
    .locals 2

    .line 524288
    const-class v0, Luji/e$b;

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
    iget-object v0, p0, Luji/e$b;->a:Llp8/b;

    .line 524300
    .line 524301
    invoke-interface {v0}, Llp8/b;->detach()V

    .line 524302
    .line 524303
    .line 524304
    invoke-static {}, Ldbi/j;->a()V

    .line 524305
    .line 524306
    .line 524307
    return-void
.end method
