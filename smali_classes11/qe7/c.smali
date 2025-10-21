.class public Lqe7/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvui/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqe7/c$b;
    }
.end annotation


# instance fields
.field public a:I

.field public final b:Landroid/app/Activity;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/download/a;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lvui/b;

.field public e:Lcom/yxcorp/download/DownloadTask;

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lvui/b;)V
    .locals 2

    .line 33947648
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Lqe7/c;

    .line 33947652
    .line 33947653
    const-string v1, "1"

    .line 33947654
    .line 33947655
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v0

    .line 33947659
    if-eqz v0, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    const/4 v0, -0x1

    .line 33947663
    iput v0, p0, Lqe7/c;->a:I

    .line 33947664
    .line 33947665
    new-instance v0, Ljava/util/ArrayList;

    .line 33947666
    .line 33947667
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33947668
    .line 33947669
    .line 33947670
    iput-object v0, p0, Lqe7/c;->c:Ljava/util/List;

    .line 33947671
    .line 33947672
    const/4 v0, 0x0

    .line 33947673
    iput-boolean v0, p0, Lqe7/c;->f:Z

    .line 33947674
    .line 33947675
    iput-object p1, p0, Lqe7/c;->b:Landroid/app/Activity;

    .line 33947676
    .line 33947677
    iput-object p2, p0, Lqe7/c;->d:Lvui/b;

    .line 33947678
    .line 33947679
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 0
    const-class v0, Lqe7/c;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v1, p0, Lqe7/c;->b:Landroid/app/Activity;

    .line 12
    .line 13
    iget-object v2, p0, Lqe7/c;->d:Lvui/b;

    .line 14
    .line 15
    const-string v3, "4"

    .line 16
    .line 17
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/yxcorp/gifshow/util/PermissionUtils;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0, v1, v2}, Lqe7/c;->k(Landroid/app/Activity;Lvui/b;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    filled-new-array {v0}, [Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v1, v0}, Lcom/kwai/framework/ui/popupmanager/dialog/a;->m(Landroid/app/Activity;[Ljava/lang/String;)Lio/reactivex/Observable;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v3, Lqe7/b;

    .line 45
    .line 46
    invoke-direct {v3, p0, v1, v2}, Lqe7/b;-><init>(Lqe7/c;Landroid/app/Activity;Lvui/b;)V

    .line 47
    .line 48
    .line 49
    sget-object v1, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 50
    .line 51
    invoke-virtual {v0, v3, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void
.end method

.method public b()V
    .locals 2

    .line 0
    const-class v0, Lqe7/c;

    .line 1
    .line 2
    const-string v1, "8"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v1, p0, Lqe7/c;->a:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/yxcorp/download/DownloadManager;->l(I)Lcom/yxcorp/download/DownloadTask;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {v1, v0}, Lcom/yxcorp/download/DownloadManager;->v(I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public c(Lcom/yxcorp/download/a;)V
    .locals 2

    .line 16908288
    const-class v0, Lqe7/c;

    .line 16908289
    .line 16908290
    const-string v1, "11"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    if-nez p1, :cond_1

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_1
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    iget v1, p0, Lqe7/c;->a:I

    .line 16908307
    .line 16908308
    invoke-virtual {v0, v1, p1}, Lcom/yxcorp/download/DownloadManager;->x(ILcom/yxcorp/download/a;)V

    .line 16908309
    .line 16908310
    .line 16908311
    iget-object v0, p0, Lqe7/c;->c:Ljava/util/List;

    .line 16908312
    .line 16908313
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16908314
    .line 16908315
    .line 16908316
    return-void
.end method

.method public d()V
    .locals 4

    .line 0
    const-class v0, Lqe7/c;

    .line 1
    .line 2
    const-string v1, "13"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lqe7/c;->c:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/yxcorp/download/a;

    .line 28
    .line 29
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, p0, Lqe7/c;->a:I

    .line 34
    .line 35
    invoke-virtual {v2, v3, v1}, Lcom/yxcorp/download/DownloadManager;->x(ILcom/yxcorp/download/a;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v0, p0, Lqe7/c;->c:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public e()Lcom/yxcorp/download/DownloadTask;
    .locals 2

    .line 0
    const-class v0, Lqe7/c;

    .line 1
    .line 2
    const-string v1, "7"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/yxcorp/download/DownloadTask;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lqe7/c;->e:Lcom/yxcorp/download/DownloadTask;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget v1, p0, Lqe7/c;->a:I

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/yxcorp/download/DownloadManager;->l(I)Lcom/yxcorp/download/DownloadTask;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method

.method public f()Z
    .locals 2

    .line 0
    const-class v0, Lqe7/c;

    .line 1
    .line 2
    const-string v1, "12"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget v1, p0, Lqe7/c;->a:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/yxcorp/download/DownloadManager;->l(I)Lcom/yxcorp/download/DownloadTask;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {v1, v0}, Lcom/yxcorp/download/DownloadManager;->y(I)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    return v0

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    return v0
.end method

.method public g(Lcom/yxcorp/download/a;)V
    .locals 4

    .line 16908288
    const-class v0, Lqe7/c;

    .line 16908289
    .line 16908290
    const-string v1, "10"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    if-nez p1, :cond_1

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_1
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    iget v1, p0, Lqe7/c;->a:I

    .line 16908307
    .line 16908308
    const/4 v2, 0x1

    .line 16908309
    new-array v2, v2, [Lcom/yxcorp/download/a;

    .line 16908310
    .line 16908311
    const/4 v3, 0x0

    .line 16908312
    aput-object p1, v2, v3

    .line 16908313
    .line 16908314
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/download/DownloadManager;->b(I[Lcom/yxcorp/download/a;)V

    .line 16908315
    .line 16908316
    .line 16908317
    iget-object v0, p0, Lqe7/c;->c:Ljava/util/List;

    .line 16908318
    .line 16908319
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16908320
    .line 16908321
    .line 16908322
    move-result v0

    .line 16908323
    if-nez v0, :cond_2

    .line 16908324
    .line 16908325
    iget-object v0, p0, Lqe7/c;->c:Ljava/util/List;

    .line 16908326
    .line 16908327
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16908328
    .line 16908329
    .line 16908330
    :cond_2
    return-void
.end method

.method public h()V
    .locals 2

    .line 0
    const-class v0, Lqe7/c;

    .line 1
    .line 2
    const-string v1, "9"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v1, p0, Lqe7/c;->a:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/yxcorp/download/DownloadManager;->l(I)Lcom/yxcorp/download/DownloadTask;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-virtual {p0}, Lqe7/c;->d()V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {v1, v0}, Lcom/yxcorp/download/DownloadManager;->c(I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public i()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lqe7/c;->f:Z

    .line 1
    .line 2
    return v0
.end method

.method public final j(Lvui/b;)V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RxJavaEmptyErrorConsumer",
            "CheckResult"
        }
    .end annotation

    .line 16908288
    const-class v0, Lqe7/c;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    new-instance v0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 16908300
    .line 16908301
    iget-object v1, p1, Lvui/b;->a:Ljava/lang/String;

    .line 16908302
    .line 16908303
    invoke-direct {v0, v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;-><init>(Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    sget-object v1, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->IMMEDIATE:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 16908307
    .line 16908308
    invoke-virtual {v0, v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDownloadTaskType(Lcom/yxcorp/download/DownloadTask$DownloadTaskType;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 16908309
    .line 16908310
    .line 16908311
    iget-object v1, p1, Lvui/b;->c:Ljava/lang/String;

    .line 16908312
    .line 16908313
    invoke-virtual {v0, v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationDir(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 16908314
    .line 16908315
    .line 16908316
    iget-object v1, p1, Lvui/b;->b:Ljava/lang/String;

    .line 16908317
    .line 16908318
    invoke-virtual {v0, v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationFileName(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 16908319
    .line 16908320
    .line 16908321
    const/4 v1, 0x3

    .line 16908322
    invoke-virtual {v0, v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setNotificationVisibility(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 16908323
    .line 16908324
    .line 16908325
    iget-object p1, p1, Lvui/b;->d:Ljava/lang/String;

    .line 16908326
    .line 16908327
    const-string v1, ":ks-features:ft-x:tuna-core"

    .line 16908328
    .line 16908329
    const/4 v2, 0x0

    .line 16908330
    invoke-virtual {v0, v1, p1, v2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setBizInfo(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 16908331
    .line 16908332
    .line 16908333
    const/4 p1, 0x1

    .line 16908334
    invoke-virtual {v0, p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setNeedCDNReport(Z)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 16908335
    .line 16908336
    .line 16908337
    new-instance v1, Lqe7/c$a;

    .line 16908338
    .line 16908339
    invoke-direct {v1, p0}, Lqe7/c$a;-><init>(Lqe7/c;)V

    .line 16908340
    .line 16908341
    .line 16908342
    invoke-virtual {v0, v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setInstallCallListener(Lazc/p;)V

    .line 16908343
    .line 16908344
    .line 16908345
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 16908346
    .line 16908347
    .line 16908348
    move-result-object v1

    .line 16908349
    const/4 v3, 0x0

    .line 16908350
    new-array v4, v3, [Lcom/yxcorp/download/a;

    .line 16908351
    .line 16908352
    invoke-virtual {v1, v0, v4}, Lcom/yxcorp/download/DownloadManager;->z(Lcom/yxcorp/download/DownloadTask$DownloadRequest;[Lcom/yxcorp/download/a;)I

    .line 16908353
    .line 16908354
    .line 16908355
    move-result v0

    .line 16908356
    iput v0, p0, Lqe7/c;->a:I

    .line 16908357
    .line 16908358
    new-instance v0, Lqe7/c$b;

    .line 16908359
    .line 16908360
    invoke-direct {v0, p0}, Lqe7/c$b;-><init>(Lqe7/c;)V

    .line 16908361
    .line 16908362
    .line 16908363
    invoke-virtual {p0, v0}, Lqe7/c;->g(Lcom/yxcorp/download/a;)V

    .line 16908364
    .line 16908365
    .line 16908366
    iget-object v0, p0, Lqe7/c;->c:Ljava/util/List;

    .line 16908367
    .line 16908368
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16908369
    .line 16908370
    .line 16908371
    move-result-object v0

    .line 16908372
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908373
    .line 16908374
    .line 16908375
    move-result v1

    .line 16908376
    if-eqz v1, :cond_1

    .line 16908377
    .line 16908378
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908379
    .line 16908380
    .line 16908381
    move-result-object v1

    .line 16908382
    check-cast v1, Lcom/yxcorp/download/a;

    .line 16908383
    .line 16908384
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 16908385
    .line 16908386
    .line 16908387
    move-result-object v4

    .line 16908388
    iget v5, p0, Lqe7/c;->a:I

    .line 16908389
    .line 16908390
    new-array v6, p1, [Lcom/yxcorp/download/a;

    .line 16908391
    .line 16908392
    aput-object v1, v6, v3

    .line 16908393
    .line 16908394
    invoke-virtual {v4, v5, v6}, Lcom/yxcorp/download/DownloadManager;->b(I[Lcom/yxcorp/download/a;)V

    .line 16908395
    .line 16908396
    .line 16908397
    goto :goto_0

    .line 16908398
    :cond_1
    iput-object v2, p0, Lqe7/c;->e:Lcom/yxcorp/download/DownloadTask;

    .line 16908399
    .line 16908400
    return-void
.end method

.method public final k(Landroid/app/Activity;Lvui/b;)V
    .locals 3

    .line 33947648
    const-class v0, Lqe7/c;

    .line 33947649
    .line 33947650
    const-string v1, "5"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object v0

    .line 33947663
    invoke-static {v0}, Ly4k/v0;->f(Landroid/content/Context;)Landroid/net/NetworkInfo;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object v0

    .line 33947667
    if-eqz v0, :cond_1

    .line 33947668
    .line 33947669
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    .line 33947670
    .line 33947671
    .line 33947672
    move-result v0

    .line 33947673
    if-nez v0, :cond_1

    .line 33947674
    .line 33947675
    const v0, 0x7f11275c

    .line 33947676
    .line 33947677
    .line 33947678
    const/4 v1, 0x2

    .line 33947679
    new-array v1, v1, [I

    .line 33947680
    .line 33947681
    fill-array-data v1, :array_0

    .line 33947682
    .line 33947683
    .line 33947684
    new-instance v2, Lqe7/a;

    .line 33947685
    .line 33947686
    invoke-direct {v2, p0, p2}, Lqe7/a;-><init>(Lqe7/c;Lvui/b;)V

    .line 33947687
    .line 33947688
    .line 33947689
    invoke-static {v0, v1, p1, v2}, Ltca/a;->c(I[ILandroid/content/Context;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/Dialog;

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-object p1

    .line 33947693
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 33947694
    .line 33947695
    .line 33947696
    goto :goto_0

    .line 33947697
    :cond_1
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 33947698
    .line 33947699
    .line 33947700
    move-result-object v0

    .line 33947701
    invoke-virtual {v0, p1}, Lcom/yxcorp/download/DownloadManager;->w(Landroid/content/Context;)V

    .line 33947702
    .line 33947703
    .line 33947704
    invoke-virtual {p0, p2}, Lqe7/c;->j(Lvui/b;)V

    .line 33947705
    .line 33947706
    .line 33947707
    :goto_0
    return-void

    .line 33947708
    :array_0
    .array-data 4
        0x7f11063d
        0x7f110013
    .end array-data
.end method
