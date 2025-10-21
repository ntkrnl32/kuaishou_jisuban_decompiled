.class public final Lcom/yxcorp/gifshow/reminder/friend/data/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/reminder/friend/data/a;-><init>(Lcom/yxcorp/gifshow/reminder/friend/cache/a;Lyji/a;Lwii/b;Lqii/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lls/x;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/friend/data/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/data/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/data/a$c;->b:Lcom/yxcorp/gifshow/reminder/friend/data/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/data/a$c;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    goto :goto_0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/data/a$c;->b:Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 524304
    .line 524305
    invoke-virtual {v0}, Lqvh/t0;->V()Z

    .line 524306
    .line 524307
    .line 524308
    move-result v0

    .line 524309
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    :goto_0
    return-object v0
.end method
