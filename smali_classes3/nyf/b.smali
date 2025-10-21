.class public final Lnyf/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnyf/b$a;
    }
.end annotation


# static fields
.field public static final h:Lnyf/b$a;


# instance fields
.field public final a:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Lnyf/a;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Lnyf/a;",
            ">;"
        }
    .end annotation
.end field

.field public e:I

.field public f:Z

.field public g:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnyf/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnyf/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lnyf/b;->h:Lnyf/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lnyf/b;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    const/4 v1, 0x0

    .line 65555
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v1

    .line 65559
    invoke-virtual {v0, v1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 65560
    .line 65561
    .line 65562
    const-string v1, "create<Int?>().apply {\n \u2026t(AppBarState.EXPAND)\n  }"

    .line 65563
    .line 65564
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65565
    .line 65566
    .line 65567
    iput-object v0, p0, Lnyf/b;->a:Lpek/c;

    .line 65568
    .line 65569
    invoke-virtual {v0}, Lio/reactivex/Observable;->hide()Lio/reactivex/Observable;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    const-string v1, "mAppBarCollapseSubject.hide()"

    .line 65574
    .line 65575
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65576
    .line 65577
    .line 65578
    iput-object v0, p0, Lnyf/b;->b:Lio/reactivex/Observable;

    .line 65579
    .line 65580
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v0

    .line 65584
    const-string v1, "create()"

    .line 65585
    .line 65586
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65587
    .line 65588
    .line 65589
    iput-object v0, p0, Lnyf/b;->c:Lpek/c;

    .line 65590
    .line 65591
    invoke-virtual {v0}, Lio/reactivex/Observable;->hide()Lio/reactivex/Observable;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v0

    .line 65595
    invoke-virtual {v0}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v0

    .line 65599
    const-string v1, "mAppBarCollapseActionSub\u2026().distinctUntilChanged()"

    .line 65600
    .line 65601
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65602
    .line 65603
    .line 65604
    iput-object v0, p0, Lnyf/b;->d:Lio/reactivex/Observable;

    .line 65605
    .line 65606
    return-void
.end method


# virtual methods
.method public final a()Lpek/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpek/c<",
            "Lnyf/a;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lnyf/b;->c:Lpek/c;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lnyf/b;->b:Lio/reactivex/Observable;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 0
    iget v0, p0, Lnyf/b;->e:I

    .line 1
    .line 2
    return v0
.end method

.method public final d()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lnyf/b;->f:Z

    .line 1
    .line 2
    return v0
.end method

.method public final e()I
    .locals 1

    .line 0
    iget v0, p0, Lnyf/b;->g:I

    .line 1
    .line 2
    return v0
.end method

.method public final f(I)V
    .locals 2

    .line 17367040
    const-class v0, Lnyf/b;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget v0, p0, Lnyf/b;->e:I

    .line 17367052
    .line 17367053
    if-eq v0, p1, :cond_2

    .line 17367054
    .line 17367055
    sget v0, Lhjd/b;->a:I

    .line 17367056
    .line 17367057
    if-eqz v0, :cond_1

    .line 17367058
    .line 17367059
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367060
    .line 17367061
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367062
    .line 17367063
    .line 17367064
    const-string v1, "notify appbar state: "

    .line 17367065
    .line 17367066
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367067
    .line 17367068
    .line 17367069
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17367070
    .line 17367071
    .line 17367072
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object v0

    .line 17367076
    const-string v1, "BLOCK_STATE"

    .line 17367077
    .line 17367078
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367079
    .line 17367080
    .line 17367081
    :cond_1
    iput p1, p0, Lnyf/b;->e:I

    .line 17367082
    .line 17367083
    iget-object v0, p0, Lnyf/b;->a:Lpek/c;

    .line 17367084
    .line 17367085
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367086
    .line 17367087
    .line 17367088
    move-result-object p1

    .line 17367089
    invoke-interface {v0, p1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17367090
    .line 17367091
    .line 17367092
    :cond_2
    return-void
.end method

.method public final g(Z)V
    .locals 2

    .line 17367040
    const-class v0, Lnyf/b;

    .line 17367041
    .line 17367042
    const-string v1, "3"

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
    iget-boolean v0, p0, Lnyf/b;->f:Z

    .line 17367052
    .line 17367053
    if-eq v0, p1, :cond_2

    .line 17367054
    .line 17367055
    sget v0, Lhjd/b;->a:I

    .line 17367056
    .line 17367057
    if-eqz v0, :cond_1

    .line 17367058
    .line 17367059
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367060
    .line 17367061
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367062
    .line 17367063
    .line 17367064
    const-string v1, "notify floatTab expand: "

    .line 17367065
    .line 17367066
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367067
    .line 17367068
    .line 17367069
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17367070
    .line 17367071
    .line 17367072
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object v0

    .line 17367076
    const-string v1, "BLOCK_STATE"

    .line 17367077
    .line 17367078
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367079
    .line 17367080
    .line 17367081
    :cond_1
    iput-boolean p1, p0, Lnyf/b;->f:Z

    .line 17367082
    .line 17367083
    :cond_2
    return-void
.end method
