.class public final synthetic Lo99/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lo99/j;

.field public final synthetic c:I

.field public final synthetic d:Lcom/kwai/video/player/mid/multisource/switcher/Switcher$RefreshCallback;


# direct methods
.method public synthetic constructor <init>(Lo99/j;ILcom/kwai/video/player/mid/multisource/switcher/Switcher$RefreshCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo99/d;->b:Lo99/j;

    iput p2, p0, Lo99/d;->c:I

    iput-object p3, p0, Lo99/d;->d:Lcom/kwai/video/player/mid/multisource/switcher/Switcher$RefreshCallback;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 18415616
    iget-object v0, p0, Lo99/d;->b:Lo99/j;

    .line 18415617
    .line 18415618
    iget v1, p0, Lo99/d;->c:I

    .line 18415619
    .line 18415620
    iget-object v2, p0, Lo99/d;->d:Lcom/kwai/video/player/mid/multisource/switcher/Switcher$RefreshCallback;

    .line 18415621
    .line 18415622
    check-cast p1, Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$a;

    .line 18415623
    .line 18415624
    const-string v3, "switch ok"

    .line 18415625
    .line 18415626
    invoke-virtual {v0, v3}, Lo99/j;->b(Ljava/lang/String;)V

    .line 18415627
    .line 18415628
    .line 18415629
    iput-object p1, v0, Lo99/j;->d:Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$a;

    .line 18415630
    .line 18415631
    const/4 v3, 0x1

    .line 18415632
    iput v3, v0, Lo99/j;->f:I

    .line 18415633
    .line 18415634
    const-class v3, Lo99/j;

    .line 18415635
    .line 18415636
    const-string v4, "15"

    .line 18415637
    .line 18415638
    invoke-static {v3, v4, v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 18415639
    .line 18415640
    .line 18415641
    move-result v3

    .line 18415642
    if-eqz v3, :cond_0

    .line 18415643
    .line 18415644
    goto :goto_0

    .line 18415645
    :cond_0
    iget-object v0, v0, Lo99/j;->g:Lo99/j$b;

    .line 18415646
    .line 18415647
    if-eqz v0, :cond_1

    .line 18415648
    .line 18415649
    invoke-interface {v0, p1, v1}, Lo99/j$b;->s(Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$a;I)V

    .line 18415650
    .line 18415651
    .line 18415652
    :cond_1
    :goto_0
    if-eqz v2, :cond_2

    .line 18415653
    .line 18415654
    invoke-virtual {v2}, Lcom/kwai/video/player/mid/multisource/switcher/Switcher$RefreshCallback;->onSucceed()V

    .line 18415655
    .line 18415656
    .line 18415657
    :cond_2
    return-void
.end method
