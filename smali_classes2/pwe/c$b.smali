.class public final Lpwe/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcx7/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpwe/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lpwe/c;


# direct methods
.method public constructor <init>(Lpwe/c;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lpwe/c$b;->b:Lpwe/c;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 4

    .line 17301504
    const-class v0, Lpwe/c$b;

    .line 17301505
    .line 17301506
    const-string v1, "1"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v2

    .line 17301512
    if-eqz v2, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    if-eqz p1, :cond_1

    .line 17301516
    .line 17301517
    iget-object v2, p0, Lpwe/c$b;->b:Lpwe/c;

    .line 17301518
    .line 17301519
    iget-object v2, v2, Lpwe/c;->y:Lcw7/l;

    .line 17301520
    .line 17301521
    if-eqz v2, :cond_1

    .line 17301522
    .line 17301523
    sget-object v3, Lpwe/c;->B:Lpwe/c$a;

    .line 17301524
    .line 17301525
    invoke-virtual {v3, p1}, Lpwe/c$a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 17301526
    .line 17301527
    .line 17301528
    move-result-object p1

    .line 17301529
    invoke-virtual {v2, p1}, Lcw7/l;->c(Ljava/lang/String;)V

    .line 17301530
    .line 17301531
    .line 17301532
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17301533
    .line 17301534
    .line 17301535
    return-void
.end method

.method public c(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 3

    .line 17235968
    const-class v0, Lpwe/c$b;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v2

    .line 17235976
    if-eqz v2, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v2, p0, Lpwe/c$b;->b:Lpwe/c;

    .line 17235980
    .line 17235981
    invoke-virtual {v2, p1}, Lpwe/c;->Je(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17235985
    .line 17235986
    .line 17235987
    return-void
.end method

.method public synthetic e(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-static {p0, p1}, Lcx7/a;->b(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method
