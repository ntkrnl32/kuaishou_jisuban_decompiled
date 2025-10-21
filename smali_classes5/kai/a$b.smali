.class public final Lkai/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkai/a;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/view/AdvTextSwitcher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/profile/view/AdvTextSwitcher<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/view/AdvTextSwitcher;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/profile/view/AdvTextSwitcher<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lkai/a$b;->b:Lcom/yxcorp/gifshow/profile/view/AdvTextSwitcher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 524288
    const-class v0, Lkai/a$b;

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
    iget-object v0, p0, Lkai/a$b;->b:Lcom/yxcorp/gifshow/profile/view/AdvTextSwitcher;

    .line 524300
    .line 524301
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    const-class v1, Lcom/yxcorp/gifshow/profile/view/AdvTextSwitcher;

    .line 524305
    .line 524306
    const-string v2, "5"

    .line 524307
    .line 524308
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524309
    .line 524310
    .line 524311
    move-result v1

    .line 524312
    if-eqz v1, :cond_1

    .line 524313
    .line 524314
    goto :goto_0

    .line 524315
    :cond_1
    const/4 v1, 0x0

    .line 524316
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/view/AdvTextSwitcher;->setCurrentPosition(I)V

    .line 524317
    .line 524318
    .line 524319
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/view/AdvTextSwitcher;->a()V

    .line 524320
    .line 524321
    .line 524322
    :goto_0
    return-void
.end method
