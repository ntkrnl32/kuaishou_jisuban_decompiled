.class public final synthetic Le9d/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le9d/b;->b:Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 262144
    iget-object v0, p0, Le9d/b;->b:Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;

    .line 262145
    .line 262146
    const-class v1, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    const-string v3, "44"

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
    check-cast v4, Ljava/lang/Number;

    .line 262160
    .line 262161
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    goto :goto_1

    .line 262166
    :cond_0
    const-string v4, "this$0"

    .line 262167
    .line 262168
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->G:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262172
    .line 262173
    if-nez v0, :cond_1

    .line 262174
    .line 262175
    const-string v0, "mSlidePlayViewModel"

    .line 262176
    .line 262177
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262178
    .line 262179
    .line 262180
    goto :goto_0

    .line 262181
    :cond_1
    move-object v2, v0

    .line 262182
    :goto_0
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 262183
    .line 262184
    .line 262185
    move-result v0

    .line 262186
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262187
    .line 262188
    .line 262189
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v0

    .line 262193
    return-object v0
.end method
