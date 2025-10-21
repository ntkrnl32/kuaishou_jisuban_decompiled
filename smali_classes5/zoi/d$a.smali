.class public final Lzoi/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzoi/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lzoi/d$a;

.field public static final b:Lqni/y;

.field public static final c:Lqni/y;

.field public static final d:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Lcom/tencent/tauth/Tencent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    new-instance v0, Lzoi/d$a;

    .line 524289
    .line 524290
    invoke-direct {v0}, Lzoi/d$a;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lzoi/d$a;->a:Lzoi/d$a;

    .line 524294
    .line 524295
    new-instance v0, Lzoi/d$a$a;

    .line 524296
    .line 524297
    invoke-direct {v0}, Lzoi/d$a$a;-><init>()V

    .line 524298
    .line 524299
    .line 524300
    sput-object v0, Lzoi/d$a;->b:Lqni/y;

    .line 524301
    .line 524302
    new-instance v0, Lzoi/d$a$b;

    .line 524303
    .line 524304
    invoke-direct {v0}, Lzoi/d$a$b;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    sput-object v0, Lzoi/d$a;->c:Lqni/y;

    .line 524308
    .line 524309
    sget-object v0, Lzoi/c;->b:Lzoi/c;

    .line 524310
    .line 524311
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    sput-object v0, Lzoi/d$a;->d:Ltek/u;

    .line 524316
    .line 524317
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
.method public final a(Z)Lqni/y;
    .locals 0

    .line 16908288
    if-eqz p1, :cond_0

    .line 16908289
    .line 16908290
    sget-object p1, Lzoi/d$a;->b:Lqni/y;

    .line 16908291
    .line 16908292
    goto :goto_0

    .line 16908293
    :cond_0
    sget-object p1, Lzoi/d$a;->c:Lqni/y;

    .line 16908294
    .line 16908295
    :goto_0
    return-object p1
.end method

.method public final b()Lcom/tencent/tauth/Tencent;
    .locals 2

    .line 524288
    const-class v0, Lzoi/d$a;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/tencent/tauth/Tencent;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    sget-object v0, Lzoi/d$a;->d:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    const-string v1, "<get-mTencent>(...)"

    .line 524310
    .line 524311
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524312
    .line 524313
    .line 524314
    check-cast v0, Lcom/tencent/tauth/Tencent;

    .line 524315
    .line 524316
    return-object v0
.end method

.method public final c()Lqni/y;
    .locals 1

    .line 65536
    sget-object v0, Lzoi/d$a;->b:Lqni/y;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()Lqni/y;
    .locals 1

    .line 65536
    sget-object v0, Lzoi/d$a;->c:Lqni/y;

    .line 65537
    .line 65538
    return-object v0
.end method
