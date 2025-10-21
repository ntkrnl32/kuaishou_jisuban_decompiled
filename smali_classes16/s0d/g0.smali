.class public final synthetic Ls0d/g0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/CharSequence;

.field public final synthetic c:Lp6f/x;

.field public final synthetic d:Lkbg/o0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/CharSequence;Lp6f/x;Lkbg/o0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0d/g0;->b:Ljava/lang/CharSequence;

    iput-object p2, p0, Ls0d/g0;->c:Lp6f/x;

    iput-object p3, p0, Ls0d/g0;->d:Lkbg/o0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 262144
    iget-object v0, p0, Ls0d/g0;->b:Ljava/lang/CharSequence;

    .line 262145
    .line 262146
    iget-object v1, p0, Ls0d/g0;->c:Lp6f/x;

    .line 262147
    .line 262148
    iget-object v2, p0, Ls0d/g0;->d:Lkbg/o0;

    .line 262149
    .line 262150
    sget-boolean v3, Lcom/yxcorp/gifshow/HomeActivity;->W:Z

    .line 262151
    .line 262152
    const v3, 0x7f120625

    .line 262153
    .line 262154
    .line 262155
    const/4 v4, 0x1

    .line 262156
    invoke-static {v3, v0, v4}, Lkea/i;->f(ILjava/lang/CharSequence;Z)Lkea/i;

    .line 262157
    .line 262158
    .line 262159
    if-eqz v1, :cond_0

    .line 262160
    .line 262161
    iget-boolean v3, v1, Lp6f/x;->a:Z

    .line 262162
    .line 262163
    if-nez v3, :cond_0

    .line 262164
    .line 262165
    iget-boolean v1, v1, Lp6f/x;->b:Z

    .line 262166
    .line 262167
    if-nez v1, :cond_0

    .line 262168
    .line 262169
    const v1, 0x7a941161

    .line 262170
    .line 262171
    .line 262172
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v1

    .line 262176
    check-cast v1, Llzh/b;

    .line 262177
    .line 262178
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0

    .line 262182
    invoke-interface {v1, v0, v2}, Llzh/b;->ey(Ljava/lang/String;Lkbg/o0;)V

    .line 262183
    .line 262184
    .line 262185
    :cond_0
    return-void
.end method
