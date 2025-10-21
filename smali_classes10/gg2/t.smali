.class public final synthetic Lgg2/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/common/core/basic/widget/LiveUserView;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/common/core/basic/widget/LiveUserView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgg2/t;->b:Lcom/kuaishou/live/common/core/basic/widget/LiveUserView;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 16908288
    iget-object v0, p0, Lgg2/t;->b:Lcom/kuaishou/live/common/core/basic/widget/LiveUserView;

    .line 16908289
    .line 16908290
    sget v1, Lcom/kuaishou/live/common/core/basic/widget/LiveUserView;->L:I

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    check-cast p1, Landroid/graphics/Bitmap;

    .line 16908296
    .line 16908297
    iput-object p1, v0, Lcom/kuaishou/live/common/core/basic/widget/LiveUserView;->A:Landroid/graphics/Bitmap;

    .line 16908298
    .line 16908299
    invoke-virtual {v0}, Landroid/widget/ImageView;->invalidate()V

    .line 16908300
    .line 16908301
    .line 16908302
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16908303
    .line 16908304
    return-object p1
.end method
