.class public Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$TkConfigInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TkConfigInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x66ca467a7578a5afL


# instance fields
.field public mBundleId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bundleId"
    .end annotation
.end field

.field public transient mIsTKViewDidAppear:Z

.field public mMinVersion:I
    .annotation runtime Lxs/c;
        value = "miniVersion"
    .end annotation
.end field

.field public mViewKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "viewKey"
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
