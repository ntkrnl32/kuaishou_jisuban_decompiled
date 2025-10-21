.class public final Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkbg/o0;
.implements Lbmd/e;
.implements Lsvi/k8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage$a;


# instance fields
.field public final b:Lqq9/h;

.field public c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage;->d:Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage$a;

    return-void
.end method

.method public constructor <init>(Lqq9/h;)V
    .locals 2

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    iput-object p1, p0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage;->b:Lqq9/h;

    .line 17104911
    .line 17104912
    return-void
.end method

.method public synthetic constructor <init>(Lqq9/h;Lrfk/u;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage;-><init>(Lqq9/h;)V

    return-void
.end method

.method public static final declared-synchronized b(Lqq9/h;)Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "26"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :cond_0
    :try_start_1
    sget-object v1, Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage;->d:Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage$a;

    invoke-virtual {v1, p0}, Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage$a;->a(Lqq9/h;)Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public synthetic E0()Z
    .locals 1

    invoke-static {p0}, Lkbg/n0;->a(Lkbg/o0;)Z

    move-result v0

    return v0
.end method

.method public Ek()I
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage;

    .line 131073
    .line 131074
    const-string v1, "22"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    sget-object v0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage$getSubPage$1;->INSTANCE:Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage$getSubPage$1;

    .line 131092
    .line 131093
    invoke-static {p0}, Lkbg/n0;->j(Lkbg/o0;)I

    .line 131094
    .line 131095
    .line 131096
    move-result v1

    .line 131097
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131098
    .line 131099
    .line 131100
    move-result-object v1

    .line 131101
    invoke-virtual {p0, v0, v1}, Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage;->c(Lqfk/l;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131102
    .line 131103
    .line 131104
    move-result-object v0

    .line 131105
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 131106
    .line 131107
    .line 131108
    goto :goto_0
.end method

.method public Ln()Ljava/lang/String;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage;

    .line 131073
    .line 131074
    const-string v1, "23"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/String;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage$getTopPageSuffix$1;->INSTANCE:Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage$getTopPageSuffix$1;

    .line 131088
    .line 131089
    invoke-static {p0}, Lkbg/n0;->k(Lkbg/o0;)Ljava/lang/String;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v1

    .line 131093
    invoke-virtual {p0, v0, v1}, Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage;->c(Lqfk/l;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    check-cast v0, Ljava/lang/String;

    .line 131098
    .line 131099
    return-object v0
.end method

.method public M()Ljava/lang/String;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage;

    .line 131073
    .line 131074
    const-string v1, "13"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/String;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage$getLogExtraName$1;->INSTANCE:Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage$getLogExtraName$1;

    .line 131088
    .line 131089
    const-string v1, ""

    .line 131090
    .line 131091
    invoke-virtual {p0, v0, v1}, Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage;->c(Lqfk/l;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    check-cast v0, Ljava/lang/String;

    .line 131096
    .line 131097
    return-object v0
.end method

.method public Y()Ljava/lang/String;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage;

    .line 131073
    .line 131074
    const-string v1, "21"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/String;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage$getScene$1;->INSTANCE:Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage$getScene$1;

    .line 131088
    .line 131089
    const-string v1, ""

    .line 131090
    .line 131091
    invoke-virtual {p0, v0, v1}, Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage;->c(Lqfk/l;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    check-cast v0, Ljava/lang/String;

    .line 131096
    .line 131097
    return-object v0
.end method

.method public final c(Lqfk/l;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lqfk/l<",
            "-",
            "Lkbg/o0;",
            "+TT;>;TT;)TT;"
        }
    .end annotation

    .line 33816576
    const-class v0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage;

    .line 33816577
    .line 33816578
    const-string v1, "25"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    return-object v0

    .line 33816589
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage;->b:Lqq9/h;

    .line 33816590
    .line 33816591
    invoke-interface {v0}, Lqq9/j;->m0()Lqq9/f;

    .line 33816592
    .line 33816593
    .line 33816594
    move-result-object v0

    .line 33816595
    invoke-interface {v0}, Lqq9/f;->V()Landroidx/fragment/app/Fragment;

    .line 33816596
    .line 33816597
    .line 33816598
    move-result-object v0

    .line 33816599
    instance-of v1, v0, Lkbg/o0;

    .line 33816600
    .line 33816601
    if-eqz v1, :cond_1

    .line 33816602
    .line 33816603
    check-cast v0, Lkbg/o0;

    .line 33816604
    .line 33816605
    goto :goto_0

    .line 33816606
    :cond_1
    const/4 v0, 0x0

    .line 33816607
    :goto_0
    if-eqz v0, :cond_3

    .line 33816608
    .line 33816609
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816610
    .line 33816611
    .line 33816612
    move-result-object p1

    .line 33816613
    if-nez p1, :cond_2

    .line 33816614
    .line 33816615
    goto :goto_1

    .line 33816616
    :cond_2
    move-object p2, p1

    .line 33816617
    :cond_3
    :goto_1
    return-object p2
.end method

.method public c4()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage;

    .line 131073
    .line 131074
    const-string v1, "19"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage$getExpTagTrans$1;->INSTANCE:Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage$getExpTagTrans$1;

    .line 131088
    .line 131089
    const/4 v1, 0x0

    .line 131090
    invoke-virtual {p0, v0, v1}, Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage;->c(Lqfk/l;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v0

    .line 131094
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 131095
    .line 131096
    return-object v0
.end method

.method public final d(Lqfk/l;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lqfk/l<",
            "-",
            "Lsvi/k8;",
            "+TT;>;TT;)TT;"
        }
    .end annotation

    .line 33816576
    const-class v0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage;

    .line 33816577
    .line 33816578
    const-string v1, "8"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    return-object v0

    .line 33816589
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage;->b:Lqq9/h;

    .line 33816590
    .line 33816591
    invoke-interface {v0}, Lqq9/j;->m0()Lqq9/f;

    .line 33816592
    .line 33816593
    .line 33816594
    move-result-object v0

    .line 33816595
    invoke-interface {v0}, Lqq9/f;->V()Landroidx/fragment/app/Fragment;

    .line 33816596
    .line 33816597
    .line 33816598
    move-result-object v0

    .line 33816599
    instance-of v1, v0, Lsvi/k8;

    .line 33816600
    .line 33816601
    if-eqz v1, :cond_1

    .line 33816602
    .line 33816603
    check-cast v0, Lsvi/k8;

    .line 33816604
    .line 33816605
    goto :goto_0

    .line 33816606
    :cond_1
    const/4 v0, 0x0

    .line 33816607
    :goto_0
    if-eqz v0, :cond_3

    .line 33816608
    .line 33816609
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816610
    .line 33816611
    .line 33816612
    move-result-object p1

    .line 33816613
    if-nez p1, :cond_2

    .line 33816614
    .line 33816615
    goto :goto_1

    .line 33816616
    :cond_2
    move-object p2, p1

    .line 33816617
    :cond_3
    :goto_1
    return-object p2
.end method

.method public getCategory()I
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage;

    .line 131073
    .line 131074
    const-string v1, "9"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    sget-object v0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage$getCategory$1;->INSTANCE:Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage$getCategory$1;

    .line 131092
    .line 131093
    const/4 v1, 0x0

    .line 131094
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131095
    .line 131096
    .line 131097
    move-result-object v1

    .line 131098
    invoke-virtual {p0, v0, v1}, Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage;->c(Lqfk/l;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131099
    .line 131100
    .line 131101
    move-result-object v0

    .line 131102
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 131103
    .line 131104
    .line 131105
    goto :goto_0
.end method

.method public getContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage;

    .line 131073
    .line 131074
    const-string v1, "15"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage$getContentPackage$1;->INSTANCE:Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage$getContentPackage$1;

    .line 131088
    .line 131089
    const/4 v1, 0x0

    .line 131090
    invoke-virtual {p0, v0, v1}, Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage;->c(Lqfk/l;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v0

    .line 131094
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 131095
    .line 131096
    return-object v0
.end method

.method public getContentPackageOnLeave()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage;

    .line 131073
    .line 131074
    const-string v1, "16"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage$getContentPackageOnLeave$1;->INSTANCE:Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage$getContentPackageOnLeave$1;

    .line 131088
    .line 131089
    const/4 v1, 0x0

    .line 131090
    invoke-virtual {p0, v0, v1}, Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage;->c(Lqfk/l;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v0

    .line 131094
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 131095
    .line 131096
    return-object v0
.end method

.method public getFollowPageRef()I
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage;

    .line 131073
    .line 131074
    const-string v1, "7"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    sget-object v0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage$getFollowPageRef$1;->INSTANCE:Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage$getFollowPageRef$1;

    .line 131092
    .line 131093
    const/4 v1, 0x0

    .line 131094
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131095
    .line 131096
    .line 131097
    move-result-object v1

    .line 131098
    invoke-virtual {p0, v0, v1}, Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage;->d(Lqfk/l;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131099
    .line 131100
    .line 131101
    move-result-object v0

    .line 131102
    goto :goto_0
.end method

.method public getPage()I
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage;

    .line 131073
    .line 131074
    const-string v1, "10"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    sget-object v0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage$getPage$1;->INSTANCE:Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage$getPage$1;

    .line 131092
    .line 131093
    const/4 v1, 0x0

    .line 131094
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131095
    .line 131096
    .line 131097
    move-result-object v1

    .line 131098
    invoke-virtual {p0, v0, v1}, Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage;->c(Lqfk/l;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131099
    .line 131100
    .line 131101
    move-result-object v0

    .line 131102
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 131103
    .line 131104
    .line 131105
    goto :goto_0
.end method

.method public getPage2()Ljava/lang/String;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage;

    .line 131073
    .line 131074
    const-string v1, "11"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/String;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage$getPage2$1;->INSTANCE:Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage$getPage2$1;

    .line 131088
    .line 131089
    const-string v1, ""

    .line 131090
    .line 131091
    invoke-virtual {p0, v0, v1}, Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage;->c(Lqfk/l;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    check-cast v0, Ljava/lang/String;

    .line 131096
    .line 131097
    return-object v0
.end method

.method public getPageId()I
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage;

    .line 131073
    .line 131074
    const-string v1, "6"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    sget-object v0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage$getPageId$1;->INSTANCE:Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage$getPageId$1;

    .line 131092
    .line 131093
    const/4 v1, 0x0

    .line 131094
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131095
    .line 131096
    .line 131097
    move-result-object v1

    .line 131098
    invoke-virtual {p0, v0, v1}, Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage;->d(Lqfk/l;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131099
    .line 131100
    .line 131101
    move-result-object v0

    .line 131102
    goto :goto_0
.end method

.method public getPageParams()Ljava/lang/String;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage;

    .line 131073
    .line 131074
    const-string v1, "12"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/String;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage$getPageParams$1;->INSTANCE:Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage$getPageParams$1;

    .line 131088
    .line 131089
    const-string v1, ""

    .line 131090
    .line 131091
    invoke-virtual {p0, v0, v1}, Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage;->c(Lqfk/l;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    check-cast v0, Ljava/lang/String;

    .line 131096
    .line 131097
    return-object v0
.end method

.method public getSubPages()Ljava/lang/String;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage;

    .line 131073
    .line 131074
    const-string v1, "24"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/String;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage$getSubPages$1;->INSTANCE:Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage$getSubPages$1;

    .line 131088
    .line 131089
    const-string v1, ""

    .line 131090
    .line 131091
    invoke-virtual {p0, v0, v1}, Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage;->c(Lqfk/l;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    check-cast v0, Ljava/lang/String;

    .line 131096
    .line 131097
    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 7

    .line 2359296
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2359297
    .line 2359298
    const-class v1, Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage;

    .line 2359299
    .line 2359300
    const-string v2, "2"

    .line 2359301
    .line 2359302
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359303
    .line 2359304
    .line 2359305
    move-result-object v2

    .line 2359306
    if-eq v2, v0, :cond_0

    .line 2359307
    .line 2359308
    check-cast v2, Ljava/lang/String;

    .line 2359309
    .line 2359310
    return-object v2

    .line 2359311
    :cond_0
    sget-object v2, Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage$getUrl$1;->INSTANCE:Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage$getUrl$1;

    .line 2359312
    .line 2359313
    const-string v3, ""

    .line 2359314
    .line 2359315
    const-string v4, "3"

    .line 2359316
    .line 2359317
    invoke-static {v2, v3, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359318
    .line 2359319
    .line 2359320
    move-result-object v4

    .line 2359321
    if-eq v4, v0, :cond_1

    .line 2359322
    .line 2359323
    move-object v3, v4

    .line 2359324
    goto/16 :goto_4

    .line 2359325
    .line 2359326
    :cond_1
    iget-object v0, p0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage;->b:Lqq9/h;

    .line 2359327
    .line 2359328
    iget v4, p0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage;->c:I

    .line 2359329
    .line 2359330
    add-int/lit8 v4, v4, 0x1

    .line 2359331
    .line 2359332
    iput v4, p0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage;->c:I

    .line 2359333
    .line 2359334
    const/16 v5, 0xa

    .line 2359335
    .line 2359336
    const/4 v6, 0x0

    .line 2359337
    if-ne v4, v5, :cond_5

    .line 2359338
    .line 2359339
    iput v6, p0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage;->c:I

    .line 2359340
    .line 2359341
    const-string v2, "4"

    .line 2359342
    .line 2359343
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359344
    .line 2359345
    .line 2359346
    move-result v2

    .line 2359347
    if-eqz v2, :cond_2

    .line 2359348
    .line 2359349
    goto/16 :goto_4

    .line 2359350
    .line 2359351
    :cond_2
    invoke-interface {v0}, Lqq9/j;->m0()Lqq9/f;

    .line 2359352
    .line 2359353
    .line 2359354
    move-result-object v2

    .line 2359355
    invoke-interface {v2}, Lqq9/f;->V()Landroidx/fragment/app/Fragment;

    .line 2359356
    .line 2359357
    .line 2359358
    move-result-object v4

    .line 2359359
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2359360
    .line 2359361
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359362
    .line 2359363
    .line 2359364
    const-string v6, "containerTab: "

    .line 2359365
    .line 2359366
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359367
    .line 2359368
    .line 2359369
    invoke-interface {v0}, Lqq9/h;->i()Lqq9/j;

    .line 2359370
    .line 2359371
    .line 2359372
    move-result-object v0

    .line 2359373
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359374
    .line 2359375
    .line 2359376
    const-string v0, ", currentAtomic: "

    .line 2359377
    .line 2359378
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359379
    .line 2359380
    .line 2359381
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359382
    .line 2359383
    .line 2359384
    const-string v0, "currentFragment: "

    .line 2359385
    .line 2359386
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359387
    .line 2359388
    .line 2359389
    if-nez v4, :cond_3

    .line 2359390
    .line 2359391
    const-string v0, "null"

    .line 2359392
    .line 2359393
    goto :goto_0

    .line 2359394
    :cond_3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2359395
    .line 2359396
    .line 2359397
    move-result-object v0

    .line 2359398
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2359399
    .line 2359400
    .line 2359401
    move-result-object v0

    .line 2359402
    :goto_0
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359403
    .line 2359404
    .line 2359405
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359406
    .line 2359407
    .line 2359408
    move-result-object v0

    .line 2359409
    const-string v2, "AtomicUrlDelegeteStackOverFlow"

    .line 2359410
    .line 2359411
    const-string v4, "5"

    .line 2359412
    .line 2359413
    invoke-static {v2, v0, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359414
    .line 2359415
    .line 2359416
    move-result v1

    .line 2359417
    if-eqz v1, :cond_4

    .line 2359418
    .line 2359419
    goto :goto_1

    .line 2359420
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2359421
    .line 2359422
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359423
    .line 2359424
    .line 2359425
    const-string v4, "[`"

    .line 2359426
    .line 2359427
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359428
    .line 2359429
    .line 2359430
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359431
    .line 2359432
    .line 2359433
    const-string v2, "`]"

    .line 2359434
    .line 2359435
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359436
    .line 2359437
    .line 2359438
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359439
    .line 2359440
    .line 2359441
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359442
    .line 2359443
    .line 2359444
    move-result-object v1

    .line 2359445
    const/16 v2, 0xe

    .line 2359446
    .line 2359447
    const-string v4, "XfCommonLowFreqCustomEvent"

    .line 2359448
    .line 2359449
    invoke-static {v4, v1, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 2359450
    .line 2359451
    .line 2359452
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2359453
    .line 2359454
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359455
    .line 2359456
    .line 2359457
    const-string v2, "getUrl StackOverFlow, "

    .line 2359458
    .line 2359459
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359460
    .line 2359461
    .line 2359462
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359463
    .line 2359464
    .line 2359465
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359466
    .line 2359467
    .line 2359468
    move-result-object v0

    .line 2359469
    new-instance v1, Ljava/lang/RuntimeException;

    .line 2359470
    .line 2359471
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 2359472
    .line 2359473
    .line 2359474
    const-string v2, "KCubeILogPage"

    .line 2359475
    .line 2359476
    invoke-static {v2, v0, v1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2359477
    .line 2359478
    .line 2359479
    goto :goto_4

    .line 2359480
    :cond_5
    invoke-interface {v0}, Lqq9/j;->m0()Lqq9/f;

    .line 2359481
    .line 2359482
    .line 2359483
    move-result-object v0

    .line 2359484
    invoke-interface {v0}, Lqq9/f;->V()Landroidx/fragment/app/Fragment;

    .line 2359485
    .line 2359486
    .line 2359487
    move-result-object v0

    .line 2359488
    instance-of v1, v0, Lbmd/e;

    .line 2359489
    .line 2359490
    if-eqz v1, :cond_6

    .line 2359491
    .line 2359492
    check-cast v0, Lbmd/e;

    .line 2359493
    .line 2359494
    goto :goto_2

    .line 2359495
    :cond_6
    const/4 v0, 0x0

    .line 2359496
    :goto_2
    if-eqz v0, :cond_8

    .line 2359497
    .line 2359498
    invoke-interface {v2, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359499
    .line 2359500
    .line 2359501
    move-result-object v0

    .line 2359502
    if-nez v0, :cond_7

    .line 2359503
    .line 2359504
    goto :goto_3

    .line 2359505
    :cond_7
    move-object v3, v0

    .line 2359506
    :cond_8
    :goto_3
    iput v6, p0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage;->c:I

    .line 2359507
    .line 2359508
    :goto_4
    check-cast v3, Ljava/lang/String;

    .line 2359509
    .line 2359510
    return-object v3
.end method

.method public n3()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage;

    .line 131073
    .line 131074
    const-string v1, "17"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage$getElementPackage$1;->INSTANCE:Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage$getElementPackage$1;

    .line 131088
    .line 131089
    const/4 v1, 0x0

    .line 131090
    invoke-virtual {p0, v0, v1}, Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage;->c(Lqfk/l;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v0

    .line 131094
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 131095
    .line 131096
    return-object v0
.end method

.method public synthetic nf()I
    .locals 1

    invoke-static {p0}, Lkbg/n0;->h(Lkbg/o0;)I

    move-result v0

    return v0
.end method

.method public pc()Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage;

    .line 131073
    .line 131074
    const-string v1, "14"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage$getContentWrapper$1;->INSTANCE:Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage$getContentWrapper$1;

    .line 131088
    .line 131089
    const/4 v1, 0x0

    .line 131090
    invoke-virtual {p0, v0, v1}, Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage;->c(Lqfk/l;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v0

    .line 131094
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    .line 131095
    .line 131096
    return-object v0
.end method

.method public pg()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage;

    .line 131073
    .line 131074
    const-string v1, "18"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage$getEntryExpTagTrans$1;->INSTANCE:Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage$getEntryExpTagTrans$1;

    .line 131088
    .line 131089
    const/4 v1, 0x0

    .line 131090
    invoke-virtual {p0, v0, v1}, Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage;->c(Lqfk/l;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v0

    .line 131094
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 131095
    .line 131096
    return-object v0
.end method

.method public yl()Landroid/app/Activity;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage;

    .line 131073
    .line 131074
    const-string v1, "20"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Landroid/app/Activity;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage$getHostActivity$1;->INSTANCE:Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage$getHostActivity$1;

    .line 131088
    .line 131089
    const/4 v1, 0x0

    .line 131090
    invoke-virtual {p0, v0, v1}, Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage;->c(Lqfk/l;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v0

    .line 131094
    check-cast v0, Landroid/app/Activity;

    .line 131095
    .line 131096
    return-object v0
.end method
