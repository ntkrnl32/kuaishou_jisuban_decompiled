.class public final Lcom/facebook/react/views/view/ReactViewGroup$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/views/view/ReactViewGroup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final b:Lcom/facebook/react/views/view/ReactViewGroup;


# direct methods
.method public constructor <init>(Lcom/facebook/react/views/view/ReactViewGroup;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lcom/facebook/react/views/view/ReactViewGroup$b;->b:Lcom/facebook/react/views/view/ReactViewGroup;

    .line 17170436
    .line 17170437
    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/react/views/view/ReactViewGroup;Lcom/facebook/react/views/view/ReactViewGroup$a;)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p1}, Lcom/facebook/react/views/view/ReactViewGroup$b;-><init>(Lcom/facebook/react/views/view/ReactViewGroup;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 154140672
    iget-object p2, p0, Lcom/facebook/react/views/view/ReactViewGroup$b;->b:Lcom/facebook/react/views/view/ReactViewGroup;

    .line 154140673
    .line 154140674
    invoke-virtual {p2}, Lcom/facebook/react/views/view/ReactViewGroup;->getRemoveClippedSubviews()Z

    .line 154140675
    .line 154140676
    .line 154140677
    move-result p2

    .line 154140678
    if-eqz p2, :cond_0

    .line 154140679
    .line 154140680
    iget-object p2, p0, Lcom/facebook/react/views/view/ReactViewGroup$b;->b:Lcom/facebook/react/views/view/ReactViewGroup;

    .line 154140681
    .line 154140682
    invoke-virtual {p2, p1}, Lcom/facebook/react/views/view/ReactViewGroup;->updateSubviewClipStatus(Landroid/view/View;)V

    .line 154140683
    .line 154140684
    .line 154140685
    :cond_0
    return-void
.end method
