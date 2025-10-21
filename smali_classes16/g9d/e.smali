.class public final synthetic Lg9d/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lg9d/w;


# direct methods
.method public synthetic constructor <init>(Lg9d/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg9d/e;->b:Lg9d/w;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 22282240
    iget-object v0, p0, Lg9d/e;->b:Lg9d/w;

    .line 22282241
    .line 22282242
    check-cast p1, Lmwf/b;

    .line 22282243
    .line 22282244
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22282245
    .line 22282246
    .line 22282247
    invoke-virtual {p1}, Lmwf/b;->c()Lcom/yxcorp/gifshow/growth/widget/common/keyboard/KeyboardOperationType;

    .line 22282248
    .line 22282249
    .line 22282250
    move-result-object v1

    .line 22282251
    sget-object v2, Lcom/yxcorp/gifshow/growth/widget/common/keyboard/KeyboardOperationType;->COMMENT:Lcom/yxcorp/gifshow/growth/widget/common/keyboard/KeyboardOperationType;

    .line 22282252
    .line 22282253
    if-ne v1, v2, :cond_1

    .line 22282254
    .line 22282255
    iget-object v1, v0, Lg9d/w;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 22282256
    .line 22282257
    iget-object v2, v0, Lg9d/w;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22282258
    .line 22282259
    invoke-static {v1, v2, p1}, Lmwf/d;->b(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lmwf/b;)Z

    .line 22282260
    .line 22282261
    .line 22282262
    move-result p1

    .line 22282263
    if-nez p1, :cond_0

    .line 22282264
    .line 22282265
    goto :goto_0

    .line 22282266
    :cond_0
    new-instance p1, Lg9d/l;

    .line 22282267
    .line 22282268
    invoke-direct {p1, v0}, Lg9d/l;-><init>(Lg9d/w;)V

    .line 22282269
    .line 22282270
    .line 22282271
    invoke-virtual {v0, p1}, Lg9d/w;->Q0(Lj2/a;)V

    .line 22282272
    .line 22282273
    .line 22282274
    :cond_1
    :goto_0
    return-void
.end method
