.class public final synthetic Lcom/yxcorp/gifshow/photoad/download/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/o;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/photoad/download/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/photoad/download/e;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/photoad/download/e;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/photoad/download/e;->b:Lcom/yxcorp/gifshow/photoad/download/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 1

    .line 16777216
    check-cast p1, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 16777217
    .line 16777218
    sget-object v0, Lcom/yxcorp/gifshow/photoad/download/h;->n:Lcom/yxcorp/gifshow/photoad/download/h;

    .line 16777219
    .line 16777220
    invoke-static {p1}, Luyh/l;->a(Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;)Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object p1

    .line 16777224
    if-eqz p1, :cond_0

    .line 16777225
    .line 16777226
    const/4 p1, 0x1

    .line 16777227
    goto :goto_0

    .line 16777228
    :cond_0
    const/4 p1, 0x0

    .line 16777229
    :goto_0
    return p1
.end method
