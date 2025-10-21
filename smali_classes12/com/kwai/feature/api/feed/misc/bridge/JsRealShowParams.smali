.class public final Lcom/kwai/feature/api/feed/misc/bridge/JsRealShowParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/feed/misc/bridge/JsRealShowParams$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/feature/api/feed/misc/bridge/JsRealShowParams$a;

.field public static final serialVersionUID:J = 0x2b3b68d0828ba31aL


# instance fields
.field public extraParam:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "extraParam"
    .end annotation
.end field

.field public photo:Lcom/yxcorp/gifshow/entity/QPhoto;
    .annotation runtime Lxs/c;
        value = "photo"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/feature/api/feed/misc/bridge/JsRealShowParams$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/feature/api/feed/misc/bridge/JsRealShowParams$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/feature/api/feed/misc/bridge/JsRealShowParams;->Companion:Lcom/kwai/feature/api/feed/misc/bridge/JsRealShowParams$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final getExtraParam()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/feed/misc/bridge/JsRealShowParams;->extraParam:Ljava/util/Map;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/feed/misc/bridge/JsRealShowParams;->photo:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final setExtraParam(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/feed/misc/bridge/JsRealShowParams;->extraParam:Ljava/util/Map;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setPhoto(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/feed/misc/bridge/JsRealShowParams;->photo:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973825
    .line 16973826
    return-void
.end method
