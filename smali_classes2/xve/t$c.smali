.class public final Lxve/t$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxve/t;-><init>(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lxve/t;


# direct methods
.method public constructor <init>(Lxve/t;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lxve/t$c;->b:Lxve/t;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 2

    .line 33816576
    const-class v0, Lxve/t$c;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-static {p0, p1, p2}, Lqvh/p;->b(Lqvh/q;ZZ)V

    .line 33816588
    .line 33816589
    .line 33816590
    iget-object p1, p0, Lxve/t$c;->b:Lxve/t;

    .line 33816591
    .line 33816592
    iget-object p1, p1, Lxve/t;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 33816593
    .line 33816594
    if-nez p1, :cond_1

    .line 33816595
    .line 33816596
    const-string p1, "mFragment"

    .line 33816597
    .line 33816598
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33816599
    .line 33816600
    .line 33816601
    const/4 p1, 0x0

    .line 33816602
    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 33816603
    .line 33816604
    .line 33816605
    move-result-object p1

    .line 33816606
    if-eqz p1, :cond_2

    .line 33816607
    .line 33816608
    new-instance p2, Lxve/t$c$b;

    .line 33816609
    .line 33816610
    iget-object v0, p0, Lxve/t$c;->b:Lxve/t;

    .line 33816611
    .line 33816612
    invoke-direct {p2, v0}, Lxve/t$c$b;-><init>(Lxve/t;)V

    .line 33816613
    .line 33816614
    .line 33816615
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 33816616
    .line 33816617
    .line 33816618
    :cond_2
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 2

    .line 33816576
    const-class v0, Lxve/t$c;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    .line 33816588
    .line 33816589
    .line 33816590
    iget-object p1, p0, Lxve/t$c;->b:Lxve/t;

    .line 33816591
    .line 33816592
    iget-object p1, p1, Lxve/t;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 33816593
    .line 33816594
    if-nez p1, :cond_1

    .line 33816595
    .line 33816596
    const-string p1, "mFragment"

    .line 33816597
    .line 33816598
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33816599
    .line 33816600
    .line 33816601
    const/4 p1, 0x0

    .line 33816602
    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 33816603
    .line 33816604
    .line 33816605
    move-result-object p1

    .line 33816606
    if-eqz p1, :cond_2

    .line 33816607
    .line 33816608
    new-instance p2, Lxve/t$c$a;

    .line 33816609
    .line 33816610
    iget-object v0, p0, Lxve/t$c;->b:Lxve/t;

    .line 33816611
    .line 33816612
    invoke-direct {p2, v0}, Lxve/t$c$a;-><init>(Lxve/t;)V

    .line 33816613
    .line 33816614
    .line 33816615
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 33816616
    .line 33816617
    .line 33816618
    :cond_2
    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public synthetic y0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    return-void
.end method
