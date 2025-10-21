.class public final Lmt8/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmt8/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmt8/l$a;
    }
.end annotation


# static fields
.field public static final c:Lmt8/l$a;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmt8/c;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmt8/l$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmt8/l$a;-><init>(Lrfk/u;)V

    sput-object v0, Lmt8/l;->c:Lmt8/l$a;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lmt8/c;",
            ">;)V"
        }
    .end annotation

    .line 17104896
    const-string v0, "loggers"

    .line 17104897
    .line 17104898
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104899
    .line 17104900
    .line 17104901
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104902
    .line 17104903
    .line 17104904
    iput-object p1, p0, Lmt8/l;->a:Ljava/util/List;

    .line 17104905
    .line 17104906
    return-void
.end method


# virtual methods
.method public a(Lhv7/o;)V
    .locals 2

    .line 17170432
    const-class v0, Lmt8/l;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "progress"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    const-string v0, "onReceiveProgress"

    .line 17170449
    .line 17170450
    invoke-virtual {p0, v0}, Lmt8/l;->e(Ljava/lang/String;)Lqfk/p;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v0

    .line 17170454
    new-instance v1, Lmt8/f;

    .line 17170455
    .line 17170456
    invoke-direct {v1, p1}, Lmt8/f;-><init>(Lhv7/o;)V

    .line 17170457
    .line 17170458
    .line 17170459
    invoke-virtual {p0, v0, v1}, Lmt8/l;->f(Lqfk/p;Lqfk/l;)V

    .line 17170460
    .line 17170461
    .line 17170462
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "PlcStainLogDispatcher"

    return-object v0
.end method

.method public c(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 33816576
    const-class v0, Lmt8/l;

    .line 33816577
    .line 33816578
    const-string v1, "1"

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
    const-string v0, "pageType"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    iput-object p2, p0, Lmt8/l;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33816593
    .line 33816594
    const-string v0, "onCreate"

    .line 33816595
    .line 33816596
    invoke-virtual {p0, v0}, Lmt8/l;->e(Ljava/lang/String;)Lqfk/p;

    .line 33816597
    .line 33816598
    .line 33816599
    move-result-object v0

    .line 33816600
    new-instance v1, Lmt8/e;

    .line 33816601
    .line 33816602
    invoke-direct {v1, p1, p2}, Lmt8/e;-><init>(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 33816603
    .line 33816604
    .line 33816605
    invoke-virtual {p0, v0, v1}, Lmt8/l;->f(Lqfk/p;Lqfk/l;)V

    .line 33816606
    .line 33816607
    .line 33816608
    return-void
.end method

.method public d(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 17104896
    const-class v0, Lmt8/l;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iput-object p1, p0, Lmt8/l;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17104908
    .line 17104909
    const-string v0, "onPlcChanged"

    .line 17104910
    .line 17104911
    invoke-virtual {p0, v0}, Lmt8/l;->e(Ljava/lang/String;)Lqfk/p;

    .line 17104912
    .line 17104913
    .line 17104914
    move-result-object v0

    .line 17104915
    new-instance v1, Lmt8/g;

    .line 17104916
    .line 17104917
    invoke-direct {v1, p1}, Lmt8/g;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17104918
    .line 17104919
    .line 17104920
    invoke-virtual {p0, v0, v1}, Lmt8/l;->f(Lqfk/p;Lqfk/l;)V

    .line 17104921
    .line 17104922
    .line 17104923
    return-void
.end method

.method public final e(Ljava/lang/String;)Lqfk/p;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lqfk/p<",
            "Lmt8/c;",
            "Ljava/lang/Exception;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    .line 17104896
    const-class v0, Lmt8/l;

    .line 17104897
    .line 17104898
    const-string v1, "8"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lqfk/p;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    new-instance v0, Lmt8/k;

    .line 17104912
    .line 17104913
    invoke-direct {v0, p1, p0}, Lmt8/k;-><init>(Ljava/lang/String;Lmt8/l;)V

    .line 17104914
    .line 17104915
    .line 17104916
    return-object v0
.end method

.method public final f(Lqfk/p;Lqfk/l;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/p<",
            "-",
            "Lmt8/c;",
            "-",
            "Ljava/lang/Exception;",
            "Ltek/q1;",
            ">;",
            "Lqfk/l<",
            "-",
            "Lmt8/c;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33816576
    const-class v0, Lmt8/l;

    .line 33816577
    .line 33816578
    const-string v1, "7"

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
    iget-object v0, p0, Lmt8/l;->a:Ljava/util/List;

    .line 33816588
    .line 33816589
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33816590
    .line 33816591
    .line 33816592
    move-result-object v0

    .line 33816593
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33816594
    .line 33816595
    .line 33816596
    move-result v1

    .line 33816597
    if-eqz v1, :cond_1

    .line 33816598
    .line 33816599
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33816600
    .line 33816601
    .line 33816602
    move-result-object v1

    .line 33816603
    check-cast v1, Lmt8/c;

    .line 33816604
    .line 33816605
    :try_start_0
    invoke-interface {p2, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33816606
    .line 33816607
    .line 33816608
    goto :goto_0

    .line 33816609
    :catch_0
    move-exception v2

    .line 33816610
    invoke-interface {p1, v1, v2}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816611
    .line 33816612
    .line 33816613
    goto :goto_0

    .line 33816614
    :cond_1
    return-void
.end method

.method public onAttach()V
    .locals 2

    .line 131072
    const-class v0, Lmt8/l;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    const-string v0, "onAttach"

    .line 131084
    .line 131085
    invoke-virtual {p0, v0}, Lmt8/l;->e(Ljava/lang/String;)Lqfk/p;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v0

    .line 131089
    sget-object v1, Lmt8/h;->b:Lmt8/h;

    .line 131090
    .line 131091
    invoke-virtual {p0, v0, v1}, Lmt8/l;->f(Lqfk/p;Lqfk/l;)V

    .line 131092
    .line 131093
    .line 131094
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 131072
    const-class v0, Lmt8/l;

    .line 131073
    .line 131074
    const-string v1, "6"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    const-string v0, "onDestroy"

    .line 131084
    .line 131085
    invoke-virtual {p0, v0}, Lmt8/l;->e(Ljava/lang/String;)Lqfk/p;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v0

    .line 131089
    sget-object v1, Lmt8/j;->b:Lmt8/j;

    .line 131090
    .line 131091
    invoke-virtual {p0, v0, v1}, Lmt8/l;->f(Lqfk/p;Lqfk/l;)V

    .line 131092
    .line 131093
    .line 131094
    return-void
.end method

.method public onDetach()V
    .locals 2

    .line 131072
    const-class v0, Lmt8/l;

    .line 131073
    .line 131074
    const-string v1, "5"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    const-string v0, "onDetach"

    .line 131084
    .line 131085
    invoke-virtual {p0, v0}, Lmt8/l;->e(Ljava/lang/String;)Lqfk/p;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v0

    .line 131089
    sget-object v1, Lmt8/i;->b:Lmt8/i;

    .line 131090
    .line 131091
    invoke-virtual {p0, v0, v1}, Lmt8/l;->f(Lqfk/p;Lqfk/l;)V

    .line 131092
    .line 131093
    .line 131094
    return-void
.end method
