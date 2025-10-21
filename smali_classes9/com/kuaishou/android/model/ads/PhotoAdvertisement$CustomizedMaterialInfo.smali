.class public Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CustomizedMaterialInfo;
.super Lfz/c;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/model/ads/PhotoAdvertisement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CustomizedMaterialInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x4431a907630d774aL


# instance fields
.field public mEnableRenderWithoutVideoInfo:Z
    .annotation runtime Lxs/c;
        value = "enableRenderWithoutVideoInfo"
    .end annotation
.end field

.field public mMagicVideoInfo:Lcom/kuaishou/android/model/ads/MagicVideoInfo;
    .annotation runtime Lxs/c;
        value = "magicVideoInfo"
    .end annotation
.end field

.field public mTemplateId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "templateId"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lfz/c;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method
