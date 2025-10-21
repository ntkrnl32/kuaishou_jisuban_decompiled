.class public final Lf4b/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf4b/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/util/ArrayList;

    .line 262148
    .line 262149
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    const-string v1, "oppo"

    .line 262153
    .line 262154
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262155
    .line 262156
    .line 262157
    const-string v1, "oneplus"

    .line 262158
    .line 262159
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262160
    .line 262161
    .line 262162
    const-string v1, "realme"

    .line 262163
    .line 262164
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262165
    .line 262166
    .line 262167
    new-instance v1, Ljava/util/ArrayList;

    .line 262168
    .line 262169
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 262170
    .line 262171
    .line 262172
    iput-object v1, p0, Lf4b/a$a;->a:Ljava/util/List;

    .line 262173
    .line 262174
    new-instance v0, Ljava/util/ArrayList;

    .line 262175
    .line 262176
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262177
    .line 262178
    .line 262179
    const-string/jumbo v1, "vivo"

    .line 262180
    .line 262181
    .line 262182
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262183
    .line 262184
    .line 262185
    const-string v1, "iqoo"

    .line 262186
    .line 262187
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262188
    .line 262189
    .line 262190
    new-instance v1, Ljava/util/ArrayList;

    .line 262191
    .line 262192
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 262193
    .line 262194
    .line 262195
    iput-object v1, p0, Lf4b/a$a;->b:Ljava/util/List;

    .line 262196
    .line 262197
    new-instance v0, Ljava/util/ArrayList;

    .line 262198
    .line 262199
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262200
    .line 262201
    .line 262202
    const-string/jumbo v1, "xiaomi"

    .line 262203
    .line 262204
    .line 262205
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262206
    .line 262207
    .line 262208
    const-string v1, "redmi"

    .line 262209
    .line 262210
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262211
    .line 262212
    .line 262213
    new-instance v1, Ljava/util/ArrayList;

    .line 262214
    .line 262215
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 262216
    .line 262217
    .line 262218
    iput-object v1, p0, Lf4b/a$a;->c:Ljava/util/List;

    .line 262219
    .line 262220
    new-instance v0, Ljava/util/ArrayList;

    .line 262221
    .line 262222
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262223
    .line 262224
    .line 262225
    const-string v1, "honor"

    .line 262226
    .line 262227
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262228
    .line 262229
    .line 262230
    new-instance v1, Ljava/util/ArrayList;

    .line 262231
    .line 262232
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 262233
    .line 262234
    .line 262235
    iput-object v1, p0, Lf4b/a$a;->d:Ljava/util/List;

    .line 262236
    .line 262237
    new-instance v0, Ljava/util/ArrayList;

    .line 262238
    .line 262239
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262240
    .line 262241
    .line 262242
    const-string v1, "huawei"

    .line 262243
    .line 262244
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262245
    .line 262246
    .line 262247
    new-instance v1, Ljava/util/ArrayList;

    .line 262248
    .line 262249
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 262250
    .line 262251
    .line 262252
    iput-object v1, p0, Lf4b/a$a;->e:Ljava/util/List;

    .line 262253
    .line 262254
    return-void
.end method
