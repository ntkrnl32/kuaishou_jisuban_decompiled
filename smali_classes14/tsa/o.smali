.class public final synthetic Ltsa/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/HomeLocalFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nearby/local/HomeLocalFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltsa/o;->b:Lcom/kwai/nearby/local/HomeLocalFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    iget-object v0, p0, Ltsa/o;->b:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 262145
    .line 262146
    sget v1, Lcom/kwai/nearby/local/HomeLocalFragment;->P0:I

    .line 262147
    .line 262148
    iget-object v1, v0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;->R:Lqpc/b;

    .line 262149
    .line 262150
    invoke-virtual {v1}, Lqpc/b;->a()Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    check-cast v1, Ljava/lang/Boolean;

    .line 262155
    .line 262156
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262157
    .line 262158
    .line 262159
    move-result v1

    .line 262160
    if-nez v1, :cond_0

    .line 262161
    .line 262162
    iget-object v1, v0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;->S:Lqpc/b;

    .line 262163
    .line 262164
    invoke-virtual {v1}, Lqpc/b;->a()Ljava/lang/Object;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v1

    .line 262168
    check-cast v1, Ljava/lang/Boolean;

    .line 262169
    .line 262170
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262171
    .line 262172
    .line 262173
    move-result v1

    .line 262174
    if-nez v1, :cond_0

    .line 262175
    .line 262176
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v1

    .line 262180
    invoke-static {v1}, Lkr9/c;->a(Landroid/app/Activity;)Lor9/h;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v1

    .line 262184
    invoke-static {v0}, Lds9/d;->c(Landroidx/fragment/app/Fragment;)Lqq9/e;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v2

    .line 262188
    sget-object v3, Lbc8/a;->a:Lkr9/l;

    .line 262189
    .line 262190
    invoke-interface {v1, v2, v3}, Lor9/h;->a(Lqq9/l;Lkr9/l;)V

    .line 262191
    .line 262192
    .line 262193
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v1

    .line 262197
    invoke-static {v1}, Lkr9/c;->a(Landroid/app/Activity;)Lor9/h;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v1

    .line 262201
    invoke-static {v0}, Lds9/d;->c(Landroidx/fragment/app/Fragment;)Lqq9/e;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v0

    .line 262205
    sget-object v2, Lbc8/a;->b:Lkr9/l;

    .line 262206
    .line 262207
    invoke-interface {v1, v0, v2}, Lor9/h;->a(Lqq9/l;Lkr9/l;)V

    .line 262208
    .line 262209
    .line 262210
    :cond_0
    return-void
.end method
