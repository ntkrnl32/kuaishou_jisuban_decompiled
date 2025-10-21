.class public final Lcom/kwai/kmp/kuri/parts/PathPart;
.super Lcom/kwai/kmp/kuri/parts/AbstractPart;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/kuri/parts/PathPart$a;
    }
.end annotation


# static fields
.field public static final g:Lcom/kwai/kmp/kuri/parts/PathPart$a;

.field public static final h:Lcom/kwai/kmp/kuri/parts/PathPart;

.field public static final i:Lcom/kwai/kmp/kuri/parts/PathPart;


# instance fields
.field public final f:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/kwai/kmp/kuri/parts/PathPart$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/kwai/kmp/kuri/parts/PathPart$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/kwai/kmp/kuri/parts/PathPart;->g:Lcom/kwai/kmp/kuri/parts/PathPart$a;

    .line 262151
    .line 262152
    new-instance v0, Lcom/kwai/kmp/kuri/parts/PathPart;

    .line 262153
    .line 262154
    invoke-direct {v0, v1, v1}, Lcom/kwai/kmp/kuri/parts/PathPart;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 262155
    .line 262156
    .line 262157
    sput-object v0, Lcom/kwai/kmp/kuri/parts/PathPart;->h:Lcom/kwai/kmp/kuri/parts/PathPart;

    .line 262158
    .line 262159
    new-instance v0, Lcom/kwai/kmp/kuri/parts/PathPart;

    .line 262160
    .line 262161
    const-string v1, ""

    .line 262162
    .line 262163
    invoke-direct {v0, v1, v1}, Lcom/kwai/kmp/kuri/parts/PathPart;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    sput-object v0, Lcom/kwai/kmp/kuri/parts/PathPart;->i:Lcom/kwai/kmp/kuri/parts/PathPart;

    .line 262167
    .line 262168
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33882112
    invoke-direct {p0, p1, p2}, Lcom/kwai/kmp/kuri/parts/AbstractPart;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33882113
    .line 33882114
    .line 33882115
    const-class v0, Lcom/kwai/kmp/kuri/parts/PathPart;

    .line 33882116
    .line 33882117
    const-string v1, "1"

    .line 33882118
    .line 33882119
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882120
    .line 33882121
    .line 33882122
    move-result p2

    .line 33882123
    if-eqz p2, :cond_0

    .line 33882124
    .line 33882125
    return-void

    .line 33882126
    :cond_0
    new-instance p2, Lcom/kwai/kmp/kuri/parts/PathPart$pathSegments$2;

    .line 33882127
    .line 33882128
    invoke-direct {p2, p1}, Lcom/kwai/kmp/kuri/parts/PathPart$pathSegments$2;-><init>(Ljava/lang/String;)V

    .line 33882129
    .line 33882130
    .line 33882131
    invoke-static {p2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 33882132
    .line 33882133
    .line 33882134
    move-result-object p1

    .line 33882135
    iput-object p1, p0, Lcom/kwai/kmp/kuri/parts/PathPart;->f:Ltek/u;

    .line 33882136
    .line 33882137
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kmp/kuri/parts/PathPart;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Ljava/lang/String;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    sget-object v0, Lcom/kwai/kmp/kuri/UriCodec;->a:Lcom/kwai/kmp/kuri/UriCodec;

    .line 16777232
    .line 16777233
    const-string v1, "/"

    .line 16777234
    .line 16777235
    invoke-virtual {v0, p1, v1}, Lcom/kwai/kmp/kuri/UriCodec;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16777236
    .line 16777237
    .line 16777238
    move-result-object p1

    .line 16777239
    return-object p1
.end method
