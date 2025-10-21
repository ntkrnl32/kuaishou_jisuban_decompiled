.class public Le1e/m$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lon8/k0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le1e/m;->V8(Landroid/app/Activity;Lcom/kwai/feature/api/social/common/jsbridge/model/MessageInputParam;Lvk7/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lvk7/h;

.field public final synthetic b:Le1e/m;


# direct methods
.method public constructor <init>(Le1e/m;Lvk7/h;)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Le1e/m$e;->b:Le1e/m;

    .line 33685505
    .line 33685506
    iput-object p2, p0, Le1e/m$e;->a:Lvk7/h;

    .line 33685507
    .line 33685508
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 33816576
    const-class v0, Le1e/m$e;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object v0, p0, Le1e/m$e;->a:Lvk7/h;

    .line 33816588
    .line 33816589
    new-instance v1, Lcom/kwai/feature/api/social/common/jsbridge/model/MessageInputResult;

    .line 33816590
    .line 33816591
    const/4 v2, 0x1

    .line 33816592
    invoke-direct {v1, v2, p1, p2}, Lcom/kwai/feature/api/social/common/jsbridge/model/MessageInputResult;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 33816593
    .line 33816594
    .line 33816595
    invoke-interface {v0, v1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 33816596
    .line 33816597
    .line 33816598
    return-void
.end method

.method public onCancel(Ljava/lang/String;)V
    .locals 4

    .line 17235968
    const-class v0, Le1e/m$e;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Le1e/m$e;->a:Lvk7/h;

    .line 17235980
    .line 17235981
    new-instance v1, Lcom/kwai/feature/api/social/common/jsbridge/model/MessageInputResult;

    .line 17235982
    .line 17235983
    const/4 v2, 0x1

    .line 17235984
    const-string v3, ""

    .line 17235985
    .line 17235986
    invoke-direct {v1, v2, v3, p1}, Lcom/kwai/feature/api/social/common/jsbridge/model/MessageInputResult;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-interface {v0, v1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 17235990
    .line 17235991
    .line 17235992
    return-void
.end method
