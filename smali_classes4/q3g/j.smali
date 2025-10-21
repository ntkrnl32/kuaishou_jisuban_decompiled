.class public final synthetic Lq3g/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup$c;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/hotspot/presenter/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/hotspot/presenter/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq3g/j;->a:Lcom/yxcorp/gifshow/hotspot/presenter/f;

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 2

    .line 17170432
    iget-object v0, p0, Lq3g/j;->a:Lcom/yxcorp/gifshow/hotspot/presenter/f;

    .line 17170433
    .line 17170434
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170435
    .line 17170436
    .line 17170437
    neg-int p1, p1

    .line 17170438
    sget v1, Lcom/yxcorp/gifshow/hotspot/presenter/f;->C:I

    .line 17170439
    .line 17170440
    if-le p1, v1, :cond_0

    .line 17170441
    .line 17170442
    const/4 p1, 0x1

    .line 17170443
    goto :goto_0

    .line 17170444
    :cond_0
    const/4 p1, 0x0

    .line 17170445
    :goto_0
    if-eqz p1, :cond_1

    .line 17170446
    .line 17170447
    iget-object v0, v0, Lcom/yxcorp/gifshow/hotspot/presenter/f;->x:Lv3g/d;

    .line 17170448
    .line 17170449
    invoke-interface {v0}, Lv3g/d;->a()V

    .line 17170450
    .line 17170451
    .line 17170452
    :cond_1
    return p1
.end method
