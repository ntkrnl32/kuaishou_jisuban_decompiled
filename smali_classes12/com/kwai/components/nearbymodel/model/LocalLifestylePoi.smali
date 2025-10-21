.class public Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi$LifestyleSubTitleInfo;,
        Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi$LifeStyleAdditionalTitleTextInfo;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x2d3967cbf982a706L


# instance fields
.field public transient isRealShow:Z

.field public mDarkIcon:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "darkIcon"
    .end annotation
.end field

.field public mIcon:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "icon"
    .end annotation
.end field

.field public mIsNewStyle:Z
    .annotation runtime Lxs/c;
        value = "newStyle"
    .end annotation
.end field

.field public mSubtitle:Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi$LifestyleSubTitleInfo;
    .annotation runtime Lxs/c;
        value = "subtitle"
    .end annotation
.end field

.field public mTagStyle:I
    .annotation runtime Lxs/c;
        value = "tagStyle"
    .end annotation
.end field

.field public mTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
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
