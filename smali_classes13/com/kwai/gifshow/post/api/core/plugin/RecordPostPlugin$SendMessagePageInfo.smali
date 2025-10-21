.class public final Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin$SendMessagePageInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SendMessagePageInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x743d066f82f41935L


# instance fields
.field public mDefaultTab:Ljava/lang/String;

.field public mIconRes:I

.field public mLogSource:Ljava/lang/String;

.field public mMessageTargetName:Ljava/lang/String;

.field public mRelatedUserInfo:Lcom/kwai/gifshow/post/api/feature/camera/model/RelatedUserInfo;

.field public mTabs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mTaskId:Ljava/lang/String;

.field public mTitle:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method
