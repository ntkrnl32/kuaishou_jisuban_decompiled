.class public final Lsw/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lsw/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsw/a;

    invoke-direct {v0}, Lsw/a;-><init>()V

    sput-object v0, Lsw/a;->a:Lsw/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 262144
    const-class v0, Lsw/a;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const v0, 0x5a20535c

    .line 262156
    .line 262157
    .line 262158
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    check-cast v0, Lsw/b;

    .line 262163
    .line 262164
    invoke-interface {v0}, Lsw/b;->su0()Lsw/g;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    sget-object v2, Lsw/h;->a:Lsw/h;

    .line 262169
    .line 262170
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262171
    .line 262172
    .line 262173
    const-class v3, Lsw/h;

    .line 262174
    .line 262175
    invoke-static {v0, v2, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262176
    .line 262177
    .line 262178
    move-result v1

    .line 262179
    if-eqz v1, :cond_1

    .line 262180
    .line 262181
    goto :goto_0

    .line 262182
    :cond_1
    const-string v1, "context"

    .line 262183
    .line 262184
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262185
    .line 262186
    .line 262187
    sput-object v0, Lsw/h;->c:Lsw/g;

    .line 262188
    .line 262189
    :goto_0
    return-void
.end method
