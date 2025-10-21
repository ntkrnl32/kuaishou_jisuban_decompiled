.class public final synthetic Lmm/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;


# direct methods
.method public synthetic constructor <init>(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmm/g;->b:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lmm/g;->b:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 65537
    .line 65538
    iget-object v1, v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->l0:Lim/o0;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    invoke-virtual {v1, v0, v2}, Lim/o0;->b(Landroid/view/View;Z)V

    .line 65542
    .line 65543
    .line 65544
    return-void
.end method
