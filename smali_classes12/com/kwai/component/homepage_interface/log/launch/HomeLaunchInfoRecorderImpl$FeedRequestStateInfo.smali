.class public Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl$FeedRequestStateInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FeedRequestStateInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x3610288164e1f861L


# instance fields
.field public mEndTimestamp:J
    .annotation runtime Lxs/c;
        value = "endTimestamp"
    .end annotation
.end field

.field public mPage:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "page"
    .end annotation
.end field

.field public mStartTimestamp:J
    .annotation runtime Lxs/c;
        value = "startTimestamp"
    .end annotation
.end field

.field public mStatus:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "status"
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

.method public synthetic constructor <init>(Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl$a;)V
    .locals 0

    .line 16973824
    invoke-direct {p0}, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl$FeedRequestStateInfo;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method
