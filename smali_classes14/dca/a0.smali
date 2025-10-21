.class public final synthetic Ldca/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kwai/library/slide/base/log/SafeILogPage;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/library/slide/base/log/SafeILogPage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldca/a0;->b:Lcom/kwai/library/slide/base/log/SafeILogPage;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 262144
    iget-object v0, p0, Ldca/a0;->b:Lcom/kwai/library/slide/base/log/SafeILogPage;

    .line 262145
    .line 262146
    const-class v1, Lcom/kwai/library/slide/base/log/SafeILogPage;

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    const-string v3, "43"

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
    check-cast v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 262160
    .line 262161
    goto :goto_0

    .line 262162
    :cond_0
    const-string/jumbo v4, "this$0"

    .line 262163
    .line 262164
    .line 262165
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    sget-object v4, Lcom/kwai/library/slide/base/log/SafeILogPage$safeContentPackageOnLeave$2$1;->INSTANCE:Lcom/kwai/library/slide/base/log/SafeILogPage$safeContentPackageOnLeave$2$1;

    .line 262169
    .line 262170
    invoke-virtual {v0, v4, v2}, Lcom/kwai/library/slide/base/log/SafeILogPage;->b(Lqfk/l;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    move-object v4, v0

    .line 262175
    check-cast v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 262176
    .line 262177
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262178
    .line 262179
    .line 262180
    :goto_0
    return-object v4
.end method
