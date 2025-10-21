.class public final Lcs0/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    sget-object v0, Lcom/kuaishou/eve/kit/api/test/e;->b:Lcom/kuaishou/eve/kit/api/test/e;

    .line 262145
    .line 262146
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    sput-object v0, Lcs0/i;->a:Ltek/u;

    .line 262151
    .line 262152
    return-void
.end method

.method public static final a()Lcs0/l;
    .locals 3

    .line 262144
    const-class v0, Lcs0/i;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "1"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Lcs0/l;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lcs0/i;->a:Ltek/u;

    .line 262161
    .line 262162
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    const-string v1, "<get-testSwipeConfig>(...)"

    .line 262167
    .line 262168
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    check-cast v0, Lcs0/l;

    .line 262172
    .line 262173
    return-object v0
.end method
