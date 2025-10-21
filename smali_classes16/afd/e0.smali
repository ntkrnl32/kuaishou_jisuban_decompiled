.class public final Lafd/e0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lafd/e0;

.field public static b:Z = false

.field public static c:Ljava/lang/String; = ""


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lafd/e0;

    invoke-direct {v0}, Lafd/e0;-><init>()V

    sput-object v0, Lafd/e0;->a:Lafd/e0;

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

.method public static final a(Lcom/google/gson/JsonObject;)V
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17498112
    const-class v0, Lafd/e0;

    .line 17498113
    .line 17498114
    const/4 v1, 0x0

    .line 17498115
    const-string v2, "5"

    .line 17498116
    .line 17498117
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498118
    .line 17498119
    .line 17498120
    move-result v0

    .line 17498121
    if-eqz v0, :cond_0

    .line 17498122
    .line 17498123
    return-void

    .line 17498124
    :cond_0
    const-string v0, "clientInfoJson"

    .line 17498125
    .line 17498126
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498127
    .line 17498128
    .line 17498129
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->t()Z

    .line 17498130
    .line 17498131
    .line 17498132
    move-result v0

    .line 17498133
    if-eqz v0, :cond_4

    .line 17498134
    .line 17498135
    const-class v0, Lcom/google/gson/JsonObject;

    .line 17498136
    .line 17498137
    sget-object v2, Lc80/d;->a:Landroid/content/SharedPreferences;

    .line 17498138
    .line 17498139
    const-string v3, ""

    .line 17498140
    .line 17498141
    const-string v4, "ad_xiaomi_custom_market_info"

    .line 17498142
    .line 17498143
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17498144
    .line 17498145
    .line 17498146
    move-result-object v2

    .line 17498147
    if-eqz v2, :cond_2

    .line 17498148
    .line 17498149
    if-ne v2, v3, :cond_1

    .line 17498150
    .line 17498151
    goto :goto_0

    .line 17498152
    :cond_1
    invoke-static {v2, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17498153
    .line 17498154
    .line 17498155
    move-result-object v0

    .line 17498156
    move-object v1, v0

    .line 17498157
    check-cast v1, Lcom/google/gson/JsonObject;

    .line 17498158
    .line 17498159
    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    .line 17498160
    .line 17498161
    const-string v0, "xiaomiCustomMarketInfo"

    .line 17498162
    .line 17498163
    invoke-virtual {p0, v0, v1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 17498164
    .line 17498165
    .line 17498166
    sget-object p0, Lafd/e0;->a:Lafd/e0;

    .line 17498167
    .line 17498168
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17498169
    .line 17498170
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498171
    .line 17498172
    .line 17498173
    const-string v2, "upload mi market info is "

    .line 17498174
    .line 17498175
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498176
    .line 17498177
    .line 17498178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17498179
    .line 17498180
    .line 17498181
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498182
    .line 17498183
    .line 17498184
    move-result-object v0

    .line 17498185
    invoke-virtual {p0, v0}, Lafd/e0;->f(Ljava/lang/String;)V

    .line 17498186
    .line 17498187
    .line 17498188
    goto :goto_1

    .line 17498189
    :cond_3
    sget-object p0, Lafd/e0;->a:Lafd/e0;

    .line 17498190
    .line 17498191
    const-string v0, "upload mi market info has not get"

    .line 17498192
    .line 17498193
    invoke-virtual {p0, v0}, Lafd/e0;->f(Ljava/lang/String;)V

    .line 17498194
    .line 17498195
    .line 17498196
    :cond_4
    :goto_1
    return-void
.end method

.method public static final e()Z
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    sget-boolean v0, Lafd/e0;->b:Z

    .line 131073
    .line 131074
    return v0
.end method


# virtual methods
.method public final b()Lcom/google/gson/JsonObject;
    .locals 3

    .line 262144
    const-class v0, Lafd/e0;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    sget-boolean v1, Lafd/e0;->b:Z

    .line 262165
    .line 262166
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v1

    .line 262170
    const-string v2, "support"

    .line 262171
    .line 262172
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 262173
    .line 262174
    .line 262175
    sget-object v1, Lafd/e0;->c:Ljava/lang/String;

    .line 262176
    .line 262177
    const-string v2, "detailStyle"

    .line 262178
    .line 262179
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 262180
    .line 262181
    .line 262182
    return-object v0
.end method

.method public final c(Landroid/database/Cursor;)Z
    .locals 2

    .line 16842752
    const-class v0, Lafd/e0;

    .line 16842753
    .line 16842754
    const-string v1, "3"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Boolean;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    const-string v0, "support"

    .line 16842772
    .line 16842773
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 16842774
    .line 16842775
    .line 16842776
    move-result v0

    .line 16842777
    if-ltz v0, :cond_1

    .line 16842778
    .line 16842779
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 16842780
    .line 16842781
    .line 16842782
    move-result-object p1

    .line 16842783
    goto :goto_0

    .line 16842784
    :cond_1
    const-string p1, ""

    .line 16842785
    .line 16842786
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842787
    .line 16842788
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842789
    .line 16842790
    .line 16842791
    const-string v1, "is support MiMarket is "

    .line 16842792
    .line 16842793
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842794
    .line 16842795
    .line 16842796
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842797
    .line 16842798
    .line 16842799
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842800
    .line 16842801
    .line 16842802
    move-result-object v0

    .line 16842803
    invoke-virtual {p0, v0}, Lafd/e0;->f(Ljava/lang/String;)V

    .line 16842804
    .line 16842805
    .line 16842806
    const-string v0, "true"

    .line 16842807
    .line 16842808
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16842809
    .line 16842810
    .line 16842811
    move-result p1

    .line 16842812
    return p1
.end method

.method public final d(Landroid/database/Cursor;)Ljava/lang/String;
    .locals 2

    .line 16842752
    const-class v0, Lafd/e0;

    .line 16842753
    .line 16842754
    const-string v1, "4"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/String;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    const-string v0, "detailStyle"

    .line 16842768
    .line 16842769
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 16842770
    .line 16842771
    .line 16842772
    move-result v0

    .line 16842773
    if-ltz v0, :cond_1

    .line 16842774
    .line 16842775
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 16842776
    .line 16842777
    .line 16842778
    move-result-object p1

    .line 16842779
    goto :goto_0

    .line 16842780
    :cond_1
    const-string p1, ""

    .line 16842781
    .line 16842782
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842783
    .line 16842784
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842785
    .line 16842786
    .line 16842787
    const-string v1, "detailStyle is "

    .line 16842788
    .line 16842789
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842790
    .line 16842791
    .line 16842792
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842793
    .line 16842794
    .line 16842795
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842796
    .line 16842797
    .line 16842798
    move-result-object v0

    .line 16842799
    invoke-virtual {p0, v0}, Lafd/e0;->f(Ljava/lang/String;)V

    .line 16842800
    .line 16842801
    .line 16842802
    const-string v0, "result"

    .line 16842803
    .line 16842804
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842805
    .line 16842806
    .line 16842807
    return-object p1
.end method

.method public final f(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    const-class v0, Lafd/e0;

    .line 16842753
    .line 16842754
    const-string v1, "2"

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
    const/4 v0, 0x0

    .line 16842764
    new-array v0, v0, [Ljava/lang/Object;

    .line 16842765
    .line 16842766
    const-string v1, "MiMarketManager"

    .line 16842767
    .line 16842768
    invoke-static {v1, p1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16842769
    .line 16842770
    .line 16842771
    return-void
.end method
