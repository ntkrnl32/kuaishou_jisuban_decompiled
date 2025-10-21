.class public final Luji/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llp8/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luji/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Luji/a;


# direct methods
.method public constructor <init>(Luji/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Luji/a$b;->a:Luji/a;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 2

    .line 524288
    const-class v0, Luji/a$b;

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
    iget-object v0, p0, Luji/a$b;->a:Luji/a;

    .line 524300
    .line 524301
    iget-object v0, v0, Luji/a;->c:Lfek/b;

    .line 524302
    .line 524303
    if-nez v0, :cond_1

    .line 524304
    .line 524305
    const-string v0, "disposable"

    .line 524306
    .line 524307
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524308
    .line 524309
    .line 524310
    const/4 v0, 0x0

    .line 524311
    :cond_1
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 524312
    .line 524313
    .line 524314
    return-void
.end method
