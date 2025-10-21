.class public final Lcom/kuaishou/recruit/cny/CountDownTaskModel;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public backgroundImageUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "backgroundImageUrl"
    .end annotation
.end field

.field public countDownBgImageUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "countDownBgImageUrl"
    .end annotation
.end field

.field public countDownDescText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "countDownDescText"
    .end annotation
.end field

.field public countDownSecond:I
    .annotation runtime Lxs/c;
        value = "countDownSecond"
    .end annotation
.end field

.field public enablePendant:Z
    .annotation runtime Lxs/c;
        value = "enablePendant"
    .end annotation
.end field

.field public normalLottiePath:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "normalLottiePath"
    .end annotation
.end field

.field public shrinkLottiePath:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "shrinkLottiePath"
    .end annotation
.end field

.field public shrinkStyleImage:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "shrinkStyleImage"
    .end annotation
.end field

.field public taskCompleteText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "taskCompleteText"
    .end annotation
.end field

.field public taskFinished:Z
    .annotation runtime Lxs/c;
        value = "taskFinished"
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
.method public final a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/recruit/cny/CountDownTaskModel;->countDownDescText:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/recruit/cny/CountDownTaskModel;->countDownSecond:I

    .line 1
    .line 2
    return v0
.end method

.method public final c()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/recruit/cny/CountDownTaskModel;->enablePendant:Z

    .line 1
    .line 2
    return v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/recruit/cny/CountDownTaskModel;->taskCompleteText:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final e()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/recruit/cny/CountDownTaskModel;->taskFinished:Z

    .line 1
    .line 2
    return v0
.end method
