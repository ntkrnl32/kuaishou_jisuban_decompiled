.class public final Lynf/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lynf/a;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# static fields
.field public static final b:Lynf/a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lynf/a$a<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lynf/a$a;

    invoke-direct {v0}, Lynf/a$a;-><init>()V

    sput-object v0, Lynf/a$a;->b:Lynf/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 17563648
    check-cast p1, Ljava/lang/Long;

    .line 17563649
    .line 17563650
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563651
    .line 17563652
    const-class v1, Lynf/a$a;

    .line 17563653
    .line 17563654
    const-string v2, "1"

    .line 17563655
    .line 17563656
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563657
    .line 17563658
    .line 17563659
    move-result-object v1

    .line 17563660
    if-eq v1, v0, :cond_0

    .line 17563661
    .line 17563662
    check-cast v1, Leek/v;

    .line 17563663
    .line 17563664
    goto/16 :goto_3

    .line 17563665
    .line 17563666
    :cond_0
    const-string v1, "it"

    .line 17563667
    .line 17563668
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563669
    .line 17563670
    .line 17563671
    const-class p1, Lynf/c;

    .line 17563672
    .line 17563673
    const/4 v1, 0x0

    .line 17563674
    const-string v3, "2"

    .line 17563675
    .line 17563676
    invoke-static {v1, p1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563677
    .line 17563678
    .line 17563679
    move-result-object v3

    .line 17563680
    if-eq v3, v0, :cond_1

    .line 17563681
    .line 17563682
    check-cast v3, Lio/reactivex/Observable;

    .line 17563683
    .line 17563684
    move-object v1, v3

    .line 17563685
    goto :goto_3

    .line 17563686
    :cond_1
    const/4 v3, 0x2

    .line 17563687
    const-string v4, "donation_harmonyos_plugin"

    .line 17563688
    .line 17563689
    invoke-static {v4, v1, v3, v1}, Lcom/kwai/framework/plugin/log/PluginReporter;->b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17563690
    .line 17563691
    .line 17563692
    sget-object v3, Lca9/c;->a:Lca9/c;

    .line 17563693
    .line 17563694
    const/16 v5, 0x28

    .line 17563695
    .line 17563696
    invoke-virtual {v3, v4, v5}, Lca9/c;->s(Ljava/lang/String;I)V

    .line 17563697
    .line 17563698
    .line 17563699
    invoke-static {v1, p1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563700
    .line 17563701
    .line 17563702
    move-result-object p1

    .line 17563703
    if-eq p1, v0, :cond_2

    .line 17563704
    .line 17563705
    check-cast p1, Ljava/lang/Boolean;

    .line 17563706
    .line 17563707
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563708
    .line 17563709
    .line 17563710
    move-result p1

    .line 17563711
    goto :goto_1

    .line 17563712
    :cond_2
    invoke-static {v4}, Lla9/g;->n(Ljava/lang/String;)Z

    .line 17563713
    .line 17563714
    .line 17563715
    move-result p1

    .line 17563716
    if-nez p1, :cond_4

    .line 17563717
    .line 17563718
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 17563719
    .line 17563720
    .line 17563721
    move-result-object p1

    .line 17563722
    invoke-virtual {p1, v4}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 17563723
    .line 17563724
    .line 17563725
    move-result p1

    .line 17563726
    if-eqz p1, :cond_3

    .line 17563727
    .line 17563728
    goto :goto_0

    .line 17563729
    :cond_3
    const/4 p1, 0x0

    .line 17563730
    goto :goto_1

    .line 17563731
    :cond_4
    :goto_0
    const/4 p1, 0x1

    .line 17563732
    :goto_1
    if-eqz p1, :cond_5

    .line 17563733
    .line 17563734
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17563735
    .line 17563736
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17563737
    .line 17563738
    .line 17563739
    move-result-object p1

    .line 17563740
    const-string v0, "just(true)"

    .line 17563741
    .line 17563742
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563743
    .line 17563744
    .line 17563745
    goto :goto_2

    .line 17563746
    :cond_5
    invoke-virtual {v3, v4}, Lca9/c;->a(Ljava/lang/String;)V

    .line 17563747
    .line 17563748
    .line 17563749
    sget-object p1, Lynf/b;->b:Lynf/b;

    .line 17563750
    .line 17563751
    invoke-static {p1}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 17563752
    .line 17563753
    .line 17563754
    move-result-object p1

    .line 17563755
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 17563756
    .line 17563757
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17563758
    .line 17563759
    .line 17563760
    move-result-object p1

    .line 17563761
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 17563762
    .line 17563763
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17563764
    .line 17563765
    .line 17563766
    move-result-object p1

    .line 17563767
    const-string v0, "create<Any> {   emitter \u2026sync.KwaiSchedulers.MAIN)"

    .line 17563768
    .line 17563769
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563770
    .line 17563771
    .line 17563772
    :goto_2
    move-object v1, p1

    .line 17563773
    :goto_3
    return-object v1
.end method
