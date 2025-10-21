.class public final Lnc1/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    sget-object v0, Lcom/kuaishou/krn/experiment/ExpConfigKt;->a:Ltek/u;

    .line 262145
    .line 262146
    const-class v0, Lcom/kuaishou/krn/experiment/ExpConfigKt;

    .line 262147
    .line 262148
    const/4 v1, 0x0

    .line 262149
    const-string v2, "93"

    .line 262150
    .line 262151
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262156
    .line 262157
    if-eq v0, v1, :cond_0

    .line 262158
    .line 262159
    goto :goto_0

    .line 262160
    :cond_0
    sget-object v0, Lcom/kuaishou/krn/experiment/ExpConfigKt;->A0:Ltek/u;

    .line 262161
    .line 262162
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 262167
    .line 262168
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262169
    .line 262170
    .line 262171
    move-result v0

    .line 262172
    sput-boolean v0, Lnc1/f;->a:Z

    .line 262173
    .line 262174
    return-void
.end method

.method public static final a()Z
    .locals 1

    .line 0
    sget-boolean v0, Lnc1/f;->a:Z

    .line 1
    .line 2
    return v0
.end method
