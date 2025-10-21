.class public Lcom/yxcorp/gifshow/homepage/presenter/d$c;
.super Lpf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/homepage/presenter/d;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpf/a<",
        "Lvg/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/homepage/presenter/d;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/homepage/presenter/d;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/d$c;->b:Lcom/yxcorp/gifshow/homepage/presenter/d;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 6

    .line 50528256
    check-cast p2, Lvg/f;

    .line 50528257
    .line 50528258
    const-class v4, Lcom/yxcorp/gifshow/homepage/presenter/d$c;

    .line 50528259
    .line 50528260
    const-string v5, "1"

    .line 50528261
    .line 50528262
    move-object v0, p1

    .line 50528263
    move-object v1, p2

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
    if-eqz p2, :cond_2

    .line 50528274
    .line 50528275
    invoke-interface {p2}, Lvg/f;->getWidth()I

    .line 50528276
    .line 50528277
    .line 50528278
    move-result p1

    .line 50528279
    if-lez p1, :cond_2

    .line 50528280
    .line 50528281
    invoke-interface {p2}, Lvg/f;->getHeight()I

    .line 50528282
    .line 50528283
    .line 50528284
    move-result p1

    .line 50528285
    if-gtz p1, :cond_1

    .line 50528286
    .line 50528287
    goto :goto_0

    .line 50528288
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/d$c;->b:Lcom/yxcorp/gifshow/homepage/presenter/d;

    .line 50528289
    .line 50528290
    iput-object p2, p1, Lcom/yxcorp/gifshow/homepage/presenter/d;->G:Lvg/f;

    .line 50528291
    .line 50528292
    iget-object p2, p1, Lcom/yxcorp/gifshow/homepage/presenter/d;->v:Landroid/view/View;

    .line 50528293
    .line 50528294
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 50528295
    .line 50528296
    .line 50528297
    move-result p2

    .line 50528298
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/homepage/presenter/d;->Je(I)V

    .line 50528299
    .line 50528300
    .line 50528301
    :cond_2
    :goto_0
    return-void
.end method
