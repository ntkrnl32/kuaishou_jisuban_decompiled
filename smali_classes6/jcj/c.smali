.class public final synthetic Ljcj/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljcj/c;->b:Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ljcj/c;->b:Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;

    sget-object v1, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;->t:Landroid/view/animation/Interpolator;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;->g()V

    return-void
.end method
