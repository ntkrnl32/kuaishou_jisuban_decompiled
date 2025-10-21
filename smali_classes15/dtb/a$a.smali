.class public final Ldtb/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldtb/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Ldtb/a$a;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ldtb/a;
    .locals 4

    .line 86704128
    const-class v0, Ldtb/a$a;

    .line 86704129
    .line 86704130
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704131
    .line 86704132
    .line 86704133
    move-result v1

    .line 86704134
    if-eqz v1, :cond_0

    .line 86704135
    .line 86704136
    const/4 v1, 0x5

    .line 86704137
    new-array v1, v1, [Ljava/lang/Object;

    .line 86704138
    .line 86704139
    const/4 v2, 0x0

    .line 86704140
    aput-object p1, v1, v2

    .line 86704141
    .line 86704142
    const/4 v2, 0x1

    .line 86704143
    aput-object p2, v1, v2

    .line 86704144
    .line 86704145
    const/4 v2, 0x2

    .line 86704146
    aput-object p3, v1, v2

    .line 86704147
    .line 86704148
    const/4 v2, 0x3

    .line 86704149
    aput-object p4, v1, v2

    .line 86704150
    .line 86704151
    const/4 v2, 0x4

    .line 86704152
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86704153
    .line 86704154
    .line 86704155
    move-result-object v3

    .line 86704156
    aput-object v3, v1, v2

    .line 86704157
    .line 86704158
    const-string v2, "2"

    .line 86704159
    .line 86704160
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86704161
    .line 86704162
    .line 86704163
    move-result-object v0

    .line 86704164
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86704165
    .line 86704166
    if-eq v0, v1, :cond_0

    .line 86704167
    .line 86704168
    check-cast v0, Ldtb/a;

    .line 86704169
    .line 86704170
    return-object v0

    .line 86704171
    :cond_0
    const-string v0, "nameSpace"

    .line 86704172
    .line 86704173
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704174
    .line 86704175
    .line 86704176
    const-string v0, "command"

    .line 86704177
    .line 86704178
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704179
    .line 86704180
    .line 86704181
    const-string v0, "params"

    .line 86704182
    .line 86704183
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704184
    .line 86704185
    .line 86704186
    const-string v0, "callbackId"

    .line 86704187
    .line 86704188
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704189
    .line 86704190
    .line 86704191
    new-instance v0, Ldtb/a;

    .line 86704192
    .line 86704193
    invoke-direct {v0, p1, p2, p3, p4}, Ldtb/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86704194
    .line 86704195
    .line 86704196
    iget-wide p1, v0, Ldtb/a;->e:J

    .line 86704197
    .line 86704198
    iput-wide p1, v0, Ldtb/a;->h:J

    .line 86704199
    .line 86704200
    iput-wide p5, v0, Ldtb/a;->e:J

    .line 86704201
    .line 86704202
    return-object v0
.end method
