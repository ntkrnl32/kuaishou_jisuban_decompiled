.class public final synthetic Lo99/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lo99/j;

.field public final synthetic c:Lcom/kwai/video/player/mid/multisource/switcher/Switcher$RefreshCallback;


# direct methods
.method public synthetic constructor <init>(Lo99/j;Lcom/kwai/video/player/mid/multisource/switcher/Switcher$RefreshCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo99/e;->b:Lo99/j;

    iput-object p2, p0, Lo99/e;->c:Lcom/kwai/video/player/mid/multisource/switcher/Switcher$RefreshCallback;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 18415616
    iget-object v0, p0, Lo99/e;->b:Lo99/j;

    .line 18415617
    .line 18415618
    iget-object v1, p0, Lo99/e;->c:Lcom/kwai/video/player/mid/multisource/switcher/Switcher$RefreshCallback;

    .line 18415619
    .line 18415620
    check-cast p1, Ljava/lang/Throwable;

    .line 18415621
    .line 18415622
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415623
    .line 18415624
    .line 18415625
    new-instance v2, Lm99/b;

    .line 18415626
    .line 18415627
    const/4 v3, 0x3

    .line 18415628
    invoke-direct {v2, p1, v3, v3}, Lm99/b;-><init>(Ljava/lang/Throwable;II)V

    .line 18415629
    .line 18415630
    .line 18415631
    invoke-virtual {v0, v2}, Lo99/j;->g(Lm99/b;)V

    .line 18415632
    .line 18415633
    .line 18415634
    if-eqz v1, :cond_0

    .line 18415635
    .line 18415636
    invoke-virtual {v1, p1}, Lcom/kwai/video/player/mid/multisource/switcher/Switcher$RefreshCallback;->onFailed(Ljava/lang/Throwable;)V

    .line 18415637
    .line 18415638
    .line 18415639
    goto :goto_0

    .line 18415640
    :cond_0
    new-instance v1, Lm99/b;

    .line 18415641
    .line 18415642
    invoke-direct {v1, p1, v3, v3}, Lm99/b;-><init>(Ljava/lang/Throwable;II)V

    .line 18415643
    .line 18415644
    .line 18415645
    const-class p1, Lo99/j;

    .line 18415646
    .line 18415647
    const-string v2, "16"

    .line 18415648
    .line 18415649
    invoke-static {v1, v0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415650
    .line 18415651
    .line 18415652
    move-result p1

    .line 18415653
    if-eqz p1, :cond_1

    .line 18415654
    .line 18415655
    goto :goto_0

    .line 18415656
    :cond_1
    iget-object p1, v0, Lo99/j;->g:Lo99/j$b;

    .line 18415657
    .line 18415658
    if-eqz p1, :cond_2

    .line 18415659
    .line 18415660
    invoke-interface {p1, v1}, Lo99/j$b;->B(Lm99/b;)V

    .line 18415661
    .line 18415662
    .line 18415663
    :cond_2
    :goto_0
    return-void
.end method
