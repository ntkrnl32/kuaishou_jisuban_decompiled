.class public Lcom/kuaishou/live/core/basic/model/LiveAnchorStatusResponse$LiveNewAuthorRulesVideoInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/core/basic/model/LiveAnchorStatusResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LiveNewAuthorRulesVideoInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/core/basic/model/LiveAnchorStatusResponse$LiveNewAuthorRulesVideoInfo$CdnNodeViews;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x265f2c7bf25e70beL


# instance fields
.field public mMaxShowMills:J
    .annotation runtime Lxs/c;
        value = "maxShowMills"
    .end annotation
.end field

.field public mText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "text"
    .end annotation
.end field

.field public mVideoUrl:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/live/core/basic/model/LiveAnchorStatusResponse$LiveNewAuthorRulesVideoInfo$CdnNodeViews;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "cdnNodeViews"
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
