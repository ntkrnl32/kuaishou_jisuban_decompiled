.class public final Lnye/s$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnye/s;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lnye/s;


# direct methods
.method public constructor <init>(Lnye/s;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lnye/s$a;->c:Lnye/s;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 8

    .line 18022400
    const-class v0, Lnye/s$a;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v0, "v"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    iget-object p1, p0, Lnye/s$a;->c:Lnye/s;

    .line 18022417
    .line 18022418
    iget-object v0, p1, Lnye/s;->d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022419
    .line 18022420
    iget-object v1, p1, Lnye/s;->c:Lcom/kwai/framework/model/user/User;

    .line 18022421
    .line 18022422
    const/4 v5, 0x0

    .line 18022423
    const/16 v6, 0x20

    .line 18022424
    .line 18022425
    const/4 v7, 0x0

    .line 18022426
    const-string v2, "cancel"

    .line 18022427
    .line 18022428
    const-string v3, "PROFILE_INTERNAL_FLOW"

    .line 18022429
    .line 18022430
    const-string v4, ""

    .line 18022431
    .line 18022432
    invoke-static/range {v0 .. v7}, Lnye/j;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/framework/model/user/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsvi/j5;ILjava/lang/Object;)V

    .line 18022433
    .line 18022434
    .line 18022435
    iget-object p1, p0, Lnye/s$a;->c:Lnye/s;

    .line 18022436
    .line 18022437
    iget-object p1, p1, Lnye/s;->e:Lnye/r;

    .line 18022438
    .line 18022439
    invoke-interface {p1}, Lnye/r;->a()V

    .line 18022440
    .line 18022441
    .line 18022442
    iget-object p1, p0, Lnye/s$a;->c:Lnye/s;

    .line 18022443
    .line 18022444
    iget-object p1, p1, Lnye/s;->b:Lcom/kwai/library/widget/popup/common/Popup;

    .line 18022445
    .line 18022446
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 18022447
    .line 18022448
    .line 18022449
    return-void
.end method
