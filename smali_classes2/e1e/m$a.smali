.class public Le1e/m$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/image/fresco/wrapper/a$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le1e/m;->hi(Landroid/content/Context;Lwdj/e;Lvk7/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lvk7/h;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Le1e/m;


# direct methods
.method public constructor <init>(Le1e/m;Lvk7/h;Landroid/content/Context;)V
    .locals 0

    .line 51183616
    iput-object p1, p0, Le1e/m$a;->c:Le1e/m;

    .line 51183617
    .line 51183618
    iput-object p2, p0, Le1e/m$a;->a:Lvk7/h;

    .line 51183619
    .line 51183620
    iput-object p3, p0, Le1e/m$a;->b:Landroid/content/Context;

    .line 51183621
    .line 51183622
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183623
    .line 51183624
    .line 51183625
    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 17235968
    const-class v0, Le1e/m$a;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Le1e/m$a;->a:Lvk7/h;

    .line 17235980
    .line 17235981
    new-instance v0, Lcom/kwai/feature/api/social/common/jsbridge/model/ImageCacheResult;

    .line 17235982
    .line 17235983
    const/4 v1, 0x0

    .line 17235984
    const/4 v2, 0x0

    .line 17235985
    invoke-direct {v0, v1, v2}, Lcom/kwai/feature/api/social/common/jsbridge/model/ImageCacheResult;-><init>(ZLjava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-interface {p1, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 17235989
    .line 17235990
    .line 17235991
    return-void
.end method

.method public onResult(Z)V
    .locals 4

    .line 17301504
    const-class v0, Le1e/m$a;

    .line 17301505
    .line 17301506
    const-string v1, "1"

    .line 17301507
    .line 17301508
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result p1

    .line 17301512
    if-eqz p1, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    iget-object p1, p0, Le1e/m$a;->a:Lvk7/h;

    .line 17301516
    .line 17301517
    new-instance v0, Lcom/kwai/feature/api/social/common/jsbridge/model/ImageCacheResult;

    .line 17301518
    .line 17301519
    const/4 v1, 0x1

    .line 17301520
    iget-object v2, p0, Le1e/m$a;->c:Le1e/m;

    .line 17301521
    .line 17301522
    iget-object v3, p0, Le1e/m$a;->b:Landroid/content/Context;

    .line 17301523
    .line 17301524
    invoke-virtual {v2, v3}, Le1e/m;->gi(Landroid/content/Context;)Ljava/lang/String;

    .line 17301525
    .line 17301526
    .line 17301527
    move-result-object v2

    .line 17301528
    invoke-direct {v0, v1, v2}, Lcom/kwai/feature/api/social/common/jsbridge/model/ImageCacheResult;-><init>(ZLjava/lang/String;)V

    .line 17301529
    .line 17301530
    .line 17301531
    invoke-interface {p1, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 17301532
    .line 17301533
    .line 17301534
    return-void
.end method
