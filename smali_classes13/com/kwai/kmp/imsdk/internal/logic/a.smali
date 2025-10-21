.class public final Lcom/kwai/kmp/imsdk/internal/logic/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvy9/c;
.implements Lnz9/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/imsdk/internal/logic/a$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMManager.kt\ncom/kwai/kmp/imsdk/internal/logic/IMManager\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,305:1\n48#2,4:306\n*S KotlinDebug\n*F\n+ 1 IMManager.kt\ncom/kwai/kmp/imsdk/internal/logic/IMManager\n*L\n89#1:306,4\n*E\n"
    }
.end annotation

.annotation runtime Lmhk/d;
.end annotation

.annotation build Lngk/r1;
.end annotation


# static fields
.field public static final y:Lcom/kwai/kmp/imsdk/internal/logic/a$a;

.field public static z:Lez9/g;


# instance fields
.field public final a:Ljava/lang/String;

.field public volatile b:Z

.field public volatile c:Ljava/lang/String;

.field public d:Lmz9/a;

.field public e:Lngk/o0;

.field public f:Lvy9/l;

.field public g:Lvy9/n;

.field public h:Lvy9/j;

.field public i:Lvy9/t;

.field public j:Lvy9/q;

.field public k:Lvy9/e;

.field public l:Lvy9/x;

.field public m:Lvy9/v;

.field public n:Lvy9/p;

.field public o:Lvy9/w;

.field public p:Lvy9/b;

.field public q:Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;

.field public r:Lcom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager;

.field public final s:Ljava/lang/Object;

.field public final t:Lngk/j0;

.field public volatile u:Ljava/lang/String;

.field public volatile v:Ljava/lang/String;

.field public volatile w:Z

.field public final x:Lcom/kwai/kmp/imsdk/internal/logic/a$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    .line 65536
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/a$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lcom/kwai/kmp/imsdk/internal/logic/a$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lcom/kwai/kmp/imsdk/internal/logic/a;->y:Lcom/kwai/kmp/imsdk/internal/logic/a$a;

    .line 65543
    .line 65544
    new-instance v0, Lez9/g;

    .line 65545
    .line 65546
    const/4 v3, 0x0

    .line 65547
    const/4 v4, 0x0

    .line 65548
    const/4 v5, 0x0

    .line 65549
    const/4 v6, 0x0

    .line 65550
    const/4 v7, 0x0

    .line 65551
    const/16 v8, 0x1f

    .line 65552
    .line 65553
    const/4 v9, 0x0

    .line 65554
    move-object v2, v0

    .line 65555
    invoke-direct/range {v2 .. v9}, Lez9/g;-><init>(Lez9/k;Lez9/b;Lez9/f;Lez9/e;Lez9/c;ILrfk/u;)V

    .line 65556
    .line 65557
    .line 65558
    sput-object v0, Lcom/kwai/kmp/imsdk/internal/logic/a;->z:Lez9/g;

    .line 65559
    .line 65560
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 17039360
    const-string v0, "subBiz"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039366
    .line 17039367
    .line 17039368
    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/a;->a:Ljava/lang/String;

    .line 17039369
    .line 17039370
    const-string p1, ""

    .line 17039371
    .line 17039372
    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/a;->c:Ljava/lang/String;

    .line 17039373
    .line 17039374
    new-instance p1, Ljava/lang/Object;

    .line 17039375
    .line 17039376
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 17039377
    .line 17039378
    .line 17039379
    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/a;->s:Ljava/lang/Object;

    .line 17039380
    .line 17039381
    sget-object p1, Lngk/j0;->I6:Lngk/j0$b;

    .line 17039382
    .line 17039383
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/a$c;

    .line 17039384
    .line 17039385
    invoke-direct {v0, p1, p0}, Lcom/kwai/kmp/imsdk/internal/logic/a$c;-><init>(Lngk/j0$b;Lcom/kwai/kmp/imsdk/internal/logic/a;)V

    .line 17039386
    .line 17039387
    .line 17039388
    iput-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/a;->t:Lngk/j0;

    .line 17039389
    .line 17039390
    const/4 p1, 0x1

    .line 17039391
    iput-boolean p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/a;->w:Z

    .line 17039392
    .line 17039393
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/a$b;

    .line 17039394
    .line 17039395
    invoke-direct {p1, p0}, Lcom/kwai/kmp/imsdk/internal/logic/a$b;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/a;)V

    .line 17039396
    .line 17039397
    .line 17039398
    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/a;->x:Lcom/kwai/kmp/imsdk/internal/logic/a$b;

    .line 17039399
    .line 17039400
    return-void
