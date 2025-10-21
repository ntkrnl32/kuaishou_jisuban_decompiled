.class public final Lhae/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfae/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhae/r$a;
    }
.end annotation


# static fields
.field public static final j:Lhae/r$a;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lfae/c;

.field public c:Ljava/lang/String;

.field public d:Landroid/os/Handler;

.field public e:Landroid/media/projection/MediaProjection;

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lhae/w;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lhae/z;

.field public volatile h:Ln87/b;

.field public volatile i:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhae/r$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhae/r$a;-><init>(Lrfk/u;)V

    sput-object v0, Lhae/r;->j:Lhae/r$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 786432
    const-class v0, Lhae/r;

    .line 786433
    .line 786434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 786435
    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v1

    .line 786443
    if-eqz v1, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    const-string v1, ""

    .line 786447
    .line 786448
    iput-object v1, p0, Lhae/r;->a:Ljava/lang/String;

    .line 786449
    .line 786450
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 786451
    .line 786452
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 786453
    .line 786454
    .line 786455
    iput-object v1, p0, Lhae/r;->f:Ljava/util/List;

    .line 786456
    .line 786457
    new-instance v2, Lhae/z;

    .line 786458
    .line 786459
    invoke-direct {v2, v1}, Lhae/z;-><init>(Ljava/util/List;)V

    .line 786460
    .line 786461
    .line 786462
    iput-object v2, p0, Lhae/r;->g:Lhae/z;

    .line 786463
    .line 786464
    const-string v1, "2"

    .line 786465
    .line 786466
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786467
    .line 786468
    .line 786469
    move-result v1

    .line 786470
    if-eqz v1, :cond_1

    .line 786471
    .line 786472
    goto :goto_0

    .line 786473
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v0

    .line 786477
    const/4 v1, 0x1

    .line 786478
    invoke-static {v0, v1}, Ljk7/d;->b(Ljava/lang/String;Z)Landroid/os/HandlerThread;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v0

    .line 786482
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v0

    .line 786486
    new-instance v1, Lhae/s;

    .line 786487
    .line 786488
    invoke-direct {v1, p0, v0}, Lhae/s;-><init>(Lhae/r;Landroid/os/Looper;)V

    .line 786489
    .line 786490
    .line 786491
    iput-object v1, p0, Lhae/r;->d:Landroid/os/Handler;

    .line 786492
    .line 786493
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lhae/r;

    .line 17235969
    .line 17235970
    const-string v1, "17"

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
    const-string v0, "token"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iput-object p1, p0, Lhae/r;->c:Ljava/lang/String;

    .line 17235985
    .line 17235986
    return-void
.end method

.method public b(Landroid/media/projection/MediaProjection;)V
    .locals 2

    .line 17301504
    const-class v0, Lhae/r;

    .line 17301505
    .line 17301506
    const-string v1, "13"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    const-string v0, "mediaProjection"

    .line 17301516
    .line 17301517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301518
    .line 17301519
    .line 17301520
    iput-object p1, p0, Lhae/r;->e:Landroid/media/projection/MediaProjection;

    .line 17301521
    .line 17301522
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 17301523
    .line 17301524
    .line 17301525
    move-result-object p1

    .line 17301526
    const/4 v0, 0x5

    .line 17301527
    iput v0, p1, Landroid/os/Message;->what:I

    .line 17301528
    .line 17301529
    iget-object v0, p0, Lhae/r;->d:Landroid/os/Handler;

    .line 17301530
    .line 17301531
    if-eqz v0, :cond_1

    .line 17301532
    .line 17301533
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 17301534
    .line 17301535
    .line 17301536
    :cond_1
    return-void
.end method

.method public c(Lhae/w;)V
    .locals 4

    .line 17367040
    const-class v0, Lhae/r;

    .line 17367041
    .line 17367042
    const-string v1, "19"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    sget-object v0, Leae/g;->a:Leae/g$a;

    .line 17367052
    .line 17367053
    invoke-virtual {v0}, Leae/g$a;->a()Leae/g;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v0

    .line 17367057
    const/4 v1, 0x0

    .line 17367058
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367059
    .line 17367060
    const-string v2, "CscLog RtcClient"

    .line 17367061
    .line 17367062
    const-string v3, "removeRtcListener"

    .line 17367063
    .line 17367064
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367065
    .line 17367066
    .line 17367067
    if-eqz p1, :cond_1

    .line 17367068
    .line 17367069
    iget-object v0, p0, Lhae/r;->f:Ljava/util/List;

    .line 17367070
    .line 17367071
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17367072
    .line 17367073
    .line 17367074
    :cond_1
    return-void
