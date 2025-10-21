.class public Lcom/frog/engine/utils/StringEscapeUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/frog/engine/utils/StringEscapeUtils$Builder;
    }
.end annotation


# static fields
.field public static final ESCAPE_JSON:Lcom/frog/engine/utils/CharSequenceTranslator;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    new-instance v0, Ljava/util/HashMap;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "\""

    .line 262150
    .line 262151
    const-string v2, "\\\""

    .line 262152
    .line 262153
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262154
    .line 262155
    .line 262156
    const-string v1, "\\"

    .line 262157
    .line 262158
    const-string v2, "\\\\"

    .line 262159
    .line 262160
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262161
    .line 262162
    .line 262163
    const-string v1, "/"

    .line 262164
    .line 262165
    const-string v2, "\\/"

    .line 262166
    .line 262167
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    new-instance v1, Lcom/frog/engine/utils/AggregateTranslator;

    .line 262171
    .line 262172
    const/4 v2, 0x2

    .line 262173
    new-array v2, v2, [Lcom/frog/engine/utils/CharSequenceTranslator;

    .line 262174
    .line 262175
    new-instance v3, Lcom/frog/engine/utils/LookupTranslator;

    .line 262176
    .line 262177
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    invoke-direct {v3, v0}, Lcom/frog/engine/utils/LookupTranslator;-><init>(Ljava/util/Map;)V

    .line 262182
    .line 262183
    .line 262184
    const/4 v0, 0x0

    .line 262185
    aput-object v3, v2, v0

    .line 262186
    .line 262187
    new-instance v0, Lcom/frog/engine/utils/LookupTranslator;

    .line 262188
    .line 262189
    sget-object v3, Lcom/frog/engine/utils/EntityArrays;->JAVA_CTRL_CHARS_ESCAPE:Ljava/util/Map;

    .line 262190
    .line 262191
    invoke-direct {v0, v3}, Lcom/frog/engine/utils/LookupTranslator;-><init>(Ljava/util/Map;)V

    .line 262192
    .line 262193
    .line 262194
    const/4 v3, 0x1

    .line 262195
    aput-object v0, v2, v3

    .line 262196
    .line 262197
    invoke-direct {v1, v2}, Lcom/frog/engine/utils/AggregateTranslator;-><init>([Lcom/frog/engine/utils/CharSequenceTranslator;)V

    .line 262198
    .line 262199
    .line 262200
    sput-object v1, Lcom/frog/engine/utils/StringEscapeUtils;->ESCAPE_JSON:Lcom/frog/engine/utils/CharSequenceTranslator;

    .line 262201
    .line 262202
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static builder(Lcom/frog/engine/utils/CharSequenceTranslator;)Lcom/frog/engine/utils/StringEscapeUtils$Builder;
    .locals 3

    .line 19070976
    const-class v0, Lcom/frog/engine/utils/StringEscapeUtils;

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    const-string v2, "1"

    .line 19070980
    .line 19070981
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object v0

    .line 19070985
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 19070986
    .line 19070987
    if-eq v0, v2, :cond_0

    .line 19070988
    .line 19070989
    check-cast v0, Lcom/frog/engine/utils/StringEscapeUtils$Builder;

    .line 19070990
    .line 19070991
    return-object v0

    .line 19070992
    :cond_0
    new-instance v0, Lcom/frog/engine/utils/StringEscapeUtils$Builder;

    .line 19070993
    .line 19070994
    invoke-direct {v0, p0, v1}, Lcom/frog/engine/utils/StringEscapeUtils$Builder;-><init>(Lcom/frog/engine/utils/CharSequenceTranslator;Lcom/frog/engine/utils/StringEscapeUtils$1;)V

    .line 19070995
    .line 19070996
    .line 19070997
    return-object v0
.end method

.method public static final escapeJson(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 19070976
    const-class v0, Lcom/frog/engine/utils/StringEscapeUtils;

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    const-string v2, "2"

    .line 19070980
    .line 19070981
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object v0

    .line 19070985
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070986
    .line 19070987
    if-eq v0, v1, :cond_0

    .line 19070988
    .line 19070989
    check-cast v0, Ljava/lang/String;

    .line 19070990
    .line 19070991
    return-object v0

    .line 19070992
    :cond_0
    sget-object v0, Lcom/frog/engine/utils/StringEscapeUtils;->ESCAPE_JSON:Lcom/frog/engine/utils/CharSequenceTranslator;

    .line 19070993
    .line 19070994
    invoke-virtual {v0, p0}, Lcom/frog/engine/utils/CharSequenceTranslator;->translate(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object p0

    .line 19070998
    return-object p0
.end method
