.class public Lazc/r;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Z

.field public static b:Ljava/util/regex/Pattern;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Lcom/yxcorp/download/DownloadTask;)Z
    .locals 3

    .line 17498112
    const-class v0, Lazc/r;

    .line 17498113
    .line 17498114
    const/4 v1, 0x0

    .line 17498115
    const-string v2, "2"

    .line 17498116
    .line 17498117
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498118
    .line 17498119
    .line 17498120
    move-result-object v0

    .line 17498121
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17498122
    .line 17498123
    if-eq v0, v1, :cond_0

    .line 17498124
    .line 17498125
    check-cast v0, Ljava/lang/Boolean;

    .line 17498126
    .line 17498127
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17498128
    .line 17498129
    .line 17498130
    move-result p0

    .line 17498131
    return p0

    .line 17498132
    :cond_0
    :try_start_0
    sget-object v0, Lazc/r;->b:Ljava/util/regex/Pattern;

    .line 17498133
    .line 17498134
    if-nez v0, :cond_1

    .line 17498135
    .line 17498136
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->j()Lcom/yxcorp/download/DownloadConfig;

    .line 17498137
    .line 17498138
    .line 17498139
    move-result-object v0

    .line 17498140
    iget-object v0, v0, Lcom/yxcorp/download/DownloadConfig;->q:Ljava/lang/String;

    .line 17498141
    .line 17498142
    if-eqz v0, :cond_1

    .line 17498143
    .line 17498144
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->j()Lcom/yxcorp/download/DownloadConfig;

    .line 17498145
    .line 17498146
    .line 17498147
    move-result-object v0

    .line 17498148
    iget-object v0, v0, Lcom/yxcorp/download/DownloadConfig;->q:Ljava/lang/String;

    .line 17498149
    .line 17498150
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 17498151
    .line 17498152
    .line 17498153
    move-result v0

    .line 17498154
    if-nez v0, :cond_1

    .line 17498155
    .line 17498156
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->j()Lcom/yxcorp/download/DownloadConfig;

    .line 17498157
    .line 17498158
    .line 17498159
    move-result-object v0

    .line 17498160
    iget-object v0, v0, Lcom/yxcorp/download/DownloadConfig;->q:Ljava/lang/String;

    .line 17498161
    .line 17498162
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 17498163
    .line 17498164
    .line 17498165
    move-result-object v0

    .line 17498166
    sput-object v0, Lazc/r;->b:Ljava/util/regex/Pattern;

    .line 17498167
    .line 17498168
    :cond_1
    sget-object v0, Lazc/r;->b:Ljava/util/regex/Pattern;

    .line 17498169
    .line 17498170
    if-eqz v0, :cond_2

    .line 17498171
    .line 17498172
    invoke-virtual {p0}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    .line 17498173
    .line 17498174
    .line 17498175
    move-result-object p0

    .line 17498176
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 17498177
    .line 17498178
    .line 17498179
    move-result-object p0

    .line 17498180
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 17498181
    .line 17498182
    .line 17498183
    move-result p0
    :try_end_0
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17498184
    return p0

    .line 17498185
    :catch_0
    move-exception p0

    .line 17498186
    sget-object v0, Lcom/yxcorp/download/DownloadManager;->f:Ljava/util/Set;

    .line 17498187
    .line 17498188
    sget-boolean v0, Lcom/yxcorp/download/DownloadConfig;->G:Z

    .line 17498189
    .line 17498190
    if-nez v0, :cond_3

    .line 17498191
    .line 17498192
    :cond_2
    const/4 p0, 0x1

    .line 17498193
    return p0

    .line 17498194
    :cond_3
    throw p0
.end method
