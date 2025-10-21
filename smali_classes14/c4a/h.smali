.class public final Lc4a/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/String;

.field public d:Lcom/kwai/kop/model/KopSubDownloadMode;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lc4a/h;

    .line 262148
    .line 262149
    const-string v1, "5"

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
    iput-object v0, p0, Lc4a/h;->a:Ljava/lang/String;

    .line 262161
    .line 262162
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v1

    .line 262166
    iput-object v1, p0, Lc4a/h;->b:Ljava/util/List;

    .line 262167
    .line 262168
    iput-object v0, p0, Lc4a/h;->c:Ljava/lang/String;

    .line 262169
    .line 262170
    sget-object v0, Lcom/kwai/kop/model/KopSubDownloadMode;->ON_DEMAND:Lcom/kwai/kop/model/KopSubDownloadMode;

    .line 262171
    .line 262172
    iput-object v0, p0, Lc4a/h;->d:Lcom/kwai/kop/model/KopSubDownloadMode;

    .line 262173
    .line 262174
    return-void
.end method
