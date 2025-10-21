.class public final Lz7a/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz7a/q$a;
    }
.end annotation


# static fields
.field public static final a:Lz7a/q;

.field public static b:J

.field public static c:J

.field public static d:Ljava/lang/reflect/Method;

.field public static final e:Lz7a/q$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    new-instance v0, Lz7a/q;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lz7a/q;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lz7a/q;->a:Lz7a/q;

    .line 262150
    .line 262151
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    const-class v1, Lz7a/q$a;

    .line 262156
    .line 262157
    const-string v2, "longPressOptimizer"

    .line 262158
    .line 262159
    const/4 v3, 0x0

    .line 262160
    invoke-interface {v0, v2, v1, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    check-cast v0, Lz7a/q$a;

    .line 262165
    .line 262166
    sput-object v0, Lz7a/q;->e:Lz7a/q$a;

    .line 262167
    .line 262168
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final a()J
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    const-class v0, Lz7a/q;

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
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v2, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Number;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262160
    .line 262161
    .line 262162
    move-result-wide v0

    .line 262163
    return-wide v0

    .line 262164
    :cond_0
    sget-object v0, Lz7a/q;->e:Lz7a/q$a;

    .line 262165
    .line 262166
    if-eqz v0, :cond_2

    .line 262167
    .line 262168
    iget-wide v2, v0, Lz7a/q$a;->longPressTimeOut:J

    .line 262169
    .line 262170
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262175
    .line 262176
    .line 262177
    move-result-wide v2

    .line 262178
    const-wide/16 v4, 0x0

    .line 262179
    .line 262180
    cmp-long v6, v2, v4

    .line 262181
    .line 262182
    if-lez v6, :cond_1

    .line 262183
    .line 262184
    const/4 v2, 0x1

    .line 262185
    goto :goto_0

    .line 262186
    :cond_1
    const/4 v2, 0x0

    .line 262187
    :goto_0
    if-eqz v2, :cond_2

    .line 262188
    .line 262189
    move-object v1, v0

    .line 262190
    :cond_2
    if-eqz v1, :cond_3

    .line 262191
    .line 262192
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 262193
    .line 262194
    .line 262195
    move-result-wide v0

    .line 262196
    goto :goto_1

    .line 262197
    :cond_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 262198
    .line 262199
    .line 262200
    move-result v0

    .line 262201
    add-int/lit8 v0, v0, -0x14

    .line 262202
    .line 262203
    int-to-long v0, v0

    .line 262204
    :goto_1
    return-wide v0
.end method
