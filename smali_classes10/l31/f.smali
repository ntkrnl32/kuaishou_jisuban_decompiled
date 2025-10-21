.class public final synthetic Ll31/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kuaishou/growth/pendant/core/common/PendantView;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/growth/pendant/core/common/PendantView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll31/f;->b:Lcom/kuaishou/growth/pendant/core/common/PendantView;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 262144
    iget-object v0, p0, Ll31/f;->b:Lcom/kuaishou/growth/pendant/core/common/PendantView;

    .line 262145
    .line 262146
    sget v1, Lcom/kuaishou/growth/pendant/core/common/PendantView;->g:I

    .line 262147
    .line 262148
    const-class v1, Lcom/kuaishou/growth/pendant/core/common/PendantView;

    .line 262149
    .line 262150
    const/4 v2, 0x0

    .line 262151
    const-string v3, "10"

    .line 262152
    .line 262153
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v1

    .line 262157
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262158
    .line 262159
    if-eq v1, v2, :cond_0

    .line 262160
    .line 262161
    check-cast v1, Ll31/d;

    .line 262162
    .line 262163
    goto :goto_0

    .line 262164
    :cond_0
    const-string v1, "this$0"

    .line 262165
    .line 262166
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/core/common/PendantView;->d()Ll31/d;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v1

    .line 262173
    const-class v0, Lcom/kuaishou/growth/pendant/core/common/PendantView;

    .line 262174
    .line 262175
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262176
    .line 262177
    .line 262178
    :goto_0
    return-object v1
.end method
