.class public final Lcom/yxcorp/gifshow/follow/common/model/PymiBarFeed$PymiBarMeta;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Lh5k/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/follow/common/model/PymiBarFeed;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PymiBarMeta"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x57e3017cea488ffaL


# instance fields
.field public mCollapseBar:Z
    .annotation runtime Lxs/c;
        value = "collapseBar"
    .end annotation
.end field

.field public transient mCollapsed:Z

.field public mFrequentUserContentType:I
    .annotation runtime Lxs/c;
        value = "frequentUserContentType"
    .end annotation
.end field

.field public transient mLastPymiRequestTime:J

.field public mLlsid:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "llsid"
    .end annotation
.end field

.field public mPymiUserBar:Lcom/yxcorp/gifshow/follow/common/model/PymiBarFeed$PymiTipModel;
    .annotation runtime Lxs/c;
        value = "frequentUserBar"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public afterDeserialize()V
    .locals 0

    return-void
.end method
