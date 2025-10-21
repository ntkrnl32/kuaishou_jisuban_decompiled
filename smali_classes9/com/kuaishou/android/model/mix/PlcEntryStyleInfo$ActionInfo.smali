.class public Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ActionInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x6ab1f2a726002e83L


# instance fields
.field public mActionButtonBgColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "backgroundColor"
    .end annotation
.end field

.field public mActionDarkIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "actionDarkIconUrl"
    .end annotation
.end field

.field public mActionEndIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "actionEndIconUrl"
    .end annotation
.end field

.field public mActionIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "actionIconUrl"
    .end annotation
.end field

.field public mActionLabel:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "actionLabel"
    .end annotation
.end field

.field public mActionSubUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "actionSubUrl"
    .end annotation
.end field

.field public mActionType:I
    .annotation runtime Lxs/c;
        value = "actionType"
    .end annotation
.end field

.field public mActionUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "actionUrl"
    .end annotation
.end field

.field public mDownloadInfoMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$DownloadInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "downloadInfos"
    .end annotation
.end field

.field public mRequiredParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "bizRequiredParameterMap"
    .end annotation
.end field

.field public mSecondaryActionLabel:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "secondaryActionLabel"
    .end annotation
.end field

.field public mSecondaryBackgroundColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "secondaryBackgroundColor"
    .end annotation
.end field

.field public mSecondaryConversionSeconds:I
    .annotation runtime Lxs/c;
        value = "secondaryConversionSeconds"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method
