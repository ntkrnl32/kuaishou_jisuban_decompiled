.class public final synthetic Lsbb/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lsbb/b$a;


# direct methods
.method public synthetic constructor <init>(Lsbb/b$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsbb/c;->b:Lsbb/b$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lsbb/c;->b:Lsbb/b$a;

    .line 262145
    .line 262146
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "AppLink intercept page: SuccessActionExecutor.doAction"

    .line 262150
    .line 262151
    invoke-static {v1}, Lycb/d;->c(Ljava/lang/String;)V

    .line 262152
    .line 262153
    .line 262154
    iget-object v1, v0, Lsbb/b$a;->a:Lsbb/e;

    .line 262155
    .line 262156
    invoke-interface {v1}, Lsbb/e;->j1()V

    .line 262157
    .line 262158
    .line 262159
    iget-object v1, v0, Lsbb/b$a;->a:Lsbb/e;

    .line 262160
    .line 262161
    invoke-interface {v1}, Lsbb/e;->getActivity()Landroid/app/Activity;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v2

    .line 262165
    invoke-interface {v1, v2}, Lsbb/e;->O1(Landroid/app/Activity;)V

    .line 262166
    .line 262167
    .line 262168
    iget-object v0, v0, Lsbb/b$a;->a:Lsbb/e;

    .line 262169
    .line 262170
    invoke-interface {v0}, Lsbb/e;->getActivity()Landroid/app/Activity;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    const/4 v1, 0x0

    .line 262175
    invoke-virtual {v0, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 262176
    .line 262177
    .line 262178
    return-void
.end method
