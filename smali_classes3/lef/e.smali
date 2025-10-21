.class public Llef/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final d:Llef/e;


# instance fields
.field public final a:Lcom/yxcorp/gifshow/model/FollowTabNotify;

.field public final b:Lcom/yxcorp/gifshow/model/FollowTabNotify;

.field public c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Llef/e;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1, v1}, Llef/e;-><init>(Lcom/yxcorp/gifshow/model/FollowTabNotify;Lcom/yxcorp/gifshow/model/FollowTabNotify;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llef/e;->d:Llef/e;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/model/FollowTabNotify;Lcom/yxcorp/gifshow/model/FollowTabNotify;)V
    .locals 2

    .line 34013184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Llef/e;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v0

    .line 34013195
    if-eqz v0, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    iput-object p1, p0, Llef/e;->a:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 34013199
    .line 34013200
    iput-object p2, p0, Llef/e;->b:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 34013201
    .line 34013202
    const/4 p1, 0x0

    .line 34013203
    iput-boolean p1, p0, Llef/e;->c:Z

    .line 34013204
    .line 34013205
    return-void
.end method


# virtual methods
.method public a()Lcom/yxcorp/gifshow/model/FollowTabNotify;
    .locals 1

    .line 0
    iget-object v0, p0, Llef/e;->a:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 1
    .line 2
    return-object v0
.end method
