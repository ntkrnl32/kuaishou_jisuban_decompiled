.class public final Lo0e/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lo0e/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo0e/h;

    invoke-direct {v0}, Lo0e/h;-><init>()V

    sput-object v0, Lo0e/h;->a:Lo0e/h;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51445760
    const-class v4, Lo0e/h;

    .line 51445761
    .line 51445762
    const/4 v3, 0x0

    .line 51445763
    const-string v5, "11"

    .line 51445764
    .line 51445765
    move-object v0, p0

    .line 51445766
    move-object v1, p1

    .line 51445767
    move-object v2, p2

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    sget-object v0, Lo0e/h;->a:Lo0e/h;

    .line 51445776
    .line 51445777
    invoke-virtual {v0, p0}, Lo0e/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 51445778
    .line 51445779
    .line 51445780
    move-result-object p0

    .line 51445781
    invoke-static {p0, p1, p2}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51445782
    .line 51445783
    .line 51445784
    return-void
.end method

.method public static final varargs c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51445760
    const-class v4, Lo0e/h;

    .line 51445761
    .line 51445762
    const/4 v3, 0x0

    .line 51445763
    const-string v5, "10"

    .line 51445764
    .line 51445765
    move-object v0, p0

    .line 51445766
    move-object v1, p1

    .line 51445767
    move-object v2, p2

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    const-string v0, "args"

    .line 51445776
    .line 51445777
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445778
    .line 51445779
    .line 51445780
    sget-object v0, Lo0e/h;->a:Lo0e/h;

    .line 51445781
    .line 51445782
    invoke-virtual {v0, p0}, Lo0e/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 51445783
    .line 51445784
    .line 51445785
    move-result-object p0

    .line 51445786
    array-length v0, p2

    .line 51445787
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 51445788
    .line 51445789
    .line 51445790
    move-result-object p2

    .line 51445791
    invoke-static {p0, p1, p2}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51445792
    .line 51445793
    .line 51445794
    return-void
.end method

.method public static final varargs d(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51445760
    const-class v4, Lo0e/h;

    .line 51445761
    .line 51445762
    const/4 v3, 0x0

    .line 51445763
    const-string v5, "12"

    .line 51445764
    .line 51445765
    move-object v0, p0

    .line 51445766
    move-object v1, p1

    .line 51445767
    move-object v2, p2

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    const-string v0, "args"

    .line 51445776
    .line 51445777
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445778
    .line 51445779
    .line 51445780
    sget-object v0, Lo0e/h;->a:Lo0e/h;

    .line 51445781
    .line 51445782
    invoke-virtual {v0, p0}, Lo0e/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 51445783
    .line 51445784
    .line 51445785
    move-result-object p0

    .line 51445786
    array-length v0, p2

    .line 51445787
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 51445788
    .line 51445789
    .line 51445790
    move-result-object p2

    .line 51445791
    invoke-static {p0, p1, p2}, Lcom/kuaishou/commercial/log/j;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 51445792
    .line 51445793
    .line 51445794
    return-void
.end method

.method public static final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51445760
    const-class v4, Lo0e/h;

    .line 51445761
    .line 51445762
    const/4 v3, 0x0

    .line 51445763
    const-string v5, "7"

    .line 51445764
    .line 51445765
    move-object v0, p0

    .line 51445766
    move-object v1, p1

    .line 51445767
    move-object v2, p2

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    sget-object v0, Lo0e/h;->a:Lo0e/h;

    .line 51445776
    .line 51445777
    invoke-virtual {v0, p0}, Lo0e/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 51445778
    .line 51445779
    .line 51445780
    move-result-object p0

    .line 51445781
    invoke-static {p0, p1, p2}, Lcom/kuaishou/commercial/log/j;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51445782
    .line 51445783
    .line 51445784
    return-void
.end method

.method public static final varargs f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51445760
    const-class v4, Lo0e/h;

    .line 51445761
    .line 51445762
    const/4 v3, 0x0

    .line 51445763
    const-string v5, "6"

    .line 51445764
    .line 51445765
    move-object v0, p0

    .line 51445766
    move-object v1, p1

    .line 51445767
    move-object v2, p2

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    const-string v0, "args"

    .line 51445776
    .line 51445777
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445778
    .line 51445779
    .line 51445780
    sget-object v0, Lo0e/h;->a:Lo0e/h;

    .line 51445781
    .line 51445782
    invoke-virtual {v0, p0}, Lo0e/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 51445783
    .line 51445784
    .line 51445785
    move-result-object p0

    .line 51445786
    array-length v0, p2

    .line 51445787
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 51445788
    .line 51445789
    .line 51445790
    move-result-object p2

    .line 51445791
    invoke-static {p0, p1, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51445792
    .line 51445793
    .line 51445794
    return-void
.end method

.method public static final varargs g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51445760
    const-class v4, Lo0e/h;

    .line 51445761
    .line 51445762
    const/4 v3, 0x0

    .line 51445763
    const-string v5, "8"

    .line 51445764
    .line 51445765
    move-object v0, p0

    .line 51445766
    move-object v1, p1

    .line 51445767
    move-object v2, p2

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    const-string v0, "args"

    .line 51445776
    .line 51445777
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445778
    .line 51445779
    .line 51445780
    sget-object v0, Lo0e/h;->a:Lo0e/h;

    .line 51445781
    .line 51445782
    invoke-virtual {v0, p0}, Lo0e/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 51445783
    .line 51445784
    .line 51445785
    move-result-object p0

    .line 51445786
    array-length v0, p2

    .line 51445787
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 51445788
    .line 51445789
    .line 51445790
    move-result-object p2

    .line 51445791
    invoke-static {p0, p1, p2}, Lcom/kuaishou/commercial/log/j;->m(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51445792
    .line 51445793
    .line 51445794
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 17301504
    const-class v0, Lo0e/h;

    .line 17301505
    .line 17301506
    const-string v1, "1"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17301520
    .line 17301521
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301522
    .line 17301523
    .line 17301524
    const-string v1, "Oly24_"

    .line 17301525
    .line 17301526
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301527
    .line 17301528
    .line 17301529
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301530
    .line 17301531
    .line 17301532
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301533
    .line 17301534
    .line 17301535
    move-result-object p1

    .line 17301536
    return-object p1
.end method
