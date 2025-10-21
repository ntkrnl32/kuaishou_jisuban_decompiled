.class public final synthetic Lh6d/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh6d/c;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 262144
    iget-object v0, p0, Lh6d/c;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/a;

    .line 262145
    .line 262146
    const-class v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/a;

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    const-string v3, "23"

    .line 262150
    .line 262151
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v4

    .line 262155
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 262156
    .line 262157
    if-eq v4, v5, :cond_0

    .line 262158
    .line 262159
    check-cast v4, Lp8d/b;

    .line 262160
    .line 262161
    goto :goto_1

    .line 262162
    :cond_0
    const-string v4, "this$0"

    .line 262163
    .line 262164
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    new-instance v4, Lp8d/b;

    .line 262168
    .line 262169
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/a;->y:Landroid/widget/LinearLayout;

    .line 262170
    .line 262171
    if-nez v0, :cond_1

    .line 262172
    .line 262173
    const-string v0, "mLayoutContainer"

    .line 262174
    .line 262175
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262176
    .line 262177
    .line 262178
    goto :goto_0

    .line 262179
    :cond_1
    move-object v2, v0

    .line 262180
    :goto_0
    invoke-direct {v4, v2}, Lp8d/b;-><init>(Landroid/widget/LinearLayout;)V

    .line 262181
    .line 262182
    .line 262183
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262184
    .line 262185
    .line 262186
    :goto_1
    return-object v4
.end method
