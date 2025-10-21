.class public Lcom/yxcorp/gifshow/model/ProfileTemplateCard$GuideInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/model/ProfileTemplateCard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GuideInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x2bcf8142bd2b756eL


# instance fields
.field public mExtraInfo:Lcom/google/gson/JsonObject;
    .annotation runtime Lxs/c;
        value = "extraInfo"
    .end annotation
.end field

.field public mGuideTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "guideTitle"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method
