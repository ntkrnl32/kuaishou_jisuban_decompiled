.class public Lcom/kuaishou/live/preview/item/presenter/v0$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/preview/item/presenter/v0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/presenter/v0;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/presenter/v0;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/v0$a;->b:Lcom/kuaishou/live/preview/item/presenter/v0;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public H0()V
    .locals 4

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/v0$a;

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
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/v0$a;->b:Lcom/kuaishou/live/preview/item/presenter/v0;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/presenter/v0;->w:Leqc/f;

    .line 14
    .line 15
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-static {}, Laz/a;->h()Laz/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v2, "removeItem   "

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/presenter/v0$a;->b:Lcom/kuaishou/live/preview/item/presenter/v0;

    .line 42
    .line 43
    iget-object v2, v2, Lcom/kuaishou/live/preview/item/presenter/v0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 44
    .line 45
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const/4 v2, 0x0

    .line 59
    new-array v2, v2, [Ljava/lang/Object;

    .line 60
    .line 61
    const-string v3, "LiveSimplePlayStatusPre"

    .line 62
    .line 63
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Lqb5/w2;

    .line 67
    .line 68
    invoke-direct {v0, p0}, Lqb5/w2;-><init>(Lcom/kuaishou/live/preview/item/presenter/v0$a;)V

    .line 69
    .line 70
    .line 71
    const-wide/16 v1, 0x0

    .line 72
    .line 73
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 74
    .line 75
    .line 76
    :cond_1
    return-void
.end method

.method public U()V
    .locals 4

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/v0$a;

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
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/v0$a;->b:Lcom/kuaishou/live/preview/item/presenter/v0;

    .line 12
    .line 13
    iget v1, v0, Lcom/kuaishou/live/preview/item/presenter/v0;->H:I

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v1, v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/presenter/v0;->Oe()V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/v0$a;->b:Lcom/kuaishou/live/preview/item/presenter/v0;

    .line 22
    .line 23
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/presenter/v0;->F:Lwx7/m;

    .line 24
    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    iget v0, v0, Lcom/kuaishou/live/preview/item/presenter/v0;->H:I

    .line 29
    .line 30
    if-ne v0, v2, :cond_3

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    invoke-virtual {v1, v2, v0}, Lwx7/m;->a(ZI)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    const/4 v3, 0x2

    .line 38
    if-eq v0, v3, :cond_4

    .line 39
    .line 40
    const/4 v0, 0x3

    .line 41
    invoke-virtual {v1, v2, v0}, Lwx7/m;->a(ZI)V

    .line 42
    .line 43
    .line 44
    :cond_4
    :goto_0
    return-void
.end method

.method public a0()V
    .locals 6

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/v0$a;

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
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/v0$a;->b:Lcom/kuaishou/live/preview/item/presenter/v0;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/presenter/v0;->F:Lwx7/m;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    invoke-virtual {v0, v1, v2}, Lwx7/m;->a(ZI)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/v0$a;->b:Lcom/kuaishou/live/preview/item/presenter/v0;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/presenter/v0;->F:Lwx7/m;

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    invoke-virtual {v0, v1, v2}, Lwx7/m;->a(ZI)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/v0$a;->b:Lcom/kuaishou/live/preview/item/presenter/v0;

    .line 31
    .line 32
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    const-class v2, Lcom/kuaishou/live/preview/item/presenter/v0;

    .line 36
    .line 37
    const-string v3, "15"

    .line 38
    .line 39
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    iget-object v2, v0, Lcom/kuaishou/live/preview/item/presenter/v0;->t:Ldb5/a;

    .line 47
    .line 48
    invoke-virtual {v2}, Ldb5/a;->g()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    const/16 v2, 0x8

    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    new-array v4, v3, [Landroid/view/View;

    .line 58
    .line 59
    iget-object v5, v0, Lcom/kuaishou/live/preview/item/presenter/v0;->E:Landroid/widget/TextView;

    .line 60
    .line 61
    aput-object v5, v4, v1

    .line 62
    .line 63
    invoke-static {v2, v4}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/presenter/v0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 67
    .line 68
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->setShowedCloseLive(Z)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69
    .line 70
    .line 71
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/v0$a;->b:Lcom/kuaishou/live/preview/item/presenter/v0;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/presenter/v0;->Ke()V

    .line 74
    .line 75
    .line 76
    return-void
.end method
