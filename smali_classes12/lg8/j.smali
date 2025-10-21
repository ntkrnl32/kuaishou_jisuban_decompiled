.class public final Llg8/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Llg8/j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Llg8/j;

    invoke-direct {v0}, Llg8/j;-><init>()V

    sput-object v0, Llg8/j;->a:Llg8/j;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Landroid/net/Uri;Ljava/lang/String;)Z
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 35717120
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35717121
    .line 35717122
    const-class v1, Llg8/j;

    .line 35717123
    .line 35717124
    const/4 v2, 0x0

    .line 35717125
    const-string v3, "1"

    .line 35717126
    .line 35717127
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35717128
    .line 35717129
    .line 35717130
    move-result-object v2

    .line 35717131
    if-eq v2, v0, :cond_0

    .line 35717132
    .line 35717133
    check-cast v2, Ljava/lang/Boolean;

    .line 35717134
    .line 35717135
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35717136
    .line 35717137
    .line 35717138
    move-result p0

    .line 35717139
    return p0

    .line 35717140
    :cond_0
    const-string v2, "switchKey"

    .line 35717141
    .line 35717142
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35717143
    .line 35717144
    .line 35717145
    const/4 v2, 0x1

    .line 35717146
    if-nez p0, :cond_1

    .line 35717147
    .line 35717148
    return v2

    .line 35717149
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 35717150
    .line 35717151
    .line 35717152
    move-result-object v3

    .line 35717153
    const-string v4, "SOURCE_LIVE"

    .line 35717154
    .line 35717155
    invoke-virtual {v3, v4}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 35717156
    .line 35717157
    .line 35717158
    move-result-object v3

    .line 35717159
    invoke-interface {v3, p1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 35717160
    .line 35717161
    .line 35717162
    move-result p1

    .line 35717163
    invoke-static {p0}, Ly4k/c1;->c(Landroid/net/Uri;)Ljava/util/Set;

    .line 35717164
    .line 35717165
    .line 35717166
    const/4 v3, 0x0

    .line 35717167
    if-eqz p1, :cond_4

    .line 35717168
    .line 35717169
    sget-object p1, Llg8/j;->a:Llg8/j;

    .line 35717170
    .line 35717171
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35717172
    .line 35717173
    .line 35717174
    const-string v4, "2"

    .line 35717175
    .line 35717176
    invoke-static {p0, p1, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35717177
    .line 35717178
    .line 35717179
    move-result-object p1

    .line 35717180
    if-eq p1, v0, :cond_2

    .line 35717181
    .line 35717182
    check-cast p1, Ljava/lang/Boolean;

    .line 35717183
    .line 35717184
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35717185
    .line 35717186
    .line 35717187
    move-result p0

    .line 35717188
    goto :goto_0

    .line 35717189
    :cond_2
    const-string p1, "isfromoutside"

    .line 35717190
    .line 35717191
    invoke-static {p0, p1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 35717192
    .line 35717193
    .line 35717194
    move-result-object p0

    .line 35717195
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35717196
    .line 35717197
    .line 35717198
    move-result p1

    .line 35717199
    if-nez p1, :cond_3

    .line 35717200
    .line 35717201
    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 35717202
    .line 35717203
    .line 35717204
    move-result p0

    .line 35717205
    goto :goto_0

    .line 35717206
    :cond_3
    const/4 p0, 0x0

    .line 35717207
    :goto_0
    if-eqz p0, :cond_4

    .line 35717208
    .line 35717209
    goto :goto_1

    .line 35717210
    :cond_4
    const/4 v2, 0x0

    .line 35717211
    :goto_1
    return v2
.end method
