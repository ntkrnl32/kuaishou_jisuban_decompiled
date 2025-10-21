.class public final Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;->doClick(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e$c;->b:Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e$c;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e$c;->b:Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;

    .line 524300
    .line 524301
    new-instance v1, Llji/c$a;

    .line 524302
    .line 524303
    sget-object v2, Llji/p$a;->b:Llji/p$a;

    .line 524304
    .line 524305
    invoke-direct {v1, v2}, Llji/c$a;-><init>(Llji/p;)V

    .line 524306
    .line 524307
    .line 524308
    invoke-virtual {v0, v1}, Lbji/j;->setViewEffect(Ljava/lang/Object;)V

    .line 524309
    .line 524310
    .line 524311
    return-void
.end method
