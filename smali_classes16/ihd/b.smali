.class public final Lihd/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lihd/a;


# direct methods
.method public constructor <init>(Lihd/a;)V
    .locals 0

    iput-object p1, p0, Lihd/b;->b:Lihd/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    const-class v0, Lihd/b;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    iget-object v0, p0, Lihd/b;->b:Lihd/a;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lihd/a;->Je()V

    .line 262158
    .line 262159
    .line 262160
    iget-object v0, p0, Lihd/b;->b:Lihd/a;

    .line 262161
    .line 262162
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    if-eqz v0, :cond_1

    .line 262167
    .line 262168
    const/4 v1, -0x1

    .line 262169
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    .line 262170
    .line 262171
    .line 262172
    :cond_1
    iget-object v0, p0, Lihd/b;->b:Lihd/a;

    .line 262173
    .line 262174
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    if-eqz v0, :cond_2

    .line 262179
    .line 262180
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 262181
    .line 262182
    .line 262183
    :cond_2
    return-void
.end method
