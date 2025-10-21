.class public final synthetic Lcom/kwai/gifshow/post/api/core/camerasdk/model/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/kwai/gifshow/post/api/core/camerasdk/model/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/a;

    invoke-direct {v0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/a;-><init>()V

    sput-object v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/a;->b:Lcom/kwai/gifshow/post/api/core/camerasdk/model/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 18612224
    check-cast p1, Lb4k/d;

    .line 18612225
    .line 18612226
    const-string p1, "PhotoMetaUtils"

    .line 18612227
    .line 18612228
    const-string v0, "uploadPhotoMeta success"

    .line 18612229
    .line 18612230
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612231
    .line 18612232
    .line 18612233
    return-void
.end method
