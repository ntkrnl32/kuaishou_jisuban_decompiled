.class public final Ljai/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final b:Ljai/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljai/h;

    invoke-direct {v0}, Ljai/h;-><init>()V

    sput-object v0, Ljai/h;->b:Ljai/h;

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
    const-class v0, Ljai/h;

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
    const v0, 0x7f120626

    .line 524300
    .line 524301
    .line 524302
    const v1, 0x7f112b30

    .line 524303
    .line 524304
    .line 524305
    invoke-static {v0, v1}, Lkea/i;->b(II)Lkea/i;

    .line 524306
    .line 524307
    .line 524308
    return-void
.end method
