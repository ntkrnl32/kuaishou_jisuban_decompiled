.class public final Lcom/kwai/moved/utility/AlbumEnv;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/kwai/moved/utility/AlbumEnv;

.field public static volatile b:Ljava/lang/Boolean; = null

.field public static c:I = 0x0

.field public static d:Ljava/lang/String; = "UNKNOWN"

.field public static e:Ljava/lang/String; = "UNKNOWN"

.field public static f:Ljava/lang/String; = "UNKNOWN"

.field public static g:Ljava/lang/String; = "UNKNOWN"

.field public static h:Ljava/lang/String; = ""

.field public static i:Ljava/lang/String; = "UNKNOWN"

.field public static j:I = 0x64

.field public static k:Ljava/lang/String; = ""

.field public static l:Ljava/lang/String; = ""

.field public static m:I = 0x0

.field public static n:Ljava/lang/String; = ""

.field public static o:Ljava/lang/String; = ""

.field public static p:Ljava/lang/String;

.field public static final q:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kwai/moved/utility/AlbumEnv;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/moved/utility/AlbumEnv;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/moved/utility/AlbumEnv;->a:Lcom/kwai/moved/utility/AlbumEnv;

    .line 262150
    .line 262151
    sget-object v0, Lcom/kwai/moved/utility/AlbumEnv$globalGson$2;->INSTANCE:Lcom/kwai/moved/utility/AlbumEnv$globalGson$2;

    .line 262152
    .line 262153
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sput-object v0, Lcom/kwai/moved/utility/AlbumEnv;->q:Ltek/u;

    .line 262158
    .line 262159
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

.method public static final a()I
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    sget v0, Lcom/kwai/moved/utility/AlbumEnv;->c:I

    .line 131073
    .line 131074
    return v0
.end method

.method public static final b()Lcom/google/gson/Gson;
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/moved/utility/AlbumEnv;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "11"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Lcom/google/gson/Gson;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lcom/kwai/moved/utility/AlbumEnv;->q:Ltek/u;

    .line 262161
    .line 262162
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, Lcom/google/gson/Gson;

    .line 262167
    .line 262168
    return-object v0
.end method

.method public static final c(I)V
    .locals 0
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16777216
    sput p0, Lcom/kwai/moved/utility/AlbumEnv;->c:I

    .line 16777217
    .line 16777218
    return-void
.end method
