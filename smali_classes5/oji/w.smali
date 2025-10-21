.class public final synthetic Loji/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/friend/presenter/v$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/v$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loji/w;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/v$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 524288
    iget-object v0, p0, Loji/w;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/v$a;

    .line 524289
    .line 524290
    iget-object v0, v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/v$a;->c:Lcom/yxcorp/gifshow/reminder/friend/presenter/v;

    .line 524291
    .line 524292
    iget-object v0, v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/v;->x:Lcom/yxcorp/gifshow/reminder/friend/util/l;

    .line 524293
    .line 524294
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524295
    .line 524296
    .line 524297
    const-class v1, Lcom/yxcorp/gifshow/reminder/friend/util/l;

    .line 524298
    .line 524299
    const-string v2, "11"

    .line 524300
    .line 524301
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524302
    .line 524303
    .line 524304
    move-result v0

    .line 524305
    if-eqz v0, :cond_0

    .line 524306
    .line 524307
    goto :goto_0

    .line 524308
    :cond_0
    const-string v0, "unknown"

    .line 524309
    .line 524310
    invoke-static {v0}, Lcom/yxcorp/gifshow/reminder/friend/util/c;->e(Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    :goto_0
    return-void
.end method
