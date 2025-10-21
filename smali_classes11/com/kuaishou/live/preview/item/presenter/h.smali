.class public Lcom/kuaishou/live/preview/item/presenter/h;
.super Lq52/k;
.source "kSourceFile"


# instance fields
.field public t:I

.field public u:Leb5/a$b;

.field public v:Lr85/b$a;

.field public w:Lib5/a$a;

.field public x:Lw85/g$b;

.field public final y:Lmpc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmpc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lq52/k;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/h;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lqb5/x;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lqb5/x;-><init>(Lcom/kuaishou/live/preview/item/presenter/h;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/h;->y:Lmpc/f;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/h;

    .line 1
    .line 2
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/h;->y:Lmpc/f;

    .line 12
    .line 13
    invoke-static {v0}, Lcw7/j;->d(Lmpc/f;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/h;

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
    const-class v0, Leb5/a$b;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Leb5/a$b;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/h;->u:Leb5/a$b;

    .line 20
    .line 21
    const-class v0, Lr85/b$a;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lr85/b$a;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/h;->v:Lr85/b$a;

    .line 30
    .line 31
    const-class v0, Lib5/a$a;

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lib5/a$a;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/h;->w:Lib5/a$a;

    .line 40
    .line 41
    const-class v0, Lw85/g$b;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lw85/g$b;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/h;->x:Lw85/g$b;

    .line 50
    .line 51
    return-void
.end method

.method public xe()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/h;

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
    iget v0, p0, Lcom/kuaishou/live/preview/item/presenter/h;->t:I

    .line 12
    .line 13
    if-lez v0, :cond_4

    .line 14
    .line 15
    invoke-static {}, Lcm5/c;->c()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/h;->x:Lw85/g$b;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget v1, p0, Lcom/kuaishou/live/preview/item/presenter/h;->t:I

    .line 26
    .line 27
    invoke-interface {v0, v1}, Lw85/g$b;->a(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/h;->u:Leb5/a$b;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget v1, p0, Lcom/kuaishou/live/preview/item/presenter/h;->t:I

    .line 36
    .line 37
    invoke-interface {v0, v1}, Leb5/a$b;->a(I)V

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/h;->v:Lr85/b$a;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    iget v1, p0, Lcom/kuaishou/live/preview/item/presenter/h;->t:I

    .line 45
    .line 46
    invoke-interface {v0, v1}, Lr85/b$a;->a(I)V

    .line 47
    .line 48
    .line 49
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/h;->w:Lib5/a$a;

    .line 50
    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    iget v1, p0, Lcom/kuaishou/live/preview/item/presenter/h;->t:I

    .line 54
    .line 55
    invoke-interface {v0, v1}, Lib5/a$a;->a(I)V

    .line 56
    .line 57
    .line 58
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/h;->y:Lmpc/f;

    .line 59
    .line 60
    invoke-static {v0}, Lcw7/j;->a(Lmpc/f;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public ze()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/h;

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcw7/j;->b(Landroid/app/Activity;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput v0, p0, Lcom/kuaishou/live/preview/item/presenter/h;->t:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lw18/a;->e(Landroid/app/Activity;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p0, Lcom/kuaishou/live/preview/item/presenter/h;->t:I

    .line 34
    .line 35
    :goto_0
    return-void
.end method
