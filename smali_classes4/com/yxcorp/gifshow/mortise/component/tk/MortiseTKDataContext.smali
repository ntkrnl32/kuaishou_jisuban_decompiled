.class public final Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDataContext;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mCid:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "cid"
    .end annotation
.end field

.field public mInstanceId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "instanceId"
    .end annotation
.end field

.field public mParentInstanceId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "parentInstanceId"
    .end annotation
.end field

.field public mUUID:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pageUUID"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDataContext;->mInstanceId:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDataContext;->mUUID:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method
