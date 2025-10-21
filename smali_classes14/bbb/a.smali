.class public Lbbb/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lbbb/a;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 16777231
    .line 16777232
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16777233
    .line 16777234
    .line 16777235
    iput-object v0, p0, Lbbb/a;->b:Ljava/util/Map;

    .line 16777236
    .line 16777237
    iput p1, p0, Lbbb/a;->a:I

    .line 16777238
    .line 16777239
    return-void
.end method

.method public constructor <init>(ILjava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33882112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    const-class v0, Lbbb/a;

    .line 33882116
    .line 33882117
    const-string v1, "2"

    .line 33882118
    .line 33882119
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33882120
    .line 33882121
    .line 33882122
    move-result v0

    .line 33882123
    if-eqz v0, :cond_0

    .line 33882124
    .line 33882125
    return-void

    .line 33882126
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 33882127
    .line 33882128
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 33882129
    .line 33882130
    .line 33882131
    iput-object v0, p0, Lbbb/a;->b:Ljava/util/Map;

    .line 33882132
    .line 33882133
    iput p1, p0, Lbbb/a;->a:I

    .line 33882134
    .line 33882135
    iput-object p2, p0, Lbbb/a;->b:Ljava/util/Map;

    .line 33882136
    .line 33882137
    return-void
.end method
