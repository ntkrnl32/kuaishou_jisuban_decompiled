.class public final synthetic Lvd/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvd/f0;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 65536
    iget-object v0, p0, Lvd/f0;->b:Ljava/util/List;

    .line 65537
    .line 65538
    const-string v1, "$args"

    .line 65539
    .line 65540
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65541
    .line 65542
    .line 65543
    const/4 v1, 0x0

    .line 65544
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    const-string v1, "null cannot be cast to non-null type kotlin.Function1<kotlin.collections.List<kotlin.Any?>, kotlin.Any?>{ com.duomi.wlb.lang.LangKt.Func }"

    .line 65549
    .line 65550
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65551
    .line 65552
    .line 65553
    const/4 v1, 0x1

    .line 65554
    invoke-static {v0, v1}, Lrfk/t0;->q(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    check-cast v0, Lqfk/l;

    .line 65559
    .line 65560
    return-object v0
.end method
