.class public final Lcom/kwai/framework/plugin/util/d$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/plugin/util/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Lcom/kwai/framework/plugin/util/d$b<",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltek/u;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltek/u<",
            "+",
            "Lcom/kwai/framework/plugin/util/d$b<",
            "TT;>;>;)V"
        }
    .end annotation

    .line 18612224
    const-string v0, "modifyDelegate"

    .line 18612225
    .line 18612226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612230
    .line 18612231
    .line 18612232
    iput-object p1, p0, Lcom/kwai/framework/plugin/util/d$c;->a:Ltek/u;

    .line 18612233
    .line 18612234
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lbgk/n<",
            "*>;)TT;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/framework/plugin/util/d$c;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object p1

    .line 33947656
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq p1, v0, :cond_0

    .line 33947659
    .line 33947660
    return-object p1

    .line 33947661
    :cond_0
    const-string p1, "property"

    .line 33947662
    .line 33947663
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947664
    .line 33947665
    .line 33947666
    iget-object p1, p0, Lcom/kwai/framework/plugin/util/d$c;->a:Ltek/u;

    .line 33947667
    .line 33947668
    invoke-interface {p1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object p1

    .line 33947672
    check-cast p1, Lcom/kwai/framework/plugin/util/d$b;

    .line 33947673
    .line 33947674
    invoke-interface {p1}, Lcom/kwai/framework/plugin/util/d$b;->get()Ljava/lang/Object;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object p1

    .line 33947678
    return-object p1
.end method

.method public final b(Ljava/lang/Object;Lbgk/n;Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lbgk/n<",
            "*>;TT;)V"
        }
    .end annotation

    .line 51183616
    const-class v4, Lcom/kwai/framework/plugin/util/d$c;

    .line 51183617
    .line 51183618
    const-string v5, "1"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result p1

    .line 51183628
    if-eqz p1, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    const-string p1, "property"

    .line 51183632
    .line 51183633
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183634
    .line 51183635
    .line 51183636
    iget-object p1, p0, Lcom/kwai/framework/plugin/util/d$c;->a:Ltek/u;

    .line 51183637
    .line 51183638
    invoke-interface {p1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 51183639
    .line 51183640
    .line 51183641
    move-result-object p1

    .line 51183642
    check-cast p1, Lcom/kwai/framework/plugin/util/d$b;

    .line 51183643
    .line 51183644
    invoke-interface {p1, p3}, Lcom/kwai/framework/plugin/util/d$b;->set(Ljava/lang/Object;)V

    .line 51183645
    .line 51183646
    .line 51183647
    return-void
.end method
