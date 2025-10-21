.class public Lt49/d;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/kwai/framework/krn/bridges/viewmanager/trackshow/KrnTrackShowView;

.field public final synthetic b:Lt49/e;


# direct methods
.method public constructor <init>(Lt49/e;Lcom/kwai/framework/krn/bridges/viewmanager/trackshow/KrnTrackShowView;)V
    .locals 0

    .line 33554432
    iput-object p1, p0, Lt49/d;->b:Lt49/e;

    .line 33554433
    .line 33554434
    iput-object p2, p0, Lt49/d;->a:Lcom/kwai/framework/krn/bridges/viewmanager/trackshow/KrnTrackShowView;

    .line 33554435
    .line 33554436
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 33554437
    .line 33554438
    .line 33554439
    return-void
.end method


# virtual methods
.method public c(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51183616
    const-class v0, Lt49/d;

    .line 51183617
    .line 51183618
    const-string v1, "1"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move v4, p2

    .line 51183623
    move v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result p2

    .line 51183628
    if-eqz p2, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    iget-object p2, p0, Lt49/d;->a:Lcom/kwai/framework/krn/bridges/viewmanager/trackshow/KrnTrackShowView;

    .line 51183632
    .line 51183633
    if-eqz p2, :cond_1

    .line 51183634
    .line 51183635
    invoke-virtual {p2, p1}, Lcom/kwai/framework/krn/bridges/viewmanager/trackshow/KrnTrackShowView;->h(Landroid/view/View;)V

    .line 51183636
    .line 51183637
    .line 51183638
    :cond_1
    return-void
.end method
