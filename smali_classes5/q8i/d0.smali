.class public final Lq8i/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final b:Lq8i/d0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lq8i/d0;

    invoke-direct {v0}, Lq8i/d0;-><init>()V

    sput-object v0, Lq8i/d0;->b:Lq8i/d0;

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
    const-class v0, Lq8i/d0;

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
    sget-object v0, Lq8i/c0;->a:Lq8i/c0;

    .line 524300
    .line 524301
    const-string v1, "USER_OTHERS"

    .line 524302
    .line 524303
    invoke-virtual {v0, v1}, Lq8i/c0;->a(Ljava/lang/String;)V

    .line 524304
    .line 524305
    .line 524306
    return-void
.end method
