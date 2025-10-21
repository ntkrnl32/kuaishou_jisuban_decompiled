.class public final Lcji/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcji/a;

.field public static b:Z = false
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static c:Z = true

.field public static d:Z

.field public static final e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    new-instance v0, Lcji/a;

    .line 524289
    .line 524290
    invoke-direct {v0}, Lcji/a;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lcji/a;->a:Lcji/a;

    .line 524294
    .line 524295
    invoke-static {}, Ljz8/a;->e()Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 524302
    .line 524303
    .line 524304
    move-result v0

    .line 524305
    if-eqz v0, :cond_0

    .line 524306
    .line 524307
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->P()Z

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    if-nez v0, :cond_0

    .line 524312
    .line 524313
    const/4 v0, 0x1

    .line 524314
    goto :goto_0

    .line 524315
    :cond_0
    const/4 v0, 0x0

    .line 524316
    :goto_0
    sput-boolean v0, Lcji/a;->e:Z

    .line 524317
    .line 524318
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 65536
    sget-boolean v0, Lcji/a;->c:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 65536
    sget-boolean v0, Lcji/a;->d:Z

    .line 65537
    .line 65538
    return v0
.end method
