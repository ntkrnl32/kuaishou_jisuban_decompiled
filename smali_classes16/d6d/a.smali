.class public final synthetic Ld6d/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Ld6d/c;


# direct methods
.method public synthetic constructor <init>(Ld6d/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld6d/a;->b:Ld6d/c;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 262144
    iget-object v0, p0, Ld6d/a;->b:Ld6d/c;

    .line 262145
    .line 262146
    const-class v1, Ld6d/c;

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    const-string v3, "17"

    .line 262150
    .line 262151
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v2

    .line 262155
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 262156
    .line 262157
    if-eq v2, v4, :cond_0

    .line 262158
    .line 262159
    check-cast v2, Lz9d/e;

    .line 262160
    .line 262161
    goto :goto_0

    .line 262162
    :cond_0
    const-string v2, "this$0"

    .line 262163
    .line 262164
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    const-string v2, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 262172
    .line 262173
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262174
    .line 262175
    .line 262176
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 262177
    .line 262178
    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0

    .line 262182
    const-class v2, Lz9d/e;

    .line 262183
    .line 262184
    invoke-virtual {v0, v2}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v0

    .line 262188
    const-string v2, "of(activity as FragmentA\u2026ingViewModel::class.java)"

    .line 262189
    .line 262190
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262191
    .line 262192
    .line 262193
    move-object v2, v0

    .line 262194
    check-cast v2, Lz9d/e;

    .line 262195
    .line 262196
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262197
    .line 262198
    .line 262199
    :goto_0
    return-object v2
.end method
