.class public final Ldtb/p$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldtb/p;->s(Leub/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ldtb/p;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic d:Ldtb/a;

.field public final synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic f:Leub/c;


# direct methods
.method public constructor <init>(Ldtb/p;Lkotlin/jvm/internal/Ref$ObjectRef;Ldtb/a;Lkotlin/jvm/internal/Ref$ObjectRef;Leub/c;)V
    .locals 0

    iput-object p1, p0, Ldtb/p$e;->b:Ldtb/p;

    iput-object p2, p0, Ldtb/p$e;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Ldtb/p$e;->d:Ldtb/a;

    iput-object p4, p0, Ldtb/p$e;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p5, p0, Ldtb/p$e;->f:Leub/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17563648
    check-cast p1, Ljava/lang/Throwable;

    .line 17563649
    .line 17563650
    const-class v0, Ldtb/p$e;

    .line 17563651
    .line 17563652
    const-string v1, "1"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563655
    .line 17563656
    .line 17563657
    move-result v0

    .line 17563658
    if-eqz v0, :cond_0

    .line 17563659
    .line 17563660
    goto/16 :goto_1

    .line 17563661
    .line 17563662
    :cond_0
    sget-object v0, Lkub/b;->b:Lkub/b;

    .line 17563663
    .line 17563664
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563665
    .line 17563666
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563667
    .line 17563668
    .line 17563669
    iget-object v2, p0, Ldtb/p$e;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17563670
    .line 17563671
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17563672
    .line 17563673
    check-cast v2, Leub/a;

    .line 17563674
    .line 17563675
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563676
    .line 17563677
    .line 17563678
    const/16 v2, 0x20

    .line 17563679
    .line 17563680
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17563681
    .line 17563682
    .line 17563683
    iget-object v2, p0, Ldtb/p$e;->d:Ldtb/a;

    .line 17563684
    .line 17563685
    iget-object v2, v2, Ldtb/a;->s:Ljava/lang/String;

    .line 17563686
    .line 17563687
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563688
    .line 17563689
    .line 17563690
    const-string v2, " execute error"

    .line 17563691
    .line 17563692
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563693
    .line 17563694
    .line 17563695
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563696
    .line 17563697
    .line 17563698
    move-result-object v1

    .line 17563699
    invoke-virtual {v0, v1, p1}, Lkub/b;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17563700
    .line 17563701
    .line 17563702
    iget-object v0, p0, Ldtb/p$e;->d:Ldtb/a;

    .line 17563703
    .line 17563704
    invoke-virtual {v0}, Ldtb/a;->f()V

    .line 17563705
    .line 17563706
    .line 17563707
    instance-of v0, p1, Lcom/kwai/yoda/kernel/YodaException;

    .line 17563708
    .line 17563709
    if-eqz v0, :cond_1

    .line 17563710
    .line 17563711
    sget-object v0, Leub/e;->d:Leub/e$a;

    .line 17563712
    .line 17563713
    check-cast p1, Lcom/kwai/yoda/kernel/YodaException;

    .line 17563714
    .line 17563715
    invoke-virtual {p1}, Lcom/kwai/yoda/kernel/YodaException;->getResultCode()I

    .line 17563716
    .line 17563717
    .line 17563718
    move-result v1

    .line 17563719
    invoke-virtual {p1}, Lcom/kwai/yoda/kernel/YodaException;->getMessage()Ljava/lang/String;

    .line 17563720
    .line 17563721
    .line 17563722
    move-result-object p1

    .line 17563723
    invoke-virtual {v0, v1, p1}, Leub/e$a;->a(ILjava/lang/String;)Leub/e;

    .line 17563724
    .line 17563725
    .line 17563726
    move-result-object p1

    .line 17563727
    goto :goto_0

    .line 17563728
    :cond_1
    instance-of v0, p1, Lcom/kwai/yoda/bridge/YodaException;

    .line 17563729
    .line 17563730
    if-eqz v0, :cond_2

    .line 17563731
    .line 17563732
    sget-object v0, Leub/e;->d:Leub/e$a;

    .line 17563733
    .line 17563734
    move-object v1, p1

    .line 17563735
    check-cast v1, Lcom/kwai/yoda/bridge/YodaException;

    .line 17563736
    .line 17563737
    invoke-virtual {v1}, Lcom/kwai/yoda/bridge/YodaException;->getResult()I

    .line 17563738
    .line 17563739
    .line 17563740
    move-result v1

    .line 17563741
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17563742
    .line 17563743
    .line 17563744
    move-result-object p1

    .line 17563745
    invoke-virtual {v0, v1, p1}, Leub/e$a;->a(ILjava/lang/String;)Leub/e;

    .line 17563746
    .line 17563747
    .line 17563748
    move-result-object p1

    .line 17563749
    goto :goto_0

    .line 17563750
    :cond_2
    instance-of v0, p1, Ljava/util/concurrent/TimeoutException;

    .line 17563751
    .line 17563752
    if-eqz v0, :cond_3

    .line 17563753
    .line 17563754
    sget-object v0, Leub/e;->d:Leub/e$a;

    .line 17563755
    .line 17563756
    const v1, 0x1e852

    .line 17563757
    .line 17563758
    .line 17563759
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17563760
    .line 17563761
    .line 17563762
    move-result-object p1

    .line 17563763
    invoke-virtual {v0, v1, p1}, Leub/e$a;->a(ILjava/lang/String;)Leub/e;

    .line 17563764
    .line 17563765
    .line 17563766
    move-result-object p1

    .line 17563767
    goto :goto_0

    .line 17563768
    :cond_3
    sget-object v0, Leub/e;->d:Leub/e$a;

    .line 17563769
    .line 17563770
    const v1, 0x1e84a

    .line 17563771
    .line 17563772
    .line 17563773
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17563774
    .line 17563775
    .line 17563776
    move-result-object p1

    .line 17563777
    invoke-virtual {v0, v1, p1}, Leub/e$a;->a(ILjava/lang/String;)Leub/e;

    .line 17563778
    .line 17563779
    .line 17563780
    move-result-object p1

    .line 17563781
    :goto_0
    iget-object v0, p0, Ldtb/p$e;->b:Ldtb/p;

    .line 17563782
    .line 17563783
    iget-object v1, p0, Ldtb/p$e;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17563784
    .line 17563785
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17563786
    .line 17563787
    check-cast v1, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17563788
    .line 17563789
    iget-object v2, p0, Ldtb/p$e;->f:Leub/c;

    .line 17563790
    .line 17563791
    iget-object v3, p0, Ldtb/p$e;->d:Ldtb/a;

    .line 17563792
    .line 17563793
    invoke-virtual {v0, v1, v2, v3, p1}, Ldtb/p;->D(Lcom/kwai/yoda/bridge/YodaBaseWebView;Leub/c;Ldtb/a;Leub/e;)V

    .line 17563794
    .line 17563795
    .line 17563796
    :goto_1
    return-void
.end method
