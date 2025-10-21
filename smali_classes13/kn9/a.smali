.class public final synthetic Lkn9/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# instance fields
.field public final synthetic b:Lkn9/b;


# direct methods
.method public synthetic constructor <init>(Lkn9/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkn9/a;->b:Lkn9/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 51183616
    iget-object p1, p0, Lkn9/a;->b:Lkn9/b;

    .line 51183617
    .line 51183618
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183619
    .line 51183620
    .line 51183621
    const/4 v0, 0x2

    .line 51183622
    aget-object v0, p3, v0

    .line 51183623
    .line 51183624
    const-class v1, Lkn9/d;

    .line 51183625
    .line 51183626
    const/4 v2, 0x0

    .line 51183627
    const-string v3, "3"

    .line 51183628
    .line 51183629
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183630
    .line 51183631
    .line 51183632
    move-result-object v1

    .line 51183633
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 51183634
    .line 51183635
    if-eq v1, v3, :cond_0

    .line 51183636
    .line 51183637
    check-cast v1, Lkn9/d;

    .line 51183638
    .line 51183639
    goto :goto_0

    .line 51183640
    :cond_0
    new-instance v1, Lkn9/d;

    .line 51183641
    .line 51183642
    invoke-direct {v1, v0}, Lkn9/d;-><init>(Ljava/lang/Object;)V

    .line 51183643
    .line 51183644
    .line 51183645
    :goto_0
    sget-object v0, Lhn9/a;->a:Lhn9/a;

    .line 51183646
    .line 51183647
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51183648
    .line 51183649
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51183650
    .line 51183651
    .line 51183652
    const-string v4, "[Enhancer] invoke handler : "

    .line 51183653
    .line 51183654
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183655
    .line 51183656
    .line 51183657
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 51183658
    .line 51183659
    .line 51183660
    move-result-object p2

    .line 51183661
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183662
    .line 51183663
    .line 51183664
    const-string p2, "--"

    .line 51183665
    .line 51183666
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183667
    .line 51183668
    .line 51183669
    invoke-virtual {v1}, Lkn9/d;->a()Ljava/lang/String;

    .line 51183670
    .line 51183671
    .line 51183672
    move-result-object p2

    .line 51183673
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183674
    .line 51183675
    .line 51183676
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51183677
    .line 51183678
    .line 51183679
    move-result-object p2

    .line 51183680
    const/4 v3, 0x0

    .line 51183681
    new-array v4, v3, [Ljava/lang/Object;

    .line 51183682
    .line 51183683
    const-string v5, "HookSimulation"

    .line 51183684
    .line 51183685
    invoke-virtual {v0, v5, p2, v4}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51183686
    .line 51183687
    .line 51183688
    iget-object p1, p1, Lkn9/b;->c:Lkn9/c;

    .line 51183689
    .line 51183690
    if-eqz p1, :cond_1

    .line 51183691
    .line 51183692
    aget-object p2, p3, v3

    .line 51183693
    .line 51183694
    const/4 v0, 0x1

    .line 51183695
    aget-object p3, p3, v0

    .line 51183696
    .line 51183697
    check-cast p3, [Ljava/lang/Object;

    .line 51183698
    .line 51183699
    invoke-interface {p1, p2, p3, v1}, Lkn9/c;->a(Ljava/lang/Object;[Ljava/lang/Object;Lkn9/d;)Ljava/lang/Object;

    .line 51183700
    .line 51183701
    .line 51183702
    move-result-object v2

    .line 51183703
    :cond_1
    return-object v2
.end method
