.class public final Ldf1/w1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljf8/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldf1/w1$a;
    }
.end annotation


# static fields
.field public static final g:Ldf1/w1$a;


# instance fields
.field public final b:Landroid/app/Activity;

.field public final c:Ldf1/u1;

.field public d:Ldb7/a;

.field public e:Lfb7/h;

.field public final f:Ldf1/w1$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldf1/w1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldf1/w1$a;-><init>(Lrfk/u;)V

    sput-object v0, Ldf1/w1;->g:Ldf1/w1$a;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ldf1/u1;)V
    .locals 1

    .line 34013184
    const-string v0, "activity"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    const-string v0, "listener"

    .line 34013190
    .line 34013191
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013192
    .line 34013193
    .line 34013194
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013195
    .line 34013196
    .line 34013197
    iput-object p1, p0, Ldf1/w1;->b:Landroid/app/Activity;

    .line 34013198
    .line 34013199
    iput-object p2, p0, Ldf1/w1;->c:Ldf1/u1;

    .line 34013200
    .line 34013201
    new-instance p1, Ldf1/w1$b;

    .line 34013202
    .line 34013203
    invoke-direct {p1, p0}, Ldf1/w1$b;-><init>(Ldf1/w1;)V

    .line 34013204
    .line 34013205
    .line 34013206
    iput-object p1, p0, Ldf1/w1;->f:Ldf1/w1$b;

    .line 34013207
    .line 34013208
    return-void
.end method


# virtual methods
.method public synthetic a()Landroid/animation/Animator;
    .locals 1

    invoke-static {p0}, Ljf8/a;->a(Ljf8/b;)Landroid/animation/Animator;

    move-result-object v0

    return-object v0
.end method

.method public synthetic b()Landroid/animation/Animator;
    .locals 1

    invoke-static {p0}, Ljf8/a;->b(Ljf8/b;)Landroid/animation/Animator;

    move-result-object v0

    return-object v0
.end method

.method public c()V
    .locals 3

    .line 262144
    const-class v0, Ldf1/w1;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-static {p0}, Lvk5/f;->c(Lvk5/g;)V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Ldf1/w1;->c:Ldf1/u1;

    .line 262159
    .line 262160
    invoke-interface {v0}, Ldf1/u1;->X8()V

    .line 262161
    .line 262162
    .line 262163
    iget-object v0, p0, Ldf1/w1;->e:Lfb7/h;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    const-string v1, "cardRealShow"

    .line 262168
    .line 262169
    const/4 v2, 0x0

    .line 262170
    invoke-interface {v0, v1, v2, v2}, Lfb7/h;->d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    .line 262171
    .line 262172
    .line 262173
    :cond_1
    return-void
.end method

.method public synthetic e()V
    .locals 0

    invoke-static {p0}, Lvk5/f;->d(Lvk5/g;)V

    return-void
.end method

.method public synthetic f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvk5/f;->a(Lvk5/g;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public synthetic g()I
    .locals 1

    invoke-static {p0}, Ljf8/a;->d(Ljf8/b;)I

    move-result v0

    return v0
.end method

.method public getView()Landroid/view/View;
    .locals 2

    .line 262144
    const-class v0, Ldf1/w1;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Landroid/view/View;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Ldf1/w1;->e:Lfb7/h;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    invoke-interface {v0}, Lfb7/h;->getView()Landroid/widget/FrameLayout;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    goto :goto_0

    .line 262168
    :cond_1
    const/4 v0, 0x0

    .line 262169
    :goto_0
    return-object v0
.end method

.method public final h()Ldf1/u1;
    .locals 1

    .line 0
    iget-object v0, p0, Ldf1/w1;->c:Ldf1/u1;

    .line 1
    .line 2
    return-object v0
.end method

.method public synthetic i()I
    .locals 1

    invoke-static {p0}, Ljf8/a;->e(Ljf8/b;)I

    move-result v0

    return v0
.end method

.method public synthetic j()I
    .locals 1

    invoke-static {p0}, Ljf8/a;->f(Ljf8/b;)I

    move-result v0

    return v0
.end method

.method public synthetic k()I
    .locals 1

    invoke-static {p0}, Ljf8/a;->c(Ljf8/b;)I

    move-result v0

    return v0
.end method

.method public synthetic l(I)V
    .locals 0

    invoke-static {p0, p1}, Lvk5/f;->b(Lvk5/g;I)V

    return-void
.end method

.method public final m()V
    .locals 3

    .line 262144
    const-class v0, Ldf1/w1;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Ldf1/w1;->d:Ldb7/a;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    if-eqz v0, :cond_2

    .line 262159
    .line 262160
    invoke-interface {v0}, Ldb7/a;->isDestroyed()Z

    .line 262161
    .line 262162
    .line 262163
    move-result v2

    .line 262164
    if-nez v2, :cond_1

    .line 262165
    .line 262166
    invoke-interface {v0}, Ldb7/a;->onDestroy()V

    .line 262167
    .line 262168
    .line 262169
    :cond_1
    iput-object v1, p0, Ldf1/w1;->d:Ldb7/a;

    .line 262170
    .line 262171
    :cond_2
    iput-object v1, p0, Ldf1/w1;->e:Lfb7/h;

    .line 262172
    .line 262173
    return-void
.end method
