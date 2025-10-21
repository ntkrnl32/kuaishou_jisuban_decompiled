.class public final Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$StayInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StayInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$StayInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$StayInfo$a;

.field public static final serialVersionUID:J = -0xa344e1L


# instance fields
.field public final cancelButtonText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "cancelButtonText"
    .end annotation
.end field

.field public final confirmButtonText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "confirmButtonText"
    .end annotation
.end field

.field public final confirmLabelText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "confirmLabelText"
    .end annotation
.end field

.field public final iconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "iconUrl"
    .end annotation
.end field

.field public final title:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$StayText;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$StayInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$StayInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$StayInfo;->Companion:Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$StayInfo$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$StayText;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 85131264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85131265
    .line 85131266
    .line 85131267
    const-class v0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$StayInfo;

    .line 85131268
    .line 85131269
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85131270
    .line 85131271
    .line 85131272
    move-result v0

    .line 85131273
    if-eqz v0, :cond_0

    .line 85131274
    .line 85131275
    const/4 v0, 0x5

    .line 85131276
    new-array v0, v0, [Ljava/lang/Object;

    .line 85131277
    .line 85131278
    const/4 v1, 0x0

    .line 85131279
    aput-object p1, v0, v1

    .line 85131280
    .line 85131281
    const/4 v1, 0x1

    .line 85131282
    aput-object p2, v0, v1

    .line 85131283
    .line 85131284
    const/4 v1, 0x2

    .line 85131285
    aput-object p3, v0, v1

    .line 85131286
    .line 85131287
    const/4 v1, 0x3

    .line 85131288
    aput-object p4, v0, v1

    .line 85131289
    .line 85131290
    const/4 v1, 0x4

    .line 85131291
    aput-object p5, v0, v1

    .line 85131292
    .line 85131293
    const-class v1, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$StayInfo;

    .line 85131294
    .line 85131295
    const-string v2, "1"

    .line 85131296
    .line 85131297
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85131298
    .line 85131299
    .line 85131300
    move-result v0

    .line 85131301
    if-eqz v0, :cond_0

    .line 85131302
    .line 85131303
    return-void

    .line 85131304
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$StayInfo;->iconUrl:Ljava/lang/String;

    .line 85131305
    .line 85131306
    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$StayInfo;->title:Ljava/util/List;

    .line 85131307
    .line 85131308
    iput-object p3, p0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$StayInfo;->confirmButtonText:Ljava/lang/String;

    .line 85131309
    .line 85131310
    iput-object p4, p0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$StayInfo;->cancelButtonText:Ljava/lang/String;

    .line 85131311
    .line 85131312
    iput-object p5, p0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$StayInfo;->confirmLabelText:Ljava/lang/String;

    .line 85131313
    .line 85131314
    return-void
.end method


# virtual methods
.method public final getCancelButtonText()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$StayInfo;->cancelButtonText:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getConfirmButtonText()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$StayInfo;->confirmButtonText:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getConfirmLabelText()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$StayInfo;->confirmLabelText:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getIconUrl()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$StayInfo;->iconUrl:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getTitle()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$StayText;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$StayInfo;->title:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method
