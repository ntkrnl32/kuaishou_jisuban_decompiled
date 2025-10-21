.class public Lcom/kwai/kgfx/KGFXAlertBoxUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kgfx/KGFXAlertBoxUtil$a;
    }
.end annotation


# static fields
.field public static sAlertBoxIsForbidden:Z

.field public static sAlertBoxIsShowing:Z

.field public static sAlertBoxListener:Lcom/kwai/kgfx/KGFXAlertBoxUtil$a;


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

.method public static alertBoxIsForbidden()Z
    .locals 1

    .line 65536
    sget-boolean v0, Lcom/kwai/kgfx/KGFXAlertBoxUtil;->sAlertBoxIsForbidden:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public static alertBoxIsShowing()Z
    .locals 1

    .line 65536
    sget-boolean v0, Lcom/kwai/kgfx/KGFXAlertBoxUtil;->sAlertBoxIsShowing:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public static forbidAlertBox(Z)V
    .locals 0

    .line 18612224
    sput-boolean p0, Lcom/kwai/kgfx/KGFXAlertBoxUtil;->sAlertBoxIsForbidden:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public static declared-synchronized onReceivedMessage(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 33947648
    const-class v0, Lcom/kwai/kgfx/KGFXAlertBoxUtil;

    .line 33947649
    .line 33947650
    monitor-enter v0

    .line 33947651
    const/4 v1, 0x0

    .line 33947652
    :try_start_0
    const-string v2, "1"

    .line 33947653
    .line 33947654
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947655
    .line 33947656
    .line 33947657
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947658
    if-eqz v1, :cond_0

    .line 33947659
    .line 33947660
    monitor-exit v0

    .line 33947661
    return-void

    .line 33947662
    :cond_0
    :try_start_1
    sget-object v1, Lcom/kwai/kgfx/KGFXAlertBoxUtil;->sAlertBoxListener:Lcom/kwai/kgfx/KGFXAlertBoxUtil$a;

    .line 33947663
    .line 33947664
    if-eqz v1, :cond_1

    .line 33947665
    .line 33947666
    invoke-interface {v1, p0, p1}, Lcom/kwai/kgfx/KGFXAlertBoxUtil$a;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33947667
    .line 33947668
    .line 33947669
    :cond_1
    monitor-exit v0

    .line 33947670
    return-void

    .line 33947671
    :catchall_0
    move-exception p0

    .line 33947672
    monitor-exit v0

    .line 33947673
    throw p0
.end method

.method public static declared-synchronized setKGFXAlertBoxListener(Lcom/kwai/kgfx/KGFXAlertBoxUtil$a;)V
    .locals 1

    .line 18612224
    const-class v0, Lcom/kwai/kgfx/KGFXAlertBoxUtil;

    .line 18612225
    .line 18612226
    monitor-enter v0

    .line 18612227
    :try_start_0
    sput-object p0, Lcom/kwai/kgfx/KGFXAlertBoxUtil;->sAlertBoxListener:Lcom/kwai/kgfx/KGFXAlertBoxUtil$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18612228
    .line 18612229
    monitor-exit v0

    .line 18612230
    return-void

    .line 18612231
    :catchall_0
    move-exception p0

    .line 18612232
    monitor-exit v0

    .line 18612233
    throw p0
.end method

.method public static showAlertBox(Z)V
    .locals 0

    .line 18612224
    sput-boolean p0, Lcom/kwai/kgfx/KGFXAlertBoxUtil;->sAlertBoxIsShowing:Z

    .line 18612225
    .line 18612226
    return-void
.end method
