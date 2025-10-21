.class public final Lure/f0$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lure/f0;-><init>(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Lcom/yxcorp/gifshow/entity/QPhoto;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lure/f0;


# direct methods
.method public constructor <init>(Lure/f0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lure/f0$c;->b:Lure/f0;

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
    const-class v0, Lure/f0$c;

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
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 33816591
    .line 33816592
    .line 33816593
    move-result-object p1

    .line 33816594
    const/4 p2, 0x0

    .line 33816595
    new-array p2, p2, [Ljava/lang/Object;

    .line 33816596
    .line 33816597
    const-string v0, "SmallWindowPlayController"

    .line 33816598
    .line 33816599
    const-string v1, "onFinishLoading"

    .line 33816600
    .line 33816601
    invoke-virtual {p1, v0, v1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33816602
    .line 33816603
    .line 33816604
    const/4 p1, 0x2

    .line 33816605
    const-string p2, "load_more_end"

    .line 33816606
    .line 33816607
    const/4 v0, 0x0

    .line 33816608
    invoke-static {p2, v0, p1, v0}, Lhve/b;->c(Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 33816609
    .line 33816610
    .line 33816611
    iget-object p1, p0, Lure/f0$c;->b:Lure/f0;

    .line 33816612
    .line 33816613
    const/4 p2, 0x1

    .line 33816614
    invoke-static {p1, v0, p2, v0}, Lure/f0;->c(Lure/f0;Lcom/yxcorp/gifshow/entity/QPhoto;ILjava/lang/Object;)V

    .line 33816615
    .line 33816616
    .line 33816617
    return-void
.end method

.method public synthetic F4(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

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
