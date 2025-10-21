.class public Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchKBoxInfo;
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
    name = "SearchKBoxInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x269d731807cbb6bL


# instance fields
.field public mIgnoreRateImpression:Z
    .annotation runtime Lxs/c;
        value = "ignoreSearchCellRateImpression"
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
