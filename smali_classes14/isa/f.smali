.class public final Lisa/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lisa/f;

.field public static final b:Ltek/u;

.field public static final c:Ltek/u;

.field public static final d:Ltek/u;

.field public static final e:Lisa/j;

.field public static f:Ljava/lang/String;

.field public static g:Lksa/i;

.field public static final h:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljsa/a;",
            ">;"
        }
    .end annotation
.end field

.field public static i:Ljava/lang/String;

.field public static final j:Ltek/u;

.field public static final k:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lisa/f;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lisa/f;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lisa/f;->a:Lisa/f;

    .line 262150
    .line 262151
    sget-object v0, Lisa/a;->b:Lisa/a;

    .line 262152
    .line 262153
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sput-object v0, Lisa/f;->b:Ltek/u;

    .line 262158
    .line 262159
    sget-object v0, Lisa/d;->b:Lisa/d;

    .line 262160
    .line 262161
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    sput-object v0, Lisa/f;->c:Ltek/u;

    .line 262166
    .line 262167
    sget-object v0, Lisa/b;->b:Lisa/b;

    .line 262168
    .line 262169
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    sput-object v0, Lisa/f;->d:Ltek/u;

    .line 262174
    .line 262175
    new-instance v0, Lisa/j;

    .line 262176
    .line 262177
    invoke-direct {v0}, Lisa/j;-><init>()V

    .line 262178
    .line 262179
    .line 262180
    sput-object v0, Lisa/f;->e:Lisa/j;

    .line 262181
    .line 262182
    new-instance v0, Ljsa/b;

    .line 262183
    .line 262184
    invoke-direct {v0}, Ljsa/b;-><init>()V

    .line 262185
    .line 262186
    .line 262187
    invoke-static {v0}, Lpek/a;->i(Ljava/lang/Object;)Lpek/a;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    const-string v1, "createDefault(AwayFromHandActionStrategy())"

    .line 262192
    .line 262193
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262194
    .line 262195
    .line 262196
    sput-object v0, Lisa/f;->h:Lpek/a;

    .line 262197
    .line 262198
    sget-object v0, Lisa/c;->b:Lisa/c;

    .line 262199
    .line 262200
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v0

    .line 262204
    sput-object v0, Lisa/f;->j:Ltek/u;

    .line 262205
    .line 262206
    sget-object v0, Lisa/f$a;->b:Lisa/f$a;

    .line 262207
    .line 262208
    sput-object v0, Lisa/f;->k:Ljava/lang/Runnable;

    .line 262209
    .line 262210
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


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Lisa/f;

    .line 262145
    .line 262146
    const-string v1, "8"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lisa/f;->i:Ljava/lang/String;

    .line 262160
    .line 262161
    const/4 v1, 0x0

    .line 262162
    if-eqz v0, :cond_2

    .line 262163
    .line 262164
    const-string v2, "UNKNOWN"

    .line 262165
    .line 262166
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262167
    .line 262168
    .line 262169
    move-result v2

    .line 262170
    if-eqz v2, :cond_1

    .line 262171
    .line 262172
    move-object v0, v1

    .line 262173
    :cond_1
    move-object v1, v0

    .line 262174
    :cond_2
    return-object v1
.end method
