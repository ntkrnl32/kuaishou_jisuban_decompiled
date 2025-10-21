.class public final synthetic Lqc2/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqc2/b;->b:Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lqc2/b;->b:Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
