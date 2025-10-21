.class public final Lhhd/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/aigc/emotion/AIEmotionActivity;

.field public final synthetic c:Lihd/c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/aigc/emotion/AIEmotionActivity;Lihd/c;)V
    .locals 0

    iput-object p1, p0, Lhhd/c;->b:Lcom/yxcorp/gifshow/aigc/emotion/AIEmotionActivity;

    iput-object p2, p0, Lhhd/c;->c:Lihd/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 22282240
    check-cast p1, Lkotlin/Pair;

    .line 22282241
    .line 22282242
    const-class v0, Lhhd/c;

    .line 22282243
    .line 22282244
    const-string v1, "1"

    .line 22282245
    .line 22282246
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282247
    .line 22282248
    .line 22282249
    move-result v0

    .line 22282250
    if-eqz v0, :cond_0

    .line 22282251
    .line 22282252
    goto :goto_0

    .line 22282253
    :cond_0
    iget-object v0, p0, Lhhd/c;->c:Lihd/c;

    .line 22282254
    .line 22282255
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 22282256
    .line 22282257
    .line 22282258
    move-result-object v1

    .line 22282259
    check-cast v1, Ljava/lang/Boolean;

    .line 22282260
    .line 22282261
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22282262
    .line 22282263
    .line 22282264
    move-result v1

    .line 22282265
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 22282266
    .line 22282267
    .line 22282268
    move-result-object p1

    .line 22282269
    check-cast p1, Ljava/lang/Number;

    .line 22282270
    .line 22282271
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 22282272
    .line 22282273
    .line 22282274
    move-result p1

    .line 22282275
    invoke-virtual {v0, v1, p1}, Lihd/c;->bf(ZI)V

    .line 22282276
    .line 22282277
    .line 22282278
    :goto_0
    return-void
.end method
