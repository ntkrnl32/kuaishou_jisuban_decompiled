.class public final Lc4a/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/kwai/kop/model/KopSubDownloadMode;

.field public c:Z

.field public d:Ljava/io/File;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lc4a/j;

    .line 262148
    .line 262149
    const-string v1, "3"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const-string v0, ""

    .line 262159
    .line 262160
    iput-object v0, p0, Lc4a/j;->a:Ljava/lang/String;

    .line 262161
    .line 262162
    sget-object v0, Lcom/kwai/kop/model/KopSubDownloadMode;->ON_DEMAND:Lcom/kwai/kop/model/KopSubDownloadMode;

    .line 262163
    .line 262164
    iput-object v0, p0, Lc4a/j;->b:Lcom/kwai/kop/model/KopSubDownloadMode;

    .line 262165
    .line 262166
    return-void
.end method


# virtual methods
.method public final a()Ljava/io/File;
    .locals 1

    .line 131072
    iget-object v0, p0, Lc4a/j;->d:Ljava/io/File;

    .line 131073
    .line 131074
    return-object v0
.end method
