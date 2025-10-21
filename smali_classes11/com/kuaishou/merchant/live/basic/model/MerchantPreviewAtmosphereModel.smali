.class public final Lcom/kuaishou/merchant/live/basic/model/MerchantPreviewAtmosphereModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/merchant/live/basic/model/MerchantPreviewAtmosphereModel$a;
    }
.end annotation

.annotation runtime Lxs/b;
    value = Lcom/kuaishou/merchant/live/basic/model/MerchantPreviewAtmosphereDeserializer;
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/merchant/live/basic/model/MerchantPreviewAtmosphereModel$a;

.field public static final serialVersionUID:J = 0x384d176b90ab5cdbL


# instance fields
.field public materialMapModel:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kuaishou/merchant/live/basic/model/MerchantPreviewAtmosphereItemModel;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "materialMap"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/merchant/live/basic/model/MerchantPreviewAtmosphereModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/merchant/live/basic/model/MerchantPreviewAtmosphereModel$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/merchant/live/basic/model/MerchantPreviewAtmosphereModel;->Companion:Lcom/kuaishou/merchant/live/basic/model/MerchantPreviewAtmosphereModel$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kuaishou/merchant/live/basic/model/MerchantPreviewAtmosphereModel;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/kuaishou/merchant/live/basic/model/MerchantPreviewAtmosphereModel;->materialMapModel:Ljava/util/ArrayList;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final getMaterialMapModel()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/kuaishou/merchant/live/basic/model/MerchantPreviewAtmosphereItemModel;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/merchant/live/basic/model/MerchantPreviewAtmosphereModel;->materialMapModel:Ljava/util/ArrayList;

    .line 1
    .line 2
    return-object v0
.end method

.method public final setMaterialMapModel(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/kuaishou/merchant/live/basic/model/MerchantPreviewAtmosphereItemModel;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/merchant/live/basic/model/MerchantPreviewAtmosphereModel;->materialMapModel:Ljava/util/ArrayList;

    .line 16908289
    .line 16908290
    return-void
.end method
