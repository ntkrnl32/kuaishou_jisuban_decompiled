.class public final Lsji/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final b:Lsji/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsji/b;

    invoke-direct {v0}, Lsji/b;-><init>()V

    sput-object v0, Lsji/b;->b:Lsji/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 524288
    const-class v0, Lsji/b;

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
    const-wide/16 v0, 0x0

    .line 524300
    .line 524301
    invoke-static {v0, v1}, Lzq8/a;->a(J)V

    .line 524302
    .line 524303
    .line 524304
    invoke-static {}, Ldqc/b;->f()V

    .line 524305
    .line 524306
    .line 524307
    invoke-static {}, Ldqc/b;->d()V

    .line 524308
    .line 524309
    .line 524310
    const v0, 0x7f120624

    .line 524311
    .line 524312
    .line 524313
    const-string v1, "\u91cd\u542f\u751f\u6548"

    .line 524314
    .line 524315
    invoke-static {v0, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 524316
    .line 524317
    .line 524318
    return-void
.end method
