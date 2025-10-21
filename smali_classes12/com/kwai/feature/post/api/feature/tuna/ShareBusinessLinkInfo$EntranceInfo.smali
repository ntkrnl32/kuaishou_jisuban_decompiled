.class public Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo$EntranceInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EntranceInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x16d58cbfa0d7766fL


# instance fields
.field public mDarkIcon:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "darkIcon"
    .end annotation
.end field

.field public mEntranceGuideTextForUpdate:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "entranceGuideTextForUpdate"
    .end annotation
.end field

.field public mIcon:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "icon"
    .end annotation
.end field

.field public mPlaceHolder:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation runtime Lxs/c;
        value = "placeHolder"
    .end annotation
.end field

.field public mTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field

.field public mUpdateGuideTextVersions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo$GuideTextVersion;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "guideTextVersions"
    .end annotation
.end field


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
