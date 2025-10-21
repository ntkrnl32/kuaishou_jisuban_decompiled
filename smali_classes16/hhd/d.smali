.class public final Lhhd/d;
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

.field public final synthetic c:Lihd/a;

.field public final synthetic d:Lihd/c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/aigc/emotion/AIEmotionActivity;Lihd/a;Lihd/c;)V
    .locals 0

    iput-object p1, p0, Lhhd/d;->b:Lcom/yxcorp/gifshow/aigc/emotion/AIEmotionActivity;

    iput-object p2, p0, Lhhd/d;->c:Lihd/a;

    iput-object p3, p0, Lhhd/d;->d:Lihd/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 3

    .line 22282240
    check-cast p1, Lihd/l;

    .line 22282241
    .line 22282242
    const-class v0, Lhhd/d;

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
    iget-object v0, p0, Lhhd/d;->c:Lihd/a;

    .line 22282254
    .line 22282255
    iget-object v1, p0, Lhhd/d;->d:Lihd/c;

    .line 22282256
    .line 22282257
    invoke-virtual {p1}, Lihd/l;->b()Ljava/lang/String;

    .line 22282258
    .line 22282259
    .line 22282260
    move-result-object v2

    .line 22282261
    iput-object v2, v0, Lihd/a;->w:Ljava/lang/String;

    .line 22282262
    .line 22282263
    invoke-virtual {p1}, Lihd/l;->b()Ljava/lang/String;

    .line 22282264
    .line 22282265
    .line 22282266
    move-result-object v0

    .line 22282267
    invoke-virtual {p1}, Lihd/l;->a()Z

    .line 22282268
    .line 22282269
    .line 22282270
    move-result v2

    .line 22282271
    invoke-virtual {p1}, Lihd/l;->c()Z

    .line 22282272
    .line 22282273
    .line 22282274
    move-result p1

    .line 22282275
    invoke-virtual {v1, v0, v2, p1}, Lihd/c;->df(Ljava/lang/String;ZZ)V

    .line 22282276
    .line 22282277
    .line 22282278
    :goto_0
    return-void
.end method
