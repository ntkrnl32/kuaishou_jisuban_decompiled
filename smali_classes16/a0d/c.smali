.class public final La0d/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/String; = ""

.field public static final b:La0d/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, La0d/c;

    .line 131073
    .line 131074
    invoke-direct {v0}, La0d/c;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, La0d/c;->b:La0d/c;

    .line 131078
    .line 131079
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

.method public static final a()Ljava/lang/String;
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    sget-object v0, La0d/c;->a:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public static final b()V
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    const-class v0, La0d/c;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "2"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    return-void

    .line 262156
    :cond_0
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    const-string v2, "PayManager.getInstance()"

    .line 262161
    .line 262162
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262163
    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    const-string v3, "disablePaySDKLog"

    .line 262170
    .line 262171
    const/4 v4, 0x0

    .line 262172
    invoke-interface {v0, v3, v4}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->getKSwitchBoolean(Ljava/lang/String;Z)Z

    .line 262173
    .line 262174
    .line 262175
    move-result v0

    .line 262176
    sget-object v3, Lf0d/a;->e:Lf0d/a$a;

    .line 262177
    .line 262178
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262179
    .line 262180
    .line 262181
    sput-boolean v0, Lf0d/a;->d:Z

    .line 262182
    .line 262183
    const-class v0, La0d/b;

    .line 262184
    .line 262185
    const-string v3, "1"

    .line 262186
    .line 262187
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262188
    .line 262189
    .line 262190
    move-result v0

    .line 262191
    if-eqz v0, :cond_1

    .line 262192
    .line 262193
    goto :goto_0

    .line 262194
    :cond_1
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v0

    .line 262198
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262199
    .line 262200
    .line 262201
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v0

    .line 262205
    if-eqz v0, :cond_2

    .line 262206
    .line 262207
    const-string v1, "disablePayContextOpt"

    .line 262208
    .line 262209
    invoke-interface {v0, v1, v4}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->getKSwitchBoolean(Ljava/lang/String;Z)Z

    .line 262210
    .line 262211
    .line 262212
    move-result v4

    .line 262213
    :cond_2
    sput-boolean v4, La0d/b;->a:Z

    .line 262214
    .line 262215
    :goto_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 262216
    .line 262217
    .line 262218
    move-result-object v0

    .line 262219
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 262220
    .line 262221
    .line 262222
    move-result-object v0

    .line 262223
    const-string v1, "UUID.randomUUID().toString()"

    .line 262224
    .line 262225
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262226
    .line 262227
    .line 262228
    sget-object v1, La0d/c;->b:La0d/c;

    .line 262229
    .line 262230
    invoke-virtual {v1, v0}, La0d/c;->d(Ljava/lang/String;)V

    .line 262231
    .line 262232
    .line 262233
    return-void
.end method

.method public static final c(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16842752
    const-class v0, La0d/c;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "1"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842758
    .line 16842759
    .line 16842760
    move-result v0

    .line 16842761
    if-eqz v0, :cond_0

    .line 16842762
    .line 16842763
    return-void

    .line 16842764
    :cond_0
    if-eqz p0, :cond_2

    .line 16842765
    .line 16842766
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 16842767
    .line 16842768
    .line 16842769
    move-result v0

    .line 16842770
    if-nez v0, :cond_1

    .line 16842771
    .line 16842772
    goto :goto_0

    .line 16842773
    :cond_1
    const/4 v0, 0x0

    .line 16842774
    goto :goto_1

    .line 16842775
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 16842776
    :goto_1
    if-eqz v0, :cond_3

    .line 16842777
    .line 16842778
    invoke-static {}, La0d/c;->b()V

    .line 16842779
    .line 16842780
    .line 16842781
    goto :goto_2

    .line 16842782
    :cond_3
    sget-object v0, La0d/c;->b:La0d/c;

    .line 16842783
    .line 16842784
    invoke-virtual {v0, p0}, La0d/c;->d(Ljava/lang/String;)V

    .line 16842785
    .line 16842786
    .line 16842787
    :goto_2
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;)V
    .locals 7

    .line 16842752
    const-class v0, La0d/c;

    .line 16842753
    .line 16842754
    const-string v1, "3"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    sget-object v0, La0d/c;->a:Ljava/lang/String;

    .line 16842764
    .line 16842765
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 16842766
    .line 16842767
    .line 16842768
    move-result v0

    .line 16842769
    if-lez v0, :cond_1

    .line 16842770
    .line 16842771
    const/4 v0, 0x1

    .line 16842772
    goto :goto_0

    .line 16842773
    :cond_1
    const/4 v0, 0x0

    .line 16842774
    :goto_0
    if-eqz v0, :cond_2

    .line 16842775
    .line 16842776
    sget-object v4, La0d/c;->a:Ljava/lang/String;

    .line 16842777
    .line 16842778
    const-string v1, "PayGlobalContext"

    .line 16842779
    .line 16842780
    const-string v2, "\u91cd\u590d\u7684\u652f\u4ed8\u8bf7\u6c42\u6216\u4e0a\u4e00\u4e2a\u652f\u4ed8\u8bf7\u6c42\u4e22\u5931\u56de\u8c03"

    .line 16842781
    .line 16842782
    const-string v3, "lastPayTraceId"

    .line 16842783
    .line 16842784
    const-string v5, "newPayTraceId"

    .line 16842785
    .line 16842786
    move-object v6, p1

    .line 16842787
    invoke-static/range {v1 .. v6}, Le0d/e;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16842788
    .line 16842789
    .line 16842790
    :cond_2
    sput-object p1, La0d/c;->a:Ljava/lang/String;

    .line 16842791
    .line 16842792
    return-void
.end method
