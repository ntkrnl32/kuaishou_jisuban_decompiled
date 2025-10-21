.class public final Lwki/b;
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
.field public static final b:Lwki/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwki/b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwki/b;

    invoke-direct {v0}, Lwki/b;-><init>()V

    sput-object v0, Lwki/b;->b:Lwki/b;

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
    const-class v0, Lwki/b;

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
    new-instance v0, Lcom/yxcorp/gifshow/reminder/friend/cache/a;

    .line 524304
    .line 524305
    new-instance v1, Lwki/a;

    .line 524306
    .line 524307
    invoke-direct {v1}, Lwki/a;-><init>()V

    .line 524308
    .line 524309
    .line 524310
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/reminder/friend/cache/a;-><init>(Leii/c;)V

    .line 524311
    .line 524312
    .line 524313
    :goto_0
    return-object v0
.end method
