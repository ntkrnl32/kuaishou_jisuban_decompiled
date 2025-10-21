.class public Lcom/kwai/feature/api/social/intimate/jsbridge/model/IntimateRelationActionParam$ActionParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/api/social/intimate/jsbridge/model/IntimateRelationActionParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ActionParams"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x6c2fa4cd877aae97L


# instance fields
.field public mExtParams:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "extParams"
    .end annotation
.end field

.field public mIntimateType:I
    .annotation runtime Lxs/c;
        value = "intimateType"
    .end annotation
.end field

.field public mNeedShowToast:Z
    .annotation runtime Lxs/c;
        value = "needShowToast"
    .end annotation
.end field

.field public mNeedToCache:Z
    .annotation runtime Lxs/c;
        value = "needToCache"
    .end annotation
.end field

.field public mOpted:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "opted"
    .end annotation
.end field

.field public mProposeInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "proposeInfo"
    .end annotation
.end field

.field public mShowStatus:Z
    .annotation runtime Lxs/c;
        value = "showStatus"
    .end annotation
.end field

.field public mSource:I
    .annotation runtime Lxs/c;
        value = "source"
    .end annotation
.end field

.field public mToIM:I
    .annotation runtime Lxs/c;
        value = "toIM"
    .end annotation
.end field

.field public mUse:Z
    .annotation runtime Lxs/c;
        value = "use"
    .end annotation
.end field

.field public mUserId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userId"
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/feature/api/social/intimate/jsbridge/model/IntimateRelationActionParam;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/social/intimate/jsbridge/model/IntimateRelationActionParam;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/IntimateRelationActionParam$ActionParams;->this$0:Lcom/kwai/feature/api/social/intimate/jsbridge/model/IntimateRelationActionParam;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method
