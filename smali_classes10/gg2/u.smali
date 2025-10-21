.class public final synthetic Lgg2/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/common/core/basic/widget/LiveViewFlipper;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/common/core/basic/widget/LiveViewFlipper;IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgg2/u;->b:Lcom/kuaishou/live/common/core/basic/widget/LiveViewFlipper;

    iput p2, p0, Lgg2/u;->c:I

    iput p3, p0, Lgg2/u;->d:I

    iput p4, p0, Lgg2/u;->e:I

    iput p5, p0, Lgg2/u;->f:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lgg2/u;->b:Lcom/kuaishou/live/common/core/basic/widget/LiveViewFlipper;

    iget v1, p0, Lgg2/u;->c:I

    iget v2, p0, Lgg2/u;->d:I

    iget v3, p0, Lgg2/u;->e:I

    iget v4, p0, Lgg2/u;->f:I

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kuaishou/live/common/core/basic/widget/LiveViewFlipper;->a(Lcom/kuaishou/live/common/core/basic/widget/LiveViewFlipper;IIII)V

    return-void
.end method
