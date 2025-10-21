.class public final synthetic Lrpi/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/share/widget/im/l;

.field public final synthetic c:Ljjb/j0;

.field public final synthetic d:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/share/widget/im/l;Ljjb/j0;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrpi/p;->b:Lcom/yxcorp/gifshow/share/widget/im/l;

    iput-object p2, p0, Lrpi/p;->c:Ljjb/j0;

    iput-object p3, p0, Lrpi/p;->d:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 524288
    iget-object v0, p0, Lrpi/p;->b:Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 524289
    .line 524290
    iget-object v1, p0, Lrpi/p;->c:Ljjb/j0;

    .line 524291
    .line 524292
    iget-object v2, p0, Lrpi/p;->d:Landroid/view/View;

    .line 524293
    .line 524294
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/share/widget/im/l;->S(Ljjb/j0;Landroid/view/View;)V

    .line 524295
    .line 524296
    .line 524297
    return-void
.end method
