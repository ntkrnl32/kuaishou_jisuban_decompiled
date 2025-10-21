.class public final Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->s(Leub/c;)V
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
.field public final synthetic b:Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic d:Leub/c;

.field public final synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;Lkotlin/jvm/internal/Ref$ObjectRef;Leub/c;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$e;->b:Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;

    iput-object p2, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$e;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$e;->d:Leub/c;

    iput-object p4, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$e;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17563648
    check-cast p1, Ljava/lang/Throwable;

    .line 17563649
    .line 17563650
    const-class v0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$e;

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
    goto/16 :goto_3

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
    iget-object v2, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$e;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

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
    iget-object v2, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$e;->d:Leub/c;

    .line 17563684
    .line 17563685
    iget-object v2, v2, Leub/c;->d:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$e;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17563703
    .line 17563704
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17563705
    .line 17563706
    check-cast v1, Leub/a;

    .line 17563707
    .line 17563708
    if-eqz v1, :cond_1

    .line 17563709
    .line 17563710
    invoke-virtual {v1}, Leub/a;->i()Z

    .line 17563711
    .line 17563712
    .line 17563713
    move-result v1

    .line 17563714
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17563715
    .line 17563716
    .line 17563717
    move-result-object v1

    .line 17563718
    goto :goto_0

    .line 17563719
    :cond_1
    const/4 v1, 0x0

    .line 17563720
    :goto_0
    invoke-static {v1}, Ldra/a;->c(Ljava/lang/Boolean;)Z

    .line 17563721
    .line 17563722
    .line 17563723
    move-result v1

    .line 17563724
    if-eqz v1, :cond_4

    .line 17563725
    .line 17563726
    iget-object v0, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$e;->b:Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;

    .line 17563727
    .line 17563728
    iget-object v1, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$e;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17563729
    .line 17563730
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17563731
    .line 17563732
    check-cast v1, Lcom/kwai/yoda/kernel/container/YodaWebView;

    .line 17563733
    .line 17563734
    iget-object v2, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$e;->d:Leub/c;

    .line 17563735
    .line 17563736
    const-string v3, "it"

    .line 17563737
    .line 17563738
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563739
    .line 17563740
    .line 17563741
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563742
    .line 17563743
    .line 17563744
    const-class v3, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;

    .line 17563745
    .line 17563746
    const-string v4, "17"

    .line 17563747
    .line 17563748
    invoke-static {p1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563749
    .line 17563750
    .line 17563751
    move-result-object v3

    .line 17563752
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17563753
    .line 17563754
    if-eq v3, v4, :cond_2

    .line 17563755
    .line 17563756
    check-cast v3, Leub/e;

    .line 17563757
    .line 17563758
    goto :goto_2

    .line 17563759
    :cond_2
    const-string v3, "e"

    .line 17563760
    .line 17563761
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563762
    .line 17563763
    .line 17563764
    instance-of v3, p1, Lcom/kwai/yoda/kernel/YodaException;

    .line 17563765
    .line 17563766
    if-eqz v3, :cond_3

    .line 17563767
    .line 17563768
    sget-object v3, Leub/e;->d:Leub/e$a;

    .line 17563769
    .line 17563770
    check-cast p1, Lcom/kwai/yoda/kernel/YodaException;

    .line 17563771
    .line 17563772
    invoke-virtual {p1}, Lcom/kwai/yoda/kernel/YodaException;->getResultCode()I

    .line 17563773
    .line 17563774
    .line 17563775
    move-result v4

    .line 17563776
    invoke-virtual {p1}, Lcom/kwai/yoda/kernel/YodaException;->getMessage()Ljava/lang/String;

    .line 17563777
    .line 17563778
    .line 17563779
    move-result-object p1

    .line 17563780
    invoke-virtual {v3, v4, p1}, Leub/e$a;->a(ILjava/lang/String;)Leub/e;

    .line 17563781
    .line 17563782
    .line 17563783
    move-result-object p1

    .line 17563784
    goto :goto_1

    .line 17563785
    :cond_3
    sget-object v3, Leub/e;->d:Leub/e$a;

    .line 17563786
    .line 17563787
    const v4, 0x1e84a

    .line 17563788
    .line 17563789
    .line 17563790
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17563791
    .line 17563792
    .line 17563793
    move-result-object p1

    .line 17563794
    invoke-virtual {v3, v4, p1}, Leub/e$a;->a(ILjava/lang/String;)Leub/e;

    .line 17563795
    .line 17563796
    .line 17563797
    move-result-object p1

    .line 17563798
    :goto_1
    move-object v3, p1

    .line 17563799
    :goto_2
    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->a(Lcom/kwai/yoda/kernel/container/YodaWebView;Leub/c;Leub/e;)V

    .line 17563800
    .line 17563801
    .line 17563802
    goto :goto_3

    .line 17563803
    :cond_4
    const-string p1, "not need needCallback"

    .line 17563804
    .line 17563805
    invoke-virtual {v0, p1}, Lkub/b;->g(Ljava/lang/String;)V

    .line 17563806
    .line 17563807
    .line 17563808
    :goto_3
    return-void
.end method
