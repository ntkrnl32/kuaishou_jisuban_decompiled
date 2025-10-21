.class public Lcom/kuaishou/live/preview/item/presenter/ad/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhb5/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/preview/item/presenter/ad/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/presenter/ad/c;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/presenter/ad/c;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/ad/c$b;->b:Lcom/kuaishou/live/preview/item/presenter/ad/c;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public synthetic D5(Lcom/kwai/feature/api/live/base/service/slideplay/LiveWillShowType;)V
    .locals 0

    invoke-static {p0, p1}, Lhb5/a;->i(Lhb5/b;Lcom/kwai/feature/api/live/base/service/slideplay/LiveWillShowType;)V

    return-void
.end method

.method public synthetic K3(Z)V
    .locals 0

    invoke-static {p0, p1}, Lhb5/a;->a(Lhb5/b;Z)V

    return-void
.end method

.method public T4()V
    .locals 4

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/ad/c$b;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/c$b;->b:Lcom/kuaishou/live/preview/item/presenter/ad/c;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/presenter/ad/c;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e1()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    const/4 v2, 0x2

    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    if-ne v0, v2, :cond_3

    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/c$b;->b:Lcom/kuaishou/live/preview/item/presenter/ad/c;

    .line 26
    .line 27
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const-class v1, Lcom/kuaishou/live/preview/item/presenter/ad/c;

    .line 31
    .line 32
    const-string v3, "12"

    .line 33
    .line 34
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 v1, 0x0

    .line 42
    iput v1, v0, Lcom/kuaishou/live/preview/item/presenter/ad/c;->A:I

    .line 43
    .line 44
    iput v1, v0, Lcom/kuaishou/live/preview/item/presenter/ad/c;->B:I

    .line 45
    .line 46
    const v1, 0x691527a8

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lqzd/f0;

    .line 54
    .line 55
    invoke-interface {v1}, Lqzd/f0;->Kx()Lsyh/l;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/presenter/ad/c;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 60
    .line 61
    invoke-interface {v1, v0, v2}, Lsyh/l;->c(Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 62
    .line 63
    .line 64
    :cond_3
    :goto_0
    return-void
.end method

.method public synthetic V2()V
    .locals 0

    invoke-static {p0}, Lhb5/a;->h(Lhb5/b;)V

    return-void
.end method

.method public W9()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/ad/c$b;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/c$b;->b:Lcom/kuaishou/live/preview/item/presenter/ad/c;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/preview/item/presenter/ad/c;->Ke(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public synthetic c3()V
    .locals 0

    invoke-static {p0}, Lhb5/a;->e(Lhb5/b;)V

    return-void
.end method

.method public i1()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/ad/c$b;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/c$b;->b:Lcom/kuaishou/live/preview/item/presenter/ad/c;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/preview/item/presenter/ad/c;->Ke(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public synthetic onPause()V
    .locals 0

    invoke-static {p0}, Lhb5/a;->b(Lhb5/b;)V

    return-void
.end method

.method public synthetic onResume()V
    .locals 0

    invoke-static {p0}, Lhb5/a;->c(Lhb5/b;)V

    return-void
.end method

.method public synthetic onStop()V
    .locals 0

    invoke-static {p0}, Lhb5/a;->f(Lhb5/b;)V

    return-void
.end method
