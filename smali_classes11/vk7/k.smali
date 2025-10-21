.class public abstract Lvk7/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvk7/c;


# instance fields
.field public volatile p:Ljava/lang/Object;

.field public volatile q:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lvk7/c;",
            ">;"
        }
    .end annotation
.end field

.field public volatile r:Z

.field public final s:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lvk7/a<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-string v0, "mSupportBridges"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lvk7/k;->t:Ljava/util/List;

    .line 16908297
    .line 16908298
    new-instance p1, Ljava/util/HashMap;

    .line 16908299
    .line 16908300
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 16908301
    .line 16908302
    .line 16908303
    iput-object p1, p0, Lvk7/k;->s:Ljava/util/HashMap;

    .line 16908304
    .line 16908305
    return-void
.end method


# virtual methods
.method public abstract gi(Lvk7/o;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/o<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public final hi(Ljava/lang/String;Lvk7/l$a;)V
    .locals 2

    .line 33947648
    const-class v0, Lvk7/k;

    .line 33947649
    .line 33947650
    const-string v1, "2"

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
    iget-object v0, p0, Lvk7/k;->s:Ljava/util/HashMap;

    .line 33947660
    .line 33947661
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947662
    .line 33947663
    .line 33947664
    move-result-object v0

    .line 33947665
    check-cast v0, Lvk7/a;

    .line 33947666
    .line 33947667
    if-nez v0, :cond_2

    .line 33947668
    .line 33947669
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947670
    .line 33947671
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947672
    .line 33947673
    .line 33947674
    const-string v1, "not found bridge: "

    .line 33947675
    .line 33947676
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947677
    .line 33947678
    .line 33947679
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947680
    .line 33947681
    .line 33947682
    const-string p1, " from "

    .line 33947683
    .line 33947684
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947685
    .line 33947686
    .line 33947687
    iget-object p1, p0, Lvk7/k;->q:Ljava/lang/Class;

    .line 33947688
    .line 33947689
    if-eqz p1, :cond_1

    .line 33947690
    .line 33947691
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object p1

    .line 33947695
    goto :goto_0

    .line 33947696
    :cond_1
    const/4 p1, 0x0

    .line 33947697
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947698
    .line 33947699
    .line 33947700
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947701
    .line 33947702
    .line 33947703
    move-result-object p1

    .line 33947704
    invoke-interface {p2, p1}, Lvk7/l$a;->a(Ljava/lang/String;)V

    .line 33947705
    .line 33947706
    .line 33947707
    return-void

    .line 33947708
    :cond_2
    invoke-interface {p2, v0}, Lvk7/l$a;->b(Lvk7/a;)V

    .line 33947709
    .line 33947710
    .line 33947711
    return-void
.end method
