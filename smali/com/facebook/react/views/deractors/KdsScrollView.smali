.class public Lcom/facebook/react/views/deractors/KdsScrollView;
.super Lcom/facebook/react/views/scroll/ReactScrollView;
.source "kSourceFile"


# instance fields
.field public I:Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactContext;)V
    .locals 0

    .line 18546688
    invoke-direct {p0, p1}, Lcom/facebook/react/views/scroll/ReactScrollView;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    .line 18546689
    .line 18546690
    .line 18546691
    const/4 p1, 0x0

    .line 18546692
    iput-object p1, p0, Lcom/facebook/react/views/deractors/KdsScrollView;->I:Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    .line 18546693
    .line 18546694
    new-instance p1, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    .line 18546695
    .line 18546696
    invoke-direct {p1}, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;-><init>()V

    .line 18546697
    .line 18546698
    .line 18546699
    iput-object p1, p0, Lcom/facebook/react/views/deractors/KdsScrollView;->I:Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    .line 18546700
    .line 18546701
    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/views/scroll/FpsListener;)V
    .locals 0

    .line 35520512
    invoke-direct {p0, p1, p2}, Lcom/facebook/react/views/scroll/ReactScrollView;-><init>(Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/views/scroll/FpsListener;)V

    .line 35520513
    .line 35520514
    .line 35520515
    const/4 p1, 0x0

    .line 35520516
    iput-object p1, p0, Lcom/facebook/react/views/deractors/KdsScrollView;->I:Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    .line 35520517
    .line 35520518
    new-instance p1, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    .line 35520519
    .line 35520520
    invoke-direct {p1}, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;-><init>()V

    .line 35520521
    .line 35520522
    .line 35520523
    iput-object p1, p0, Lcom/facebook/react/views/deractors/KdsScrollView;->I:Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    .line 35520524
    .line 35520525
    return-void
.end method


# virtual methods
.method public getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/react/views/deractors/KdsScrollView;->I:Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    .line 1
    .line 2
    return-object v0
.end method
