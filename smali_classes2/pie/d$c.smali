.class public final Lpie/d$c;
.super Lgkb/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpie/d;-><init>(Lo2a/g;Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lpie/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpie/d<",
            "TEV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lpie/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpie/d<",
            "TEV;>;)V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lpie/d$c;->a:Lpie/d;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lgkb/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public g(Z)V
    .locals 2

    .line 18022400
    const-class v0, Lpie/d$c;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object p1, p0, Lpie/d$c;->a:Lpie/d;

    .line 18022412
    .line 18022413
    invoke-virtual {p1}, Lpie/d;->Q0()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object p1

    .line 18022417
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18022418
    .line 18022419
    .line 18022420
    move-result-object p1

    .line 18022421
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18022422
    .line 18022423
    .line 18022424
    iget-object v0, p0, Lpie/d$c;->a:Lpie/d;

    .line 18022425
    .line 18022426
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 18022427
    .line 18022428
    .line 18022429
    move-result p1

    .line 18022430
    if-nez p1, :cond_1

    .line 18022431
    .line 18022432
    const/4 p1, 0x0

    .line 18022433
    invoke-virtual {v0, p1}, Lpie/d;->F1(Z)V

    .line 18022434
    .line 18022435
    .line 18022436
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object p1

    .line 18022440
    check-cast p1, Lpie/l;

    .line 18022441
    .line 18022442
    invoke-virtual {p1}, Lpie/l;->n()Ljava/lang/Boolean;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object p1

    .line 18022446
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18022447
    .line 18022448
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022449
    .line 18022450
    .line 18022451
    move-result p1

    .line 18022452
    if-nez p1, :cond_1

    .line 18022453
    .line 18022454
    invoke-virtual {v0}, Lpie/d;->A1()V

    .line 18022455
    .line 18022456
    .line 18022457
    :cond_1
    iget-object p1, p0, Lpie/d$c;->a:Lpie/d;

    .line 18022458
    .line 18022459
    invoke-virtual {p1}, Lpie/d;->o1()V

    .line 18022460
    .line 18022461
    .line 18022462
    return-void
.end method

.method public h(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lpie/d$c;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object p1, p0, Lpie/d$c;->a:Lpie/d;

    .line 17235980
    .line 17235981
    const/4 v0, 0x1

    .line 17235982
    invoke-virtual {p1, v0}, Lpie/d;->F1(Z)V

    .line 17235983
    .line 17235984
    .line 17235985
    iget-object p1, p0, Lpie/d$c;->a:Lpie/d;

    .line 17235986
    .line 17235987
    invoke-virtual {p1}, Lpie/d;->A1()V

    .line 17235988
    .line 17235989
    .line 17235990
    iget-object p1, p0, Lpie/d$c;->a:Lpie/d;

    .line 17235991
    .line 17235992
    invoke-virtual {p1}, Lpie/d;->n1()V

    .line 17235993
    .line 17235994
    .line 17235995
    return-void
.end method
