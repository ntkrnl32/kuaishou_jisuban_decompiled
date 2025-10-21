.class public Loz2/g$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loz2/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public count:I
    .annotation runtime Lxs/c;
        value = "count"
    .end annotation
.end field

.field public id:I
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field

.field public price:I
    .annotation runtime Lxs/c;
        value = "price"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/core/show/gift/DrawingGift$Point;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Loz2/g$b;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iget v0, p1, Lcom/kuaishou/live/core/show/gift/DrawingGift$Point;->mGiftId:I

    .line 16908303
    .line 16908304
    iput v0, p0, Loz2/g$b;->id:I

    .line 16908305
    .line 16908306
    iget p1, p1, Lcom/kuaishou/live/core/show/gift/DrawingGift$Point;->mPrice:I

    .line 16908307
    .line 16908308
    iput p1, p0, Loz2/g$b;->price:I

    .line 16908309
    .line 16908310
    const/4 p1, 0x1

    .line 16908311
    iput p1, p0, Loz2/g$b;->count:I

    .line 16908312
    .line 16908313
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/live/core/show/gift/DrawingGift$Point;Loz2/g$a;)V
    .locals 0

    .line 34013184
    invoke-direct {p0, p1}, Loz2/g$b;-><init>(Lcom/kuaishou/live/core/show/gift/DrawingGift$Point;)V

    .line 34013185
    .line 34013186
    .line 34013187
    return-void
.end method
