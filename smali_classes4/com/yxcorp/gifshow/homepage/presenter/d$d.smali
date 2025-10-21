.class public Lcom/yxcorp/gifshow/homepage/presenter/d$d;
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
    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/d$d;->b:Lcom/yxcorp/gifshow/homepage/presenter/d;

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
    move-object v1, p2

    .line 50528257
    check-cast v1, Lvg/f;

    .line 50528258
    .line 50528259
    const-class v4, Lcom/yxcorp/gifshow/homepage/presenter/d$d;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/d$d;->b:Lcom/yxcorp/gifshow/homepage/presenter/d;

    .line 50528274
    .line 50528275
    iget-object p1, p1, Lcom/yxcorp/gifshow/homepage/presenter/d;->C:Landroid/view/View;

    .line 50528276
    .line 50528277
    if-eqz p1, :cond_1

    .line 50528278
    .line 50528279
    const/4 p2, 0x0

    .line 50528280
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 50528281
    .line 50528282
    .line 50528283
    :cond_1
    :goto_0
    return-void
.end method