.end method


# virtual methods
.method public a()Lvy9/l;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/a;->f:Lvy9/l;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public b()Lvy9/v;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/a;

    .line 65537
    .line 65538
    const-string v1, "10"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lvy9/v;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/a;->m:Lvy9/v;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "onlineClient"

    .line 65557
    .line 65558
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    return-object v0
.end method

.method public c()Lvy9/j;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/a;->h:Lvy9/j;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/a;->c:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public e()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/a;->b:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public f()Lvy9/n;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/a;->g:Lvy9/n;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public g()Lvy9/q;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/a;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lvy9/q;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/a;->j:Lvy9/q;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "messageAttachmentClient"

    .line 65557
    .line 65558
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    return-object v0
.end method

.method public h()Lvy9/p;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/a;

    .line 65537
    .line 65538
    const-string v1, "12"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lvy9/p;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/a;->n:Lvy9/p;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "inputClient"

    .line 65557
    .line 65558
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    return-object v0
.end method

.method public i()Lvy9/b;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/a;

    .line 65537
    .line 65538
    const-string v1, "16"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lvy9/b;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/a;->p:Lvy9/b;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "channelClient"

    .line 65557
    .line 65558
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    return-object v0
.end method

.method public j()Lvy9/e;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/a;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lvy9/e;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/a;->k:Lvy9/e;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "conversationClient"

    .line 65557
    .line 65558
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    return-object v0
.end method

.method public k()Lvy9/t;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/a;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lvy9/t;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/a;->i:Lvy9/t;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "messageClient"

    .line 65557
    .line 65558
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    return-object v0
.end method

.method public l()Lvy9/x;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/a;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lvy9/x;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/a;->l:Lvy9/x;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "rtcClient"

    .line 65557
    .line 65558
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    return-object v0
.end method

.method public m()Lvy9/w;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/a;

    .line 65537
    .line 65538
    const-string v1, "14"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lvy9/w;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/a;->o:Lvy9/w;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "resourceClient"

    .line 65557
    .line 65558
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    return-object v0
.end method

.method public final n()Lmz9/a;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/a;

    .line 65537
    .line 65538
    const-string v1, "27"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lmz9/a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kmp/imsdk/internal/logic/a;->e()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    const/4 v1, 0x0

    .line 65556
    if-eqz v0, :cond_2

    .line 65557
    .line 65558
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/a;->d:Lmz9/a;

    .line 65559
    .line 65560
    if-nez v0, :cond_1

    .line 65561
    .line 65562
    const-string v0, "context"

    .line 65563
    .line 65564
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65565
    .line 65566
    .line 65567
    goto :goto_0

    .line 65568
    :cond_1
    move-object v1, v0

    .line 65569
    :cond_2
    :goto_0
    return-object v1
.end method

