.class public Lcom/kuaishou/screencast/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/screencast/d$a;
    }
.end annotation


# static fields
.field public static final j:Ljava/lang/String;


# instance fields
.field public a:Lcom/kuaishou/screencast/e;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/screencast/d$a;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/screencast/ScreencastDeviceInfo;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/screencast/ScreencastDeviceInfo;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/lang/Boolean;

.field public f:I

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/Runnable;

.field public i:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    .line 4
    .line 5
    sget-object v1, Lcom/yxcorp/gifshow/util/resource/Category;->SCREENCAST_PATCH:Lcom/yxcorp/gifshow/util/resource/Category;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/util/resource/Category;->getUnzipDir()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, "screencast_patch_v2_1_4/lelink.patch"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/kuaishou/screencast/d;->j:Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kuaishou/screencast/d;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/kuaishou/screencast/d;->b:Ljava/util/List;

    .line 20
    .line 21
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/kuaishou/screencast/d;->e:Ljava/lang/Boolean;

    .line 24
    .line 25
    new-instance v0, Lu87/d;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lu87/d;-><init>(Lcom/kuaishou/screencast/d;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/kuaishou/screencast/d;->h:Ljava/lang/Runnable;

    .line 31
    .line 32
    new-instance v0, Lu87/c;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lu87/c;-><init>(Lcom/kuaishou/screencast/d;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/kuaishou/screencast/d;->i:Ljava/lang/Runnable;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public a()Lcom/kuaishou/screencast/ScreencastDeviceInfo;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/screencast/d;

    .line 1
    .line 2
    const-string v1, "13"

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
    check-cast v0, Lcom/kuaishou/screencast/ScreencastDeviceInfo;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/screencast/d;->a:Lcom/kuaishou/screencast/e;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-interface {v0}, Lcom/kuaishou/screencast/e;->J()Lcom/kuaishou/screencast/ScreencastDeviceInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/screencast/d;->g:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public c()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/screencast/d;->f:I

    .line 1
    .line 2
    return v0
.end method

.method public d()Lcom/kuaishou/screencast/d$a;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/screencast/d;

    .line 1
    .line 2
    const-string v1, "2"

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
    check-cast v0, Lcom/kuaishou/screencast/d$a;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/screencast/d;->b:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/kuaishou/screencast/d;->b:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    add-int/lit8 v1, v1, -0x1

    .line 30
    .line 31
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/kuaishou/screencast/d$a;

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    return-object v0
.end method

.method public e(Lcom/kuaishou/screencast/d$a;)V
    .locals 4

    .line 16908288
    const-class v0, Lcom/kuaishou/screencast/d;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v1

    .line 16908296
    if-eqz v1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v1, "3"

    .line 16908300
    .line 16908301
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    move-result v0

    .line 16908305
    if-eqz v0, :cond_1

    .line 16908306
    .line 16908307
    goto :goto_0

    .line 16908308
    :cond_1
    invoke-static {}, Lu87/b;->h()Lu87/b;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    const/4 v1, 0x0

    .line 16908313
    new-array v1, v1, [Ljava/lang/Object;

    .line 16908314
    .line 16908315
    const-string v2, "ScreencastManager"

    .line 16908316
    .line 16908317
    const-string v3, "initScreenSdkIfNeeded"

    .line 16908318
    .line 16908319
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908320
    .line 16908321
    .line 16908322
    iget-object v0, p0, Lcom/kuaishou/screencast/d;->a:Lcom/kuaishou/screencast/e;

    .line 16908323
    .line 16908324
    if-nez v0, :cond_2

    .line 16908325
    .line 16908326
    new-instance v0, Lcom/kuaishou/screencast/b;

    .line 16908327
    .line 16908328
    invoke-direct {v0}, Lcom/kuaishou/screencast/b;-><init>()V

    .line 16908329
    .line 16908330
    .line 16908331
    iput-object v0, p0, Lcom/kuaishou/screencast/d;->a:Lcom/kuaishou/screencast/e;

    .line 16908332
    .line 16908333
    new-instance v1, Lcom/kuaishou/screencast/c;

    .line 16908334
    .line 16908335
    invoke-direct {v1, p0}, Lcom/kuaishou/screencast/c;-><init>(Lcom/kuaishou/screencast/d;)V

    .line 16908336
    .line 16908337
    .line 16908338
    invoke-virtual {v0, v1}, Lcom/kuaishou/screencast/b;->N(Lcom/kuaishou/screencast/e$a;)V

    .line 16908339
    .line 16908340
    .line 16908341
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/screencast/d;->b:Ljava/util/List;

    .line 16908342
    .line 16908343
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16908344
    .line 16908345
    .line 16908346
    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/screencast/d;->g:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public g(Ljava/lang/String;Lcom/kuaishou/screencast/ScreencastDeviceInfo;)V
    .locals 4

    .line 33947648
    const-class v0, Lcom/kuaishou/screencast/d;

    .line 33947649
    .line 33947650
    const-string v1, "9"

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
    invoke-static {}, Lu87/b;->h()Lu87/b;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object v0

    .line 33947663
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947664
    .line 33947665
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947666
    .line 33947667
    .line 33947668
    const-string v2, "startPlay url = ["

    .line 33947669
    .line 33947670
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947671
    .line 33947672
    .line 33947673
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947674
    .line 33947675
    .line 33947676
    const-string v2, "], deviceInfo = ["

    .line 33947677
    .line 33947678
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947679
    .line 33947680
    .line 33947681
    iget-object v2, p2, Lcom/kuaishou/screencast/ScreencastDeviceInfo;->mDeviceName:Ljava/lang/String;

    .line 33947682
    .line 33947683
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947684
    .line 33947685
    .line 33947686
    const-string v2, "]"

    .line 33947687
    .line 33947688
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947689
    .line 33947690
    .line 33947691
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object v1

    .line 33947695
    const/4 v2, 0x0

    .line 33947696
    new-array v2, v2, [Ljava/lang/Object;

    .line 33947697
    .line 33947698
    const-string v3, "ScreencastManager"

    .line 33947699
    .line 33947700
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947701
    .line 33947702
    .line 33947703
    iget-object v0, p0, Lcom/kuaishou/screencast/d;->a:Lcom/kuaishou/screencast/e;

    .line 33947704
    .line 33947705
    invoke-interface {v0, p1, p2}, Lcom/kuaishou/screencast/e;->M(Ljava/lang/String;Lcom/kuaishou/screencast/ScreencastDeviceInfo;)V

    .line 33947706
    .line 33947707
    .line 33947708
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33947709
    .line 33947710
    iput-object p1, p0, Lcom/kuaishou/screencast/d;->e:Ljava/lang/Boolean;

    .line 33947711
    .line 33947712
    const-class p1, Lm8g/e;

    .line 33947713
    .line 33947714
    const/4 p2, 0x0

    .line 33947715
    const-string v0, "2"

    .line 33947716
    .line 33947717
    invoke-static {p2, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947718
    .line 33947719
    .line 33947720
    move-result p1

    .line 33947721
    if-eqz p1, :cond_1

    .line 33947722
    .line 33947723
    goto :goto_0

    .line 33947724
    :cond_1
    sget-object p1, Lm8g/e;->b:Lm8g/f;

    .line 33947725
    .line 33947726
    if-eqz p1, :cond_2

    .line 33947727
    .line 33947728
    invoke-interface {p1}, Lm8g/f;->a()V

    .line 33947729
    .line 33947730
    .line 33947731
    :cond_2
    invoke-static {}, Lm8g/e;->a()V

    .line 33947732
    .line 33947733
    .line 33947734
    :goto_0
    return-void
.end method

.method public h()V
    .locals 4

    .line 0
    const-class v0, Lcom/kuaishou/screencast/d;

    .line 1
    .line 2
    const-string v1, "6"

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
    invoke-static {}, Lu87/b;->h()Lu87/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    new-array v1, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string v2, "ScreencastManager"

    .line 19
    .line 20
    const-string v3, "startSearchDevice() called"

    .line 21
    .line 22
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/kuaishou/screencast/d;->h:Ljava/lang/Runnable;

    .line 26
    .line 27
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/kuaishou/screencast/d;->i:Ljava/lang/Runnable;

    .line 31
    .line 32
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iput-object v0, p0, Lcom/kuaishou/screencast/d;->c:Ljava/util/List;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/kuaishou/screencast/d;->a:Lcom/kuaishou/screencast/e;

    .line 39
    .line 40
    invoke-interface {v0}, Lcom/kuaishou/screencast/e;->L()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/kuaishou/screencast/d;->h:Ljava/lang/Runnable;

    .line 44
    .line 45
    const-wide/16 v1, 0x7530

    .line 46
    .line 47
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public i()V
    .locals 4

    .line 0
    const-class v0, Lcom/kuaishou/screencast/d;

    .line 1
    .line 2
    const-string v1, "14"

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
    invoke-static {}, Lu87/b;->h()Lu87/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    new-array v1, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string v2, "ScreencastManager"

    .line 19
    .line 20
    const-string v3, "stopPlay() called"

    .line 21
    .line 22
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/kuaishou/screencast/d;->a:Lcom/kuaishou/screencast/e;

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/kuaishou/screencast/e;->stopPlay()V

    .line 28
    .line 29
    .line 30
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/kuaishou/screencast/d;->e:Ljava/lang/Boolean;

    .line 33
    .line 34
    const-string v0, ""

    .line 35
    .line 36
    iput-object v0, p0, Lcom/kuaishou/screencast/d;->g:Ljava/lang/String;

    .line 37
    .line 38
    return-void
.end method

.method public j()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/screencast/d;

    .line 1
    .line 2
    const-string v1, "15"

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
    iget-object v0, p0, Lcom/kuaishou/screencast/d;->a:Lcom/kuaishou/screencast/e;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lcom/kuaishou/screencast/d;->e:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/kuaishou/screencast/d;->i()V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/screencast/d;->d()Lcom/kuaishou/screencast/d$a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/kuaishou/screencast/d;->d()Lcom/kuaishou/screencast/d$a;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x5

    .line 37
    invoke-interface {v0, v1}, Lcom/kuaishou/screencast/d$a;->d(I)V

    .line 38
    .line 39
    .line 40
    iput v1, p0, Lcom/kuaishou/screencast/d;->f:I

    .line 41
    .line 42
    :cond_2
    const-string v0, ""

    .line 43
    .line 44
    iput-object v0, p0, Lcom/kuaishou/screencast/d;->g:Ljava/lang/String;

    .line 45
    .line 46
    return-void
.end method

.method public k()V
    .locals 4

    .line 0
    const-class v0, Lcom/kuaishou/screencast/d;

    .line 1
    .line 2
    const-string v1, "7"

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
    invoke-static {}, Lu87/b;->h()Lu87/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    new-array v1, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string v2, "ScreencastManager"

    .line 19
    .line 20
    const-string v3, "stopSearchDevice() called"

    .line 21
    .line 22
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/kuaishou/screencast/d;->h:Ljava/lang/Runnable;

    .line 26
    .line 27
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/kuaishou/screencast/d;->i:Ljava/lang/Runnable;

    .line 31
    .line 32
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/kuaishou/screencast/d;->a:Lcom/kuaishou/screencast/e;

    .line 36
    .line 37
    invoke-interface {v0}, Lcom/kuaishou/screencast/e;->K()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public l(Lcom/kuaishou/screencast/d$a;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/screencast/d;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/kuaishou/screencast/d;->b:Ljava/util/List;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object p1, p0, Lcom/kuaishou/screencast/d;->h:Ljava/lang/Runnable;

    .line 16908305
    .line 16908306
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 16908307
    .line 16908308
    .line 16908309
    iget-object p1, p0, Lcom/kuaishou/screencast/d;->i:Ljava/lang/Runnable;

    .line 16908310
    .line 16908311
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 16908312
    .line 16908313
    .line 16908314
    const/4 p1, 0x0

    .line 16908315
    iput-object p1, p0, Lcom/kuaishou/screencast/d;->c:Ljava/util/List;

    .line 16908316
    .line 16908317
    return-void
.end method
