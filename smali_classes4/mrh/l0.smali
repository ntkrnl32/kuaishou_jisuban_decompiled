.class public Lmrh/l0;
.super Lpf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpf/a<",
        "Lvg/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lmrh/k0;


# direct methods
.method public constructor <init>(Lmrh/k0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lmrh/l0;->b:Lmrh/k0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 33619968
    const-class v0, Lmrh/l0;

    .line 33619969
    .line 33619970
    const-string v1, "2"

    .line 33619971
    .line 33619972
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method

.method public onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 6

    .line 50528256
    move-object v1, p2

    .line 50528257
    check-cast v1, Lvg/f;

    .line 50528258
    .line 50528259
    const-class v4, Lmrh/l0;

    .line 50528260
    .line 50528261
    const-string v5, "1"

    .line 50528262
    .line 50528263
    move-object v0, p1

    .line 50528264
    move-object v2, p3

    .line 50528265
    move-object v3, p0

    .line 50528266
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528267
    .line 50528268
    .line 50528269
    move-result p1

    .line 50528270
    if-eqz p1, :cond_0

    .line 50528271
    .line 50528272
    goto :goto_0

    .line 50528273
    :cond_0
    instance-of p1, p3, Lcg/a;

    .line 50528274
    .line 50528275
    if-eqz p1, :cond_2

    .line 50528276
    .line 50528277
    iget-object p1, p0, Lmrh/l0;->b:Lmrh/k0;

    .line 50528278
    .line 50528279
    iget-object p2, p1, Lmrh/k0;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 50528280
    .line 50528281
    if-nez p2, :cond_1

    .line 50528282
    .line 50528283
    goto :goto_0

    .line 50528284
    :cond_1
    check-cast p3, Lcg/a;

    .line 50528285
    .line 50528286
    iput-object p3, p1, Lmrh/k0;->E:Lcg/a;

    .line 50528287
    .line 50528288
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 50528289
    .line 50528290
    .line 50528291
    move-result p2

    .line 50528292
    invoke-virtual {p1, p2}, Lmrh/k0;->Ke(Z)V

    .line 50528293
    .line 50528294
    .line 50528295
    :cond_2
    :goto_0
    return-void
.end method
