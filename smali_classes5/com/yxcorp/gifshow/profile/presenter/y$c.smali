.class public abstract Lcom/yxcorp/gifshow/profile/presenter/y$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/profile/presenter/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "c"
.end annotation


# instance fields
.field public a:Lcom/yxcorp/gifshow/profile/presenter/y$c;

.field public b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic c:Lcom/yxcorp/gifshow/profile/presenter/y;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/y;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/y$c;->c:Lcom/yxcorp/gifshow/profile/presenter/y;

    .line 34013185
    .line 34013186
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013187
    .line 34013188
    .line 34013189
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/presenter/y$c;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/y$c;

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/y$c;->c()Z

    .line 524300
    .line 524301
    .line 524302
    move-result v0

    .line 524303
    if-eqz v0, :cond_1

    .line 524304
    .line 524305
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/y$c;->b()V

    .line 524306
    .line 524307
    .line 524308
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/y$c;->a:Lcom/yxcorp/gifshow/profile/presenter/y$c;

    .line 524309
    .line 524310
    if-eqz v0, :cond_2

    .line 524311
    .line 524312
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/y$c;->a()V

    .line 524313
    .line 524314
    .line 524315
    :cond_2
    return-void
.end method

.method public abstract b()V
.end method

.method public abstract c()Z
.end method
