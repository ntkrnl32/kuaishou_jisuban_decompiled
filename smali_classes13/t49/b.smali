.class public final synthetic Lt49/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView$b;


# instance fields
.field public final synthetic a:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt49/b;->a:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lt49/b;->a:Ljava/util/Set;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65543
    .line 65544
    .line 65545
    move-result v1

    .line 65546
    if-eqz v1, :cond_1

    .line 65547
    .line 65548
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v1

    .line 65552
    check-cast v1, Lcom/kwai/framework/krn/bridges/viewmanager/trackshow/KrnTrackShowView;

    .line 65553
    .line 65554
    if-eqz v1, :cond_0

    .line 65555
    .line 65556
    invoke-virtual {v1, v1}, Lcom/kwai/framework/krn/bridges/viewmanager/trackshow/KrnTrackShowView;->h(Landroid/view/View;)V

    .line 65557
    .line 65558
    .line 65559
    goto :goto_0

    .line 65560
    :cond_1
    return-void
.end method