.end method

.method public clear()V
    .locals 5

    .line 786432
    const-class v0, Lhae/r;

    .line 786433
    .line 786434
    const-string v1, "20"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    sget-object v1, Leae/g;->a:Leae/g$a;

    .line 786444
    .line 786445
    invoke-virtual {v1}, Leae/g$a;->a()Leae/g;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v1

    .line 786449
    const/4 v2, 0x0

    .line 786450
    new-array v2, v2, [Ljava/lang/Object;

    .line 786451
    .line 786452
    const-string v3, "CscLog RtcClient"

    .line 786453
    .line 786454
    const-string v4, "clear"

    .line 786455
    .line 786456
    invoke-virtual {v1, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786457
    .line 786458
    .line 786459
    iget-object v1, p0, Lhae/r;->d:Landroid/os/Handler;

    .line 786460
    .line 786461
    if-eqz v1, :cond_1

    .line 786462
    .line 786463
    const/4 v2, 0x0

    .line 786464
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 786465
    .line 786466
    .line 786467
    :cond_1
    const-string v1, "21"

    .line 786468
    .line 786469
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786470
    .line 786471
    .line 786472
    move-result v0

    .line 786473
    if-eqz v0, :cond_2

    .line 786474
    .line 786475
    goto :goto_0

    .line 786476
    :cond_2
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v0

    .line 786480
    const/4 v1, 0x3

    .line 786481
    iput v1, v0, Landroid/os/Message;->what:I

    .line 786482
    .line 786483
    iget-object v1, p0, Lhae/r;->d:Landroid/os/Handler;

    .line 786484
    .line 786485
    if-eqz v1, :cond_3

    .line 786486
    .line 786487
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 786488
    .line 786489
    .line 786490
    :cond_3
    :goto_0
    iget-object v0, p0, Lhae/r;->f:Ljava/util/List;

    .line 786491
    .line 786492
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 786493
    .line 786494
    .line 786495
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 3

    .line 17956864
    const-class v0, Lhae/r;

    .line 17956865
    .line 17956866
    const-string v1, "15"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    const-string v0, "roomId"

    .line 17956876
    .line 17956877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956878
    .line 17956879
    .line 17956880
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 17956881
    .line 17956882
    .line 17956883
    move-result-object v0

    .line 17956884
    const/4 v1, 0x2

    .line 17956885
    iput v1, v0, Landroid/os/Message;->what:I

    .line 17956886
    .line 17956887
    new-instance v1, Landroid/os/Bundle;

    .line 17956888
    .line 17956889
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 17956890
    .line 17956891
    .line 17956892
    const-string v2, "ARG_ROOM_ID"

    .line 17956893
    .line 17956894
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17956895
    .line 17956896
    .line 17956897
    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 17956898
    .line 17956899
    .line 17956900
    iget-object p1, p0, Lhae/r;->d:Landroid/os/Handler;

    .line 17956901
    .line 17956902
    if-eqz p1, :cond_1

    .line 17956903
    .line 17956904
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 17956905
    .line 17956906
    .line 17956907
    :cond_1
    return-void
.end method

.method public e(Lfae/c;)V
    .locals 2

    .line 17235968
    const-class v0, Lhae/r;

    .line 17235969
    .line 17235970
    const-string v1, "16"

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
    const-string v0, "config"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iput-object p1, p0, Lhae/r;->b:Lfae/c;

    .line 17235985
    .line 17235986
    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 3

    .line 17956864
    const-class v0, Lhae/r;

    .line 17956865
    .line 17956866
    const-string v1, "12"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    const-string v0, "roomId"

    .line 17956876
    .line 17956877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956878
    .line 17956879
    .line 17956880
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 17956881
    .line 17956882
    .line 17956883
    move-result-object v0

    .line 17956884
    const/4 v1, 0x1

    .line 17956885
    iput v1, v0, Landroid/os/Message;->what:I

    .line 17956886
    .line 17956887
    new-instance v1, Landroid/os/Bundle;

    .line 17956888
    .line 17956889
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 17956890
    .line 17956891
    .line 17956892
    const-string v2, "ARG_ROOM_ID"

    .line 17956893
    .line 17956894
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17956895
    .line 17956896
    .line 17956897
    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 17956898
    .line 17956899
    .line 17956900
    iget-object p1, p0, Lhae/r;->d:Landroid/os/Handler;

    .line 17956901
    .line 17956902
    if-eqz p1, :cond_1

    .line 17956903
    .line 17956904
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 17956905
    .line 17956906
    .line 17956907
    :cond_1
    return-void
.end method

.method public g(Lhae/w;)V
    .locals 2

    .line 17235968
    const-class v0, Lhae/r;

    .line 17235969
    .line 17235970
    const-string v1, "18"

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
    if-eqz p1, :cond_1

    .line 17235980
    .line 17235981
    iget-object v0, p0, Lhae/r;->f:Ljava/util/List;

    .line 17235982
    .line 17235983
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17235984
    .line 17235985
    .line 17235986
    :cond_1
    return-void
.end method

.method public h(Z)V
    .locals 3

    .line 17367040
    const-class v0, Lhae/r;

    .line 17367041
    .line 17367042
    const-string v1, "14"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object v0

    .line 17367055
    const/4 v1, 0x7

    .line 17367056
    iput v1, v0, Landroid/os/Message;->what:I

    .line 17367057
    .line 17367058
    new-instance v1, Landroid/os/Bundle;

    .line 17367059
    .line 17367060
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 17367061
    .line 17367062
    .line 17367063
    const-string v2, "ARG_MUTE_SCREEN"

    .line 17367064
    .line 17367065
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 17367066
    .line 17367067
    .line 17367068
    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 17367069
    .line 17367070
    .line 17367071
    iget-object p1, p0, Lhae/r;->d:Landroid/os/Handler;

    .line 17367072
    .line 17367073
    if-eqz p1, :cond_1

    .line 17367074
    .line 17367075
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 17367076
    .line 17367077
    .line 17367078
    :cond_1
    return-void
.end method

.method public i(ZZ)V
    .locals 3

    .line 33816576
    const-class v0, Lhae/r;

    .line 33816577
    .line 33816578
    const-string v1, "23"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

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
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 33816588
    .line 33816589
    .line 33816590
    move-result-object v0

    .line 33816591
    const/4 v1, 0x4

    .line 33816592
    iput v1, v0, Landroid/os/Message;->what:I

    .line 33816593
    .line 33816594
    new-instance v1, Landroid/os/Bundle;

    .line 33816595
    .line 33816596
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 33816597
    .line 33816598
    .line 33816599
    const-string v2, "ARG_ENABLE_MIC"

    .line 33816600
    .line 33816601
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 33816602
    .line 33816603
    .line 33816604
    const-string p1, "ARG_ENABLE_SPEAKER"

    .line 33816605
    .line 33816606
    invoke-virtual {v1, p1, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 33816607
    .line 33816608
    .line 33816609
    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 33816610
    .line 33816611
    .line 33816612
    iget-object p1, p0, Lhae/r;->d:Landroid/os/Handler;

    .line 33816613
    .line 33816614
    if-eqz p1, :cond_1

    .line 33816615
    .line 33816616
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 33816617
    .line 33816618
    .line 33816619
    :cond_1
    return-void
.end method

.method public final j(Lfae/c;)Lh10/d;
    .locals 6

    .line 18022400
    const-class v0, Lhae/r;

    .line 18022401
    .line 18022402
    const-string v1, "9"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Lh10/d;

    .line 18022413
    .line 18022414
    return-object v0

    .line 18022415
    :cond_0
    new-instance v0, Lcom/kuaishou/aryainstance/config/SnowConfig;

    .line 18022416
    .line 18022417
    invoke-direct {v0}, Lcom/kuaishou/aryainstance/config/SnowConfig;-><init>()V

    .line 18022418
    .line 18022419
    .line 18022420
    invoke-interface {p1}, Lfae/c;->getAppName()Ljava/lang/String;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object v1

    .line 18022424
    iput-object v1, v0, Lcom/kuaishou/aryainstance/config/SnowConfig;->appName:Ljava/lang/String;

    .line 18022425
    .line 18022426
    invoke-interface {p1}, Lfae/c;->b()Ljava/lang/String;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object v1

    .line 18022430
    iput-object v1, v0, Lcom/kuaishou/aryainstance/config/SnowConfig;->appUserId:Ljava/lang/String;

    .line 18022431
    .line 18022432
    invoke-interface {p1}, Lfae/c;->getAppId()Ljava/lang/String;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object v1

    .line 18022436
    iput-object v1, v0, Lcom/kuaishou/aryainstance/config/SnowConfig;->appId:Ljava/lang/String;

    .line 18022437
    .line 18022438
    invoke-interface {p1}, Lfae/c;->getAppVersion()Ljava/lang/String;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object v1

    .line 18022442
    iput-object v1, v0, Lcom/kuaishou/aryainstance/config/SnowConfig;->appVersion:Ljava/lang/String;

    .line 18022443
    .line 18022444
    invoke-interface {p1}, Lfae/c;->getDeviceId()Ljava/lang/String;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object v1

    .line 18022448
    iput-object v1, v0, Lcom/kuaishou/aryainstance/config/SnowConfig;->deviceId:Ljava/lang/String;

    .line 18022449
    .line 18022450
    invoke-interface {p1}, Lfae/c;->a()I

    .line 18022451
    .line 18022452
    .line 18022453
    move-result p1

    .line 18022454
    iput p1, v0, Lcom/kuaishou/aryainstance/config/SnowConfig;->makeCallTimeoutMs:I

    .line 18022455
    .line 18022456
    const/4 p1, 0x1

    .line 18022457
    iput-boolean p1, v0, Lcom/kuaishou/aryainstance/config/SnowConfig;->isAnchor:Z

    .line 18022458
    .line 18022459
    iput-boolean p1, v0, Lcom/kuaishou/aryainstance/config/SnowConfig;->enableVideoRequest:Z

    .line 18022460
    .line 18022461
    const/4 v1, 0x0

    .line 18022462
    iput-boolean v1, v0, Lcom/kuaishou/aryainstance/config/SnowConfig;->videoEnableCutForVoiceParty:Z

    .line 18022463
    .line 18022464
    iput-boolean p1, v0, Lcom/kuaishou/aryainstance/config/SnowConfig;->enableDebugInfo:Z

    .line 18022465
    .line 18022466
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18022467
    .line 18022468
    .line 18022469
    move-result-object p1

    .line 18022470
    const-string v2, "enableCscRtcEnableKrtcReportInvoke"

    .line 18022471
    .line 18022472
    invoke-interface {p1, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 18022473
    .line 18022474
    .line 18022475
    move-result p1

    .line 18022476
    iput-boolean p1, v0, Lcom/kuaishou/aryainstance/config/SnowConfig;->enableKrtcReportInvoke:Z

    .line 18022477
    .line 18022478
    sget-object p1, Leae/g;->a:Leae/g$a;

    .line 18022479
    .line 18022480
    invoke-virtual {p1}, Leae/g$a;->a()Leae/g;

    .line 18022481
    .line 18022482
    .line 18022483
    move-result-object v2

    .line 18022484
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18022485
    .line 18022486
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022487
    .line 18022488
    .line 18022489
    const-string v4, "snowConfig enableKrtcReportInvoke: "

    .line 18022490
    .line 18022491
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022492
    .line 18022493
    .line 18022494
    iget-boolean v4, v0, Lcom/kuaishou/aryainstance/config/SnowConfig;->enableKrtcReportInvoke:Z

    .line 18022495
    .line 18022496
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022497
    .line 18022498
    .line 18022499
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022500
    .line 18022501
    .line 18022502
    move-result-object v3

    .line 18022503
    new-array v4, v1, [Ljava/lang/Object;

    .line 18022504
    .line 18022505
    const-string v5, "CscLog RtcClient"

    .line 18022506
    .line 18022507
    invoke-virtual {v2, v5, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022508
    .line 18022509
    .line 18022510
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18022511
    .line 18022512
    .line 18022513
    move-result-object v2

    .line 18022514
    const-string v3, "cscRtcAryaStringConfig"

    .line 18022515
    .line 18022516
    const-string v4, ""

    .line 18022517
    .line 18022518
    invoke-interface {v2, v3, v4}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18022519
    .line 18022520
    .line 18022521
    move-result-object v2

    .line 18022522
    iput-object v2, v0, Lcom/kuaishou/aryainstance/config/SnowConfig;->aryaConfig:Ljava/lang/String;

    .line 18022523
    .line 18022524
    iput-boolean v1, v0, Lcom/kuaishou/aryainstance/config/SnowConfig;->useStannis:Z

    .line 18022525
    .line 18022526
    invoke-virtual {p1}, Leae/g$a;->a()Leae/g;

    .line 18022527
    .line 18022528
    .line 18022529
    move-result-object p1

    .line 18022530
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18022531
    .line 18022532
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022533
    .line 18022534
    .line 18022535
    const-string v3, "snowConfig: "

    .line 18022536
    .line 18022537
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022538
    .line 18022539
    .line 18022540
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022541
    .line 18022542
    .line 18022543
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022544
    .line 18022545
    .line 18022546
    move-result-object v2

    .line 18022547
    new-array v1, v1, [Ljava/lang/Object;

    .line 18022548
    .line 18022549
    invoke-virtual {p1, v5, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022550
    .line 18022551
    .line 18022552
    invoke-static {}, Lh10/a;->f()Lh10/a;

    .line 18022553
    .line 18022554
    .line 18022555
    move-result-object p1

    .line 18022556
    invoke-static {p1, v0}, Lh10/c;->b(Lh10/a;Lcom/kuaishou/aryainstance/config/SnowConfig;)Lh10/d;

    .line 18022557
    .line 18022558
    .line 18022559
    move-result-object p1

    .line 18022560
    const-string v0, "createRtcAryaConfig(Arya\u2026FreeConfig(), snowConfig)"

    .line 18022561
    .line 18022562
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022563
    .line 18022564
    .line 18022565
    return-object p1
.end method

.method public final k(Landroid/os/Message;)Ljava/lang/String;
    .locals 2

    .line 17301504
    const-class v0, Lhae/r;

    .line 17301505
    .line 17301506
    const-string v1, "11"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Ljava/lang/String;

    .line 17301517
    .line 17301518
    return-object v0

    .line 17301519
    :cond_0
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 17301520
    .line 17301521
    .line 17301522
    move-result-object p1

    .line 17301523
    if-eqz p1, :cond_1

    .line 17301524
    .line 17301525
    const-string v0, "ARG_ROOM_ID"

    .line 17301526
    .line 17301527
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17301528
    .line 17301529
    .line 17301530
    move-result-object p1

    .line 17301531
    goto :goto_0

    .line 17301532
    :cond_1
    const-string p1, ""

    .line 17301533
    .line 17301534
    :goto_0
    return-object p1
.end method

.method public final l()Z
    .locals 9

    .line 1835008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1835009
    .line 1835010
    const-class v1, Lhae/r;

    .line 1835011
    .line 1835012
    const-string v2, "10"

    .line 1835013
    .line 1835014
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835015
    .line 1835016
    .line 1835017
    move-result-object v1

    .line 1835018
    if-eq v1, v0, :cond_0

    .line 1835019
    .line 1835020
    check-cast v1, Ljava/lang/Boolean;

    .line 1835021
    .line 1835022
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835023
    .line 1835024
    .line 1835025
    move-result v0

    .line 1835026
    return v0

    .line 1835027
    :cond_0
    iget-boolean v1, p0, Lhae/r;->i:Z

    .line 1835028
    .line 1835029
    const/4 v2, 0x1

    .line 1835030
    if-eqz v1, :cond_1

    .line 1835031
    .line 1835032
    return v2

    .line 1835033
    :cond_1
    const v1, -0x58fbc50f

    .line 1835034
    .line 1835035
    .line 1835036
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835037
    .line 1835038
    .line 1835039
    move-result-object v3

    .line 1835040
    check-cast v3, Lli8/r;

    .line 1835041
    .line 1835042
    invoke-interface {v3}, Lli8/r;->l6()V

    .line 1835043
    .line 1835044
    .line 1835045
    sget-object v3, Lhae/b;->a:Lhae/b;

    .line 1835046
    .line 1835047
    const-class v4, Lhae/b;

    .line 1835048
    .line 1835049
    monitor-enter v3

    .line 1835050
    :try_start_0
    const-string v5, "4"

    .line 1835051
    .line 1835052
    invoke-static {v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835053
    .line 1835054
    .line 1835055
    move-result-object v5

    .line 1835056
    const/4 v6, 0x0

    .line 1835057
    if-eq v5, v0, :cond_2

    .line 1835058
    .line 1835059
    check-cast v5, Ljava/lang/Boolean;

    .line 1835060
    .line 1835061
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835062
    .line 1835063
    .line 1835064
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1835065
    monitor-exit v3

    .line 1835066
    goto :goto_3

    .line 1835067
    :cond_2
    :try_start_1
    sget-object v5, Lca9/c;->a:Lca9/c;

    .line 1835068
    .line 1835069
    invoke-virtual {v3}, Lhae/b;->a()Ljava/lang/String;

    .line 1835070
    .line 1835071
    .line 1835072
    move-result-object v7

    .line 1835073
    const/16 v8, 0x28

    .line 1835074
    .line 1835075
    invoke-virtual {v5, v7, v8}, Lca9/c;->s(Ljava/lang/String;I)V

    .line 1835076
    .line 1835077
    .line 1835078
    const-string v5, "2"

    .line 1835079
    .line 1835080
    invoke-static {v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835081
    .line 1835082
    .line 1835083
    move-result-object v4

    .line 1835084
    if-eq v4, v0, :cond_3

    .line 1835085
    .line 1835086
    check-cast v4, Ljava/lang/Boolean;

    .line 1835087
    .line 1835088
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835089
    .line 1835090
    .line 1835091
    move-result v0

    .line 1835092
    goto :goto_1

    .line 1835093
    :cond_3
    invoke-virtual {v3}, Lhae/b;->a()Ljava/lang/String;

    .line 1835094
    .line 1835095
    .line 1835096
    move-result-object v0

    .line 1835097
    invoke-static {v0}, Lla9/g;->n(Ljava/lang/String;)Z

    .line 1835098
    .line 1835099
    .line 1835100
    move-result v0

    .line 1835101
    if-nez v0, :cond_5

    .line 1835102
    .line 1835103
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 1835104
    .line 1835105
    .line 1835106
    move-result-object v0

    .line 1835107
    invoke-virtual {v3}, Lhae/b;->a()Ljava/lang/String;

    .line 1835108
    .line 1835109
    .line 1835110
    move-result-object v4

    .line 1835111
    invoke-virtual {v0, v4}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 1835112
    .line 1835113
    .line 1835114
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1835115
    if-eqz v0, :cond_4

    .line 1835116
    .line 1835117
    goto :goto_0

    .line 1835118
    :cond_4
    const/4 v0, 0x0

    .line 1835119
    goto :goto_1

    .line 1835120
    :cond_5
    :goto_0
    const/4 v0, 0x1

    .line 1835121
    :goto_1
    if-eqz v0, :cond_6

    .line 1835122
    .line 1835123
    monitor-exit v3

    .line 1835124
    const/4 v0, 0x1

    .line 1835125
    goto :goto_3

    .line 1835126
    :cond_6
    :try_start_2
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 1835127
    .line 1835128
    .line 1835129
    move-result-object v0

    .line 1835130
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 1835131
    .line 1835132
    .line 1835133
    move-result-object v0

    .line 1835134
    invoke-virtual {v3}, Lhae/b;->a()Ljava/lang/String;

    .line 1835135
    .line 1835136
    .line 1835137
    move-result-object v4

    .line 1835138
    invoke-interface {v0, v4}, Lcom/kwai/plugin/dva/install/b;->x(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 1835139
    .line 1835140
    .line 1835141
    move-result-object v0

    .line 1835142
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/work/c;->c()Ljava/lang/Object;

    .line 1835143
    .line 1835144
    .line 1835145
    const-string v0, "load arya so sucesss"

    .line 1835146
    .line 1835147
    invoke-virtual {v3, v0}, Lhae/b;->b(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1835148
    .line 1835149
    .line 1835150
    const/4 v0, 0x1

    .line 1835151
    goto :goto_2

    .line 1835152
    :catch_0
    move-exception v0

    .line 1835153
    :try_start_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1835154
    .line 1835155
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835156
    .line 1835157
    .line 1835158
    const-string v5, "load arya so failed, cused by: "

    .line 1835159
    .line 1835160
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835161
    .line 1835162
    .line 1835163
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1835164
    .line 1835165
    .line 1835166
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835167
    .line 1835168
    .line 1835169
    move-result-object v0

    .line 1835170
    invoke-virtual {v3, v0}, Lhae/b;->b(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1835171
    .line 1835172
    .line 1835173
    const/4 v0, 0x0

    .line 1835174
    :goto_2
    monitor-exit v3

    .line 1835175
    :goto_3
    if-eqz v0, :cond_7

    .line 1835176
    .line 1835177
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835178
    .line 1835179
    .line 1835180
    move-result-object v0

    .line 1835181
    check-cast v0, Lli8/r;

    .line 1835182
    .line 1835183
    invoke-interface {v0}, Lli8/r;->bC()Z

    .line 1835184
    .line 1835185
    .line 1835186
    move-result v0

    .line 1835187
    if-eqz v0, :cond_7

    .line 1835188
    .line 1835189
    iput-boolean v2, p0, Lhae/r;->i:Z

    .line 1835190
    .line 1835191
    return v2

    .line 1835192
    :cond_7
    return v6

    .line 1835193
    :catchall_0
    move-exception v0

    .line 1835194
    monitor-exit v3

    .line 1835195
    throw v0
.end method

.method public final m()V
    .locals 4

    .line 786432
    const-class v0, Lhae/r;

    .line 786433
    .line 786434
    const-string v1, "7"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lhae/r;->h:Ln87/b;

    .line 786444
    .line 786445
    if-nez v0, :cond_1

    .line 786446
    .line 786447
    return-void

    .line 786448
    :cond_1
    sget-object v0, Leae/g;->a:Leae/g$a;

    .line 786449
    .line 786450
    invoke-virtual {v0}, Leae/g$a;->a()Leae/g;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v0

    .line 786454
    const/4 v1, 0x0

    .line 786455
    new-array v1, v1, [Ljava/lang/Object;

    .line 786456
    .line 786457
    const-string v2, "CscLog RtcClient"

    .line 786458
    .line 786459
    const-string v3, "realDestroyRtcEngine"

    .line 786460
    .line 786461
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786462
    .line 786463
    .line 786464
    iget-object v0, p0, Lhae/r;->h:Ln87/b;

    .line 786465
    .line 786466
    if-eqz v0, :cond_2

    .line 786467
    .line 786468
    iget-object v1, p0, Lhae/r;->g:Lhae/z;

    .line 786469
    .line 786470
    invoke-interface {v0, v1}, Ln87/b;->y3(Lo87/c;)V

    .line 786471
    .line 786472
    .line 786473
    :cond_2
    iget-object v0, p0, Lhae/r;->h:Ln87/b;

    .line 786474
    .line 786475
    if-eqz v0, :cond_3

    .line 786476
    .line 786477
    invoke-interface {v0}, Ln87/b;->release()V

    .line 786478
    .line 786479
    .line 786480
    :cond_3
    const/4 v0, 0x0

    .line 786481
    iput-object v0, p0, Lhae/r;->h:Ln87/b;

    .line 786482
    .line 786483
    iget-object v1, p0, Lhae/r;->e:Landroid/media/projection/MediaProjection;

    .line 786484
    .line 786485
    if-eqz v1, :cond_4

    .line 786486
    .line 786487
    invoke-virtual {v1}, Landroid/media/projection/MediaProjection;->stop()V

    .line 786488
    .line 786489
    .line 786490
    :cond_4
    iput-object v0, p0, Lhae/r;->e:Landroid/media/projection/MediaProjection;

    .line 786491
    .line 786492
    iput-object v0, p0, Lhae/r;->a:Ljava/lang/String;

    .line 786493
    .line 786494
    return-void
.end method
