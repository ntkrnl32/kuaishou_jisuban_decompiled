.class public Laaa/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laaa/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field public static final a:Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    new-instance v0, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;

    .line 262145
    .line 262146
    sget-object v1, Lcom/kwai/library/kwaiplayerkit/log/GothamExperimentUtil;->o:Lcom/kwai/library/kwaiplayerkit/log/GothamExperimentUtil;

    .line 262147
    .line 262148
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    const-class v2, Lcom/kwai/library/kwaiplayerkit/log/GothamExperimentUtil;

    .line 262152
    .line 262153
    const-string v3, "2"

    .line 262154
    .line 262155
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v1

    .line 262159
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262160
    .line 262161
    if-eq v1, v2, :cond_0

    .line 262162
    .line 262163
    check-cast v1, Ljava/lang/Number;

    .line 262164
    .line 262165
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 262166
    .line 262167
    .line 262168
    move-result v1

    .line 262169
    goto :goto_0

    .line 262170
    :cond_0
    invoke-static {}, Laaa/a;->a()Lraa/b;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v1

    .line 262174
    const/4 v2, -0x2

    .line 262175
    if-eqz v1, :cond_1

    .line 262176
    .line 262177
    const-string v3, "asyncHandlerThreadPriority"

    .line 262178
    .line 262179
    invoke-interface {v1, v3, v2}, Lraa/b;->getIntValue(Ljava/lang/String;I)I

    .line 262180
    .line 262181
    .line 262182
    move-result v1

    .line 262183
    goto :goto_0

    .line 262184
    :cond_1
    const/4 v1, -0x2

    .line 262185
    :goto_0
    const-string v2, "Gotham-playerkit"

    .line 262186
    .line 262187
    invoke-direct {v0, v2, v1}, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;-><init>(Ljava/lang/String;I)V

    .line 262188
    .line 262189
    .line 262190
    sput-object v0, Laaa/a$c;->a:Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;

    .line 262191
    .line 262192
    return-void
.end method
