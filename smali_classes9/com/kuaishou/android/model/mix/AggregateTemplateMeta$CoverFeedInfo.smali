.class public Lcom/kuaishou/android/model/mix/AggregateTemplateMeta$CoverFeedInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CoverFeedInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x2d46ccaa3d8ba560L


# instance fields
.field public mFeedId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "feedId"
    .end annotation
.end field

.field public mFeedType:I
    .annotation runtime Lxs/c;
        value = "feedType"
    .end annotation
.end field

.field public mReason:I
    .annotation runtime Lxs/c;
        value = "reason"
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/AggregateTemplateMeta$CoverFeedInfo;->this$0:Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method
