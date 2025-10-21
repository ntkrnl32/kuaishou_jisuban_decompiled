.class public final Llx7/j0$b;
.super Lcom/yxcorp/gifshow/share/widget/e$d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llx7/j0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;Lio/reactivex/subjects/PublishSubject;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lio/reactivex/subjects/PublishSubject<",
            "Lqni/u2;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 84869120
    const-string v0, "shareTargetList"

    .line 84869121
    .line 84869122
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869123
    .line 84869124
    .line 84869125
    const-string v0, "photo"

    .line 84869126
    .line 84869127
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869128
    .line 84869129
    .line 84869130
    const-string v0, "onItemClickSubject"

    .line 84869131
    .line 84869132
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869133
    .line 84869134
    .line 84869135
    const-string v0, "source"

    .line 84869136
    .line 84869137
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869138
    .line 84869139
    .line 84869140
    const-string v0, "subbiz"

    .line 84869141
    .line 84869142
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869143
    .line 84869144
    .line 84869145
    invoke-direct/range {p0 .. p5}, Lcom/yxcorp/gifshow/share/widget/e$d;-><init>(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;Lio/reactivex/subjects/PublishSubject;Ljava/lang/String;Ljava/lang/String;)V

    .line 84869146
    .line 84869147
    .line 84869148
    return-void
.end method


# virtual methods
.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 3

    .line 33816576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33816577
    .line 33816578
    const-class v1, Llx7/j0$b;

    .line 33816579
    .line 33816580
    const-string v2, "1"

    .line 33816581
    .line 33816582
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33816583
    .line 33816584
    .line 33816585
    move-result-object p2

    .line 33816586
    if-eq p2, v0, :cond_0

    .line 33816587
    .line 33816588
    check-cast p2, Lydi/f;

    .line 33816589
    .line 33816590
    return-object p2

    .line 33816591
    :cond_0
    sget-object p2, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->a:Ljava/util/List;

    .line 33816592
    .line 33816593
    const-class p2, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;

    .line 33816594
    .line 33816595
    const/4 v1, 0x0

    .line 33816596
    const-string v2, "14"

    .line 33816597
    .line 33816598
    invoke-static {v1, p2, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816599
    .line 33816600
    .line 33816601
    move-result-object p2

    .line 33816602
    if-eq p2, v0, :cond_1

    .line 33816603
    .line 33816604
    goto :goto_0

    .line 33816605
    :cond_1
    sget-object p2, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->c:Lls/x;

    .line 33816606
    .line 33816607
    invoke-interface {p2}, Lls/x;->get()Ljava/lang/Object;

    .line 33816608
    .line 33816609
    .line 33816610
    move-result-object p2

    .line 33816611
    :goto_0
    check-cast p2, Ljava/lang/Boolean;

    .line 33816612
    .line 33816613
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816614
    .line 33816615
    .line 33816616
    move-result p2

    .line 33816617
    if-eqz p2, :cond_2

    .line 33816618
    .line 33816619
    const p2, 0x7f0c05d8

    .line 33816620
    .line 33816621
    .line 33816622
    goto :goto_1

    .line 33816623
    :cond_2
    const p2, 0x7f0c05d7

    .line 33816624
    .line 33816625
    .line 33816626
    :goto_1
    invoke-static {p1, p2}, Ly4k/o1;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 33816627
    .line 33816628
    .line 33816629
    move-result-object p1

    .line 33816630
    new-instance p2, Lydi/f;

    .line 33816631
    .line 33816632
    new-instance v0, Llx7/j0$c;

    .line 33816633
    .line 33816634
    invoke-direct {v0}, Llx7/j0$c;-><init>()V

    .line 33816635
    .line 33816636
    .line 33816637
    invoke-direct {p2, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 33816638
    .line 33816639
    .line 33816640
    return-object p2
.end method
