.class public final Leii/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/j;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lj2/j;"
    }
.end annotation


# static fields
.field public static final b:Leii/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leii/i<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Leii/i;

    invoke-direct {v0}, Leii/i;-><init>()V

    sput-object v0, Leii/i;->b:Leii/i;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 2

    .line 524288
    const-class v0, Leii/i;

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
    check-cast v0, Lcom/yxcorp/gifshow/reminder/friend/cache/a;

    .line 524301
    .line 524302
    goto :goto_0

    .line 524303
    :cond_0
    invoke-static {}, Lnji/e;->a()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    if-eqz v0, :cond_1

    .line 524308
    .line 524309
    new-instance v0, Lcom/yxcorp/gifshow/reminder/friend/cache/a;

    .line 524310
    .line 524311
    new-instance v1, Lcom/yxcorp/gifshow/reminder/friend/cache/d;

    .line 524312
    .line 524313
    invoke-direct {v1}, Lcom/yxcorp/gifshow/reminder/friend/cache/d;-><init>()V

    .line 524314
    .line 524315
    .line 524316
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/reminder/friend/cache/a;-><init>(Leii/c;)V

    .line 524317
    .line 524318
    .line 524319
    goto :goto_0

    .line 524320
    :cond_1
    const/4 v0, 0x0

    .line 524321
    :goto_0
    return-object v0
.end method
