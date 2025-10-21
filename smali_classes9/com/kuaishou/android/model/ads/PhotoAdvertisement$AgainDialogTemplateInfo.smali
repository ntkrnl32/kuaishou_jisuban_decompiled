.class public Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AgainDialogTemplateInfo;
.super Lcom/kuaishou/android/model/ads/PhotoAdvertisement$BasicKdsTemplateInfo;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/model/ads/PhotoAdvertisement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AgainDialogTemplateInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x23880c5dceb823c1L


# instance fields
.field public templateData:Ljava/lang/String;

.field public templateId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "templateId"
    .end annotation
.end field

.field public type:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$BasicKdsTemplateInfo;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AgainDialogTemplateInfo;

    .line 262148
    .line 262149
    const-string v1, "1"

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
    const-string v0, "kdstk"

    .line 262159
    .line 262160
    iput-object v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AgainDialogTemplateInfo;->type:Ljava/lang/String;

    .line 262161
    .line 262162
    const-string v0, ""

    .line 262163
    .line 262164
    iput-object v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AgainDialogTemplateInfo;->templateData:Ljava/lang/String;

    .line 262165
    .line 262166
    return-void
.end method
