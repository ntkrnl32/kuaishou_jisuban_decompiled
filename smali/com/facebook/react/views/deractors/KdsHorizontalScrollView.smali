.class public Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;
.super Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;
.source "kSourceFile"


# instance fields
.field public T:Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 18546688
    invoke-direct {p0, p1}, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;-><init>(Landroid/content/Context;)V

    .line 18546689
    .line 18546690
    .line 18546691
    const/4 p1, 0x0

    .line 18546692
    iput-object p1, p0, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;->T:Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    .line 18546693
    .line 18546694
    new-instance p1, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    .line 18546695
    .line 18546696
    invoke-direct {p1}, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;-><init>()V

    .line 18546697
    .line 18546698
    .line 18546699
    iput-object p1, p0, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;->T:Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    .line 18546700
    .line 18546701
    return-void
.end method


# virtual methods
.method public getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;->T:Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    .line 1
    .line 2
    return-object v0
.end method
