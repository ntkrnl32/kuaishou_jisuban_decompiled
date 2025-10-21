.class public final Lnr9/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lnr9/h;

.field public final synthetic c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lnr9/h;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnr9/h;",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lnr9/f;->b:Lnr9/h;

    iput-object p2, p0, Lnr9/f;->c:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 196608
    const-class v0, Lnr9/f;

    .line 196609
    .line 196610
    const-string v1, "1"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-object v4, p0, Lnr9/f;->b:Lnr9/h;

    .line 196620
    .line 196621
    iget-object v0, p0, Lnr9/f;->c:Ljava/util/Map;

    .line 196622
    .line 196623
    sget-object v1, Lnr9/h;->y:Ljava/lang/String;

    .line 196624
    .line 196625
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196626
    .line 196627
    .line 196628
    move-result-object v0

    .line 196629
    const-string v1, "null cannot be cast to non-null type kotlin.String"

    .line 196630
    .line 196631
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196632
    .line 196633
    .line 196634
    check-cast v0, Ljava/lang/String;

    .line 196635
    .line 196636
    iget-object v1, p0, Lnr9/f;->c:Ljava/util/Map;

    .line 196637
    .line 196638
    sget-object v2, Lnr9/h;->A:Ljava/lang/String;

    .line 196639
    .line 196640
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196641
    .line 196642
    .line 196643
    move-result-object v2

    .line 196644
    iget-object v1, p0, Lnr9/f;->c:Ljava/util/Map;

    .line 196645
    .line 196646
    sget-object v3, Lnr9/h;->B:Ljava/lang/String;

    .line 196647
    .line 196648
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196649
    .line 196650
    .line 196651
    move-result-object v3

    .line 196652
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196653
    .line 196654
    .line 196655
    const-class v5, Lnr9/h;

    .line 196656
    .line 196657
    const-string v6, "9"

    .line 196658
    .line 196659
    move-object v1, v0

    .line 196660
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196661
    .line 196662
    .line 196663
    move-result v1

    .line 196664
    if-eqz v1, :cond_1

    .line 196665
    .line 196666
    goto :goto_0

    .line 196667
    :cond_1
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 196668
    .line 196669
    .line 196670
    move-result v1

    .line 196671
    if-nez v1, :cond_2

    .line 196672
    .line 196673
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 196674
    .line 196675
    new-instance v2, Ljr9/b;

    .line 196676
    .line 196677
    invoke-direct {v2, v0}, Ljr9/b;-><init>(Ljava/lang/String;)V

    .line 196678
    .line 196679
    .line 196680
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 196681
    .line 196682
    .line 196683
    :cond_2
    :goto_0
    return-void
.end method
