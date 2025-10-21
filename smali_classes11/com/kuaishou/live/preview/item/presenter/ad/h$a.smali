.class public Lcom/kuaishou/live/preview/item/presenter/ad/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhb5/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/preview/item/presenter/ad/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/presenter/ad/h;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/presenter/ad/h;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/ad/h$a;->b:Lcom/kuaishou/live/preview/item/presenter/ad/h;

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

.method public K3(Z)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/h$a;->b:Lcom/kuaishou/live/preview/item/presenter/ad/h;

    .line 16908289
    .line 16908290
    iput-boolean p1, v0, Lcom/kuaishou/live/preview/item/presenter/ad/h;->C:Z

    .line 16908291
    .line 16908292
    return-void
.end method

.method public T4()V
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/ad/h$a;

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
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/h$a;->b:Lcom/kuaishou/live/preview/item/presenter/ad/h;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/presenter/ad/h;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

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
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    if-ne v0, v1, :cond_3

    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/h$a;->b:Lcom/kuaishou/live/preview/item/presenter/ad/h;

    .line 26
    .line 27
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const-class v1, Lcom/kuaishou/live/preview/item/presenter/ad/h;

    .line 31
    .line 32
    const-string v2, "9"

    .line 33
    .line 34
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iput v1, v0, Lcom/kuaishou/live/preview/item/presenter/ad/h;->A:I

    .line 43
    .line 44
    iput v1, v0, Lcom/kuaishou/live/preview/item/presenter/ad/h;->B:I

    .line 45
    .line 46
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/presenter/ad/h;->z:Lsyh/o;

    .line 47
    .line 48
    invoke-virtual {v0}, Lsyh/o;->c()V

    .line 49
    .line 50
    .line 51
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/h$a;->b:Lcom/kuaishou/live/preview/item/presenter/ad/h;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/presenter/ad/h;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 56
    .line 57
    invoke-static {v0}, Lsyh/j;->a(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 58
    .line 59
    .line 60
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
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/ad/h$a;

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
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/presenter/ad/h$a;->a()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/h$a;->b:Lcom/kuaishou/live/preview/item/presenter/ad/h;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/presenter/ad/h;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 19
    .line 20
    invoke-static {v0}, Lsyh/j;->c(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final a()V
    .locals 7

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/ad/h$a;

    .line 1
    .line 2
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/h$a;->b:Lcom/kuaishou/live/preview/item/presenter/ad/h;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/presenter/ad/h;->Ke()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/h$a;->b:Lcom/kuaishou/live/preview/item/presenter/ad/h;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/presenter/ad/h;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-static {}, Lrb5/e;->Je()Lpa0/e;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/16 v2, 0x43

    .line 35
    .line 36
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/h$a;->b:Lcom/kuaishou/live/preview/item/presenter/ad/h;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/presenter/ad/h;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 39
    .line 40
    iget-object v3, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    new-instance v6, Lrb5/u;

    .line 44
    .line 45
    invoke-direct {v6, p0}, Lrb5/u;-><init>(Lcom/kuaishou/live/preview/item/presenter/ad/h$a;)V

    .line 46
    .line 47
    .line 48
    const-string v4, ""

    .line 49
    .line 50
    invoke-interface/range {v1 .. v6}, Loa0/f;->i3(ILcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Lkotlin/Pair;Lhek/g;)Loa0/f;

    .line 51
    .line 52
    .line 53
    :cond_1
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
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/ad/h$a;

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
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/presenter/ad/h$a;->a()V

    .line 12
    .line 13
    .line 14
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