.method public final o(Lmz9/a;)V
    .locals 4

    .line 18677760
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/a;

    .line 18677761
    .line 18677762
    const-string v1, "19"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677765
    .line 18677766
    .line 18677767
    move-result v0

    .line 18677768
    if-eqz v0, :cond_0

    .line 18677769
    .line 18677770
    return-void

    .line 18677771
    :cond_0
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$h;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$h;

    .line 18677772
    .line 18677773
    const/4 v1, 0x2

    .line 18677774
    new-array v1, v1, [Ljava/lang/Object;

    .line 18677775
    .line 18677776
    const/4 v2, 0x0

    .line 18677777
    aput-object p1, v1, v2

    .line 18677778
    .line 18677779
    const/4 v2, 0x1

    .line 18677780
    const-string v3, "initDatabase"

    .line 18677781
    .line 18677782
    aput-object v3, v1, v2

    .line 18677783
    .line 18677784
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 18677785
    .line 18677786
    .line 18677787
    sget-object v0, Lfz9/b;->a:Lfz9/b;

    .line 18677788
    .line 18677789
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/a;->a:Ljava/lang/String;

    .line 18677790
    .line 18677791
    invoke-virtual {p1}, Lmz9/a;->e()Ljava/lang/String;

    .line 18677792
    .line 18677793
    .line 18677794
    move-result-object v2

    .line 18677795
    invoke-virtual {v0, v1, v2}, Lfz9/b;->d(Ljava/lang/String;Ljava/lang/String;)Lfz9/c;

    .line 18677796
    .line 18677797
    .line 18677798
    move-result-object v1

    .line 18677799
    if-eqz v1, :cond_1

    .line 18677800
    .line 18677801
    return-void

    .line 18677802
    :cond_1
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/a;->a:Ljava/lang/String;

    .line 18677803
    .line 18677804
    invoke-virtual {p1}, Lmz9/a;->e()Ljava/lang/String;

    .line 18677805
    .line 18677806
    .line 18677807
    move-result-object p1

    .line 18677808
    invoke-virtual {v0, v1, p1}, Lfz9/b;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 18677809
    .line 18677810
    .line 18677811
    move-result-object p1

    .line 18677812
    throw p1
.end method

.method public p(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/a;->b:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public q(Lyy9/a;Ldfk/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyy9/a;",
            "Ldfk/c<",
            "-",
            "Lyy9/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/a;

    .line 33947649
    .line 33947650
    const-string v1, "25"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    return-object v0

    .line 33947661
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kmp/imsdk/internal/logic/a;->j()Lvy9/e;

    .line 33947662
    .line 33947663
    .line 33947664
    move-result-object v0

    .line 33947665
    const-string v1, "null cannot be cast to non-null type com.kwai.kmp.imsdk.internal.logic.capacities.IMConversationLoadCapacity"

    .line 33947666
    .line 33947667
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947668
    .line 33947669
    .line 33947670
    check-cast v0, Lnz9/a;

    .line 33947671
    .line 33947672
    invoke-interface {v0, p1, p2}, Lnz9/a;->q(Lyy9/a;Ldfk/c;)Ljava/lang/Object;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object p1

    .line 33947676
    return-object p1
.end method

.method public r(Lyy9/a;Ldfk/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyy9/a;",
            "Ldfk/c<",
            "-",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/a;

    .line 33947649
    .line 33947650
    const-string v1, "26"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    return-object v0

    .line 33947661
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kmp/imsdk/internal/logic/a;->j()Lvy9/e;

    .line 33947662
    .line 33947663
    .line 33947664
    move-result-object v0

    .line 33947665
    const-string v1, "null cannot be cast to non-null type com.kwai.kmp.imsdk.internal.logic.capacities.IMConversationLoadCapacity"

    .line 33947666
    .line 33947667
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947668
    .line 33947669
    .line 33947670
    check-cast v0, Lnz9/a;

    .line 33947671
    .line 33947672
    invoke-interface {v0, p1, p2}, Lnz9/a;->r(Lyy9/a;Ldfk/c;)Ljava/lang/Object;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object p1

    .line 33947676
    return-object p1
.end method

.method public s(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/a;

    .line 18612225
    .line 18612226
    const-string v1, "1"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string v0, "<set-?>"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/a;->c:Ljava/lang/String;

    .line 18612241
    .line 18612242
    return-void
.end method
