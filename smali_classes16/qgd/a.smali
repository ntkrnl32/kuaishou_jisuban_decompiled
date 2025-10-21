.class public final synthetic Lqgd/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Ltab/g;


# direct methods
.method public synthetic constructor <init>(Ltab/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqgd/a;->b:Ltab/g;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 262144
    iget-object v0, p0, Lqgd/a;->b:Ltab/g;

    .line 262145
    .line 262146
    sget-object v1, Lcom/yxcorp/gifshow/ai/control/uri/AiControlAnnotationUriHandler;->b:Lcom/yxcorp/gifshow/ai/control/uri/AiControlAnnotationUriHandler$a;

    .line 262147
    .line 262148
    const-class v1, Lcom/yxcorp/gifshow/ai/control/uri/AiControlAnnotationUriHandler;

    .line 262149
    .line 262150
    const/4 v2, 0x0

    .line 262151
    const-string v3, "7"

    .line 262152
    .line 262153
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v2

    .line 262157
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 262158
    .line 262159
    if-eq v2, v4, :cond_0

    .line 262160
    .line 262161
    check-cast v2, Ltek/q1;

    .line 262162
    .line 262163
    goto :goto_0

    .line 262164
    :cond_0
    const-string v2, "$callback"

    .line 262165
    .line 262166
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    new-instance v2, Lbbb/a;

    .line 262170
    .line 262171
    const/16 v4, 0xc8

    .line 262172
    .line 262173
    invoke-direct {v2, v4}, Lbbb/a;-><init>(I)V

    .line 262174
    .line 262175
    .line 262176
    invoke-interface {v0, v2}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 262177
    .line 262178
    .line 262179
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 262180
    .line 262181
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262182
    .line 262183
    .line 262184
    :goto_0
    return-object v2
.end method
