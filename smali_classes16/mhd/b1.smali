.class public final Lmhd/b1;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lmhd/b1;

.field public static final b:Ljava/lang/String; = "KSAlbumLimitConfig"

.field public static c:Ljava/util/ArrayList; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/regex/Pattern;",
            ">;"
        }
    .end annotation
.end field

.field public static d:Ljava/lang/String; = ""

.field public static final e:Ljava/util/regex/Pattern;

.field public static final f:Ljava/util/regex/Pattern;

.field public static final g:Ljava/util/regex/Pattern;

.field public static final h:Ljava/util/regex/Pattern;

.field public static final i:Ljava/util/regex/Pattern;

.field public static final j:Ljava/util/regex/Pattern;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    new-instance v0, Lmhd/b1;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lmhd/b1;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lmhd/b1;->a:Lmhd/b1;

    .line 262150
    .line 262151
    const-string v0, ".*\\.(jpe?g|png|gif|bmp|heif|heic|webp)$"

    .line 262152
    .line 262153
    const/4 v1, 0x2

    .line 262154
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    const-string v2, "compile(\n        \".*\\\\.(\u2026rn.CASE_INSENSITIVE\n    )"

    .line 262159
    .line 262160
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262161
    .line 262162
    .line 262163
    sput-object v0, Lmhd/b1;->e:Ljava/util/regex/Pattern;

    .line 262164
    .line 262165
    const-string v0, ".*\\.(jpe?g|png|gif|bmp|webp)$"

    .line 262166
    .line 262167
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    const-string v3, "compile(\n    \".*\\\\.(jpe?\u2026rn.CASE_INSENSITIVE\n    )"

    .line 262172
    .line 262173
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262174
    .line 262175
    .line 262176
    sput-object v0, Lmhd/b1;->f:Ljava/util/regex/Pattern;

    .line 262177
    .line 262178
    const-string v0, ".*\\.(mp4|jif|gif)$"

    .line 262179
    .line 262180
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v0

    .line 262184
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262185
    .line 262186
    .line 262187
    sput-object v0, Lmhd/b1;->g:Ljava/util/regex/Pattern;

    .line 262188
    .line 262189
    const-string v0, ".*\\.(asf|avi|avs|flv|m4v|mov|mp4|3gp|mpeg|wav|wmv|jif)$"

    .line 262190
    .line 262191
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v0

    .line 262195
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262196
    .line 262197
    .line 262198
    sput-object v0, Lmhd/b1;->h:Ljava/util/regex/Pattern;

    .line 262199
    .line 262200
    const-string v0, ".*\\.(mp3)$"

    .line 262201
    .line 262202
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v0

    .line 262206
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262207
    .line 262208
    .line 262209
    sput-object v0, Lmhd/b1;->i:Ljava/util/regex/Pattern;

    .line 262210
    .line 262211
    const-string v0, ".*\\.(mp3|m4a|ADIF|ADTS|AAC)$"

    .line 262212
    .line 262213
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v0

    .line 262217
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262218
    .line 262219
    .line 262220
    sput-object v0, Lmhd/b1;->j:Ljava/util/regex/Pattern;

    .line 262221
    .line 262222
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
