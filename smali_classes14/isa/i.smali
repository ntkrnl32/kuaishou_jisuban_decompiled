.class public final synthetic Lisa/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lisa/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lisa/i;

    invoke-direct {v0}, Lisa/i;-><init>()V

    sput-object v0, Lisa/i;->b:Lisa/i;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 262144
    const-class v0, Lisa/j;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "12"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v1

    .line 262153
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v1, v3, :cond_0

    .line 262156
    .line 262157
    check-cast v1, Ljava/util/List;

    .line 262158
    .line 262159
    goto :goto_0

    .line 262160
    :cond_0
    const/4 v1, 0x4

    .line 262161
    new-array v1, v1, [Ljsa/e;

    .line 262162
    .line 262163
    const/4 v3, 0x0

    .line 262164
    new-instance v4, Ljsa/g;

    .line 262165
    .line 262166
    invoke-direct {v4}, Ljsa/g;-><init>()V

    .line 262167
    .line 262168
    .line 262169
    aput-object v4, v1, v3

    .line 262170
    .line 262171
    const/4 v3, 0x1

    .line 262172
    new-instance v4, Ljsa/b;

    .line 262173
    .line 262174
    invoke-direct {v4}, Ljsa/b;-><init>()V

    .line 262175
    .line 262176
    .line 262177
    aput-object v4, v1, v3

    .line 262178
    .line 262179
    const/4 v3, 0x2

    .line 262180
    new-instance v4, Ljsa/c;

    .line 262181
    .line 262182
    invoke-direct {v4}, Ljsa/c;-><init>()V

    .line 262183
    .line 262184
    .line 262185
    aput-object v4, v1, v3

    .line 262186
    .line 262187
    const/4 v3, 0x3

    .line 262188
    new-instance v4, Ljsa/f;

    .line 262189
    .line 262190
    invoke-direct {v4}, Ljsa/f;-><init>()V

    .line 262191
    .line 262192
    .line 262193
    aput-object v4, v1, v3

    .line 262194
    .line 262195
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v1

    .line 262199
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262200
    .line 262201
    .line 262202
    :goto_0
    return-object v1
.end method
