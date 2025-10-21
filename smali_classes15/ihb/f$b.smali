.class public final Lihb/f$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcn/vimfung/luascriptcore/LuaMethodHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lihb/f;-><init>(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lihb/f;


# direct methods
.method public constructor <init>(Lihb/f;)V
    .locals 0

    iput-object p1, p0, Lihb/f$b;->a:Lihb/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onExecute(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 17563648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563649
    .line 17563650
    const-class v1, Lihb/f$b;

    .line 17563651
    .line 17563652
    const-string v2, "1"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563655
    .line 17563656
    .line 17563657
    move-result-object v1

    .line 17563658
    if-eq v1, v0, :cond_0

    .line 17563659
    .line 17563660
    check-cast v1, Ljava/lang/String;

    .line 17563661
    .line 17563662
    return-object v1

    .line 17563663
    :cond_0
    :try_start_0
    iget-object v1, p0, Lihb/f$b;->a:Lihb/f;

    .line 17563664
    .line 17563665
    invoke-virtual {v1, p1}, Lihb/f;->b(Ljava/lang/String;)Ljava/util/List;

    .line 17563666
    .line 17563667
    .line 17563668
    move-result-object p1

    .line 17563669
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17563670
    .line 17563671
    .line 17563672
    move-result v1

    .line 17563673
    const/4 v3, 0x2

    .line 17563674
    if-eq v1, v3, :cond_1

    .line 17563675
    .line 17563676
    iget-object p1, p0, Lihb/f$b;->a:Lihb/f;

    .line 17563677
    .line 17563678
    new-instance v0, Ljava/lang/Exception;

    .line 17563679
    .line 17563680
    const-string v1, "BRIDGE_ERROR_PARAM"

    .line 17563681
    .line 17563682
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 17563683
    .line 17563684
    .line 17563685
    iput-object v0, p1, Lihb/f;->c:Ljava/lang/Exception;

    .line 17563686
    .line 17563687
    new-instance p1, Lihb/b;

    .line 17563688
    .line 17563689
    const/16 v0, 0x65

    .line 17563690
    .line 17563691
    invoke-direct {p1, v0}, Lihb/b;-><init>(I)V

    .line 17563692
    .line 17563693
    .line 17563694
    invoke-virtual {p1}, Lihb/b;->a()Ljava/lang/String;

    .line 17563695
    .line 17563696
    .line 17563697
    move-result-object p1

    .line 17563698
    return-object p1

    .line 17563699
    :cond_1
    const/4 v1, 0x0

    .line 17563700
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17563701
    .line 17563702
    .line 17563703
    move-result-object v4

    .line 17563704
    if-eqz v4, :cond_5

    .line 17563705
    .line 17563706
    check-cast v4, Ljava/lang/String;

    .line 17563707
    .line 17563708
    const/4 v5, 0x1

    .line 17563709
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17563710
    .line 17563711
    .line 17563712
    move-result-object p1

    .line 17563713
    if-eqz p1, :cond_4

    .line 17563714
    .line 17563715
    check-cast p1, Ljava/util/Map;

    .line 17563716
    .line 17563717
    iget-object v5, p0, Lihb/f$b;->a:Lihb/f;

    .line 17563718
    .line 17563719
    iget-object v5, v5, Lihb/f;->b:Ljava/util/Map;

    .line 17563720
    .line 17563721
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563722
    .line 17563723
    .line 17563724
    move-result-object v4

    .line 17563725
    check-cast v4, Lihb/a;

    .line 17563726
    .line 17563727
    if-nez v4, :cond_2

    .line 17563728
    .line 17563729
    iget-object p1, p0, Lihb/f$b;->a:Lihb/f;

    .line 17563730
    .line 17563731
    new-instance v0, Ljava/lang/Exception;

    .line 17563732
    .line 17563733
    const-string v1, "BRIDGE_OF_IDENTIFIER_NOT_FOUND"

    .line 17563734
    .line 17563735
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 17563736
    .line 17563737
    .line 17563738
    iput-object v0, p1, Lihb/f;->c:Ljava/lang/Exception;

    .line 17563739
    .line 17563740
    new-instance p1, Lihb/b;

    .line 17563741
    .line 17563742
    const/16 v0, 0x67

    .line 17563743
    .line 17563744
    invoke-direct {p1, v0}, Lihb/b;-><init>(I)V

    .line 17563745
    .line 17563746
    .line 17563747
    invoke-virtual {p1}, Lihb/b;->a()Ljava/lang/String;

    .line 17563748
    .line 17563749
    .line 17563750
    move-result-object p1

    .line 17563751
    return-object p1

    .line 17563752
    :cond_2
    new-instance v5, Lr88/b;

    .line 17563753
    .line 17563754
    invoke-direct {v5, p1}, Lr88/b;-><init>(Ljava/util/Map;)V

    .line 17563755
    .line 17563756
    .line 17563757
    const-class p1, Lihb/a;

    .line 17563758
    .line 17563759
    invoke-static {v5, v4, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563760
    .line 17563761
    .line 17563762
    move-result-object p1

    .line 17563763
    if-eq p1, v0, :cond_3

    .line 17563764
    .line 17563765
    check-cast p1, Lr88/b;

    .line 17563766
    .line 17563767
    goto :goto_0

    .line 17563768
    :cond_3
    const-string p1, "param"

    .line 17563769
    .line 17563770
    invoke-static {v5, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563771
    .line 17563772
    .line 17563773
    invoke-virtual {v4, v5}, Lihb/a;->a(Lr88/b;)V

    .line 17563774
    .line 17563775
    .line 17563776
    invoke-virtual {v4, v5}, Lihb/a;->b(Lr88/b;)Lr88/b;

    .line 17563777
    .line 17563778
    .line 17563779
    move-result-object p1

    .line 17563780
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563781
    .line 17563782
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563783
    .line 17563784
    .line 17563785
    const-string v2, " => bridge return: "

    .line 17563786
    .line 17563787
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563788
    .line 17563789
    .line 17563790
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563791
    .line 17563792
    .line 17563793
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563794
    .line 17563795
    .line 17563796
    move-result-object v0

    .line 17563797
    const/4 v2, 0x0

    .line 17563798
    invoke-static {v0, v1, v3, v2}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->d$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17563799
    .line 17563800
    .line 17563801
    new-instance v0, Lihb/b;

    .line 17563802
    .line 17563803
    invoke-direct {v0, v1, p1}, Lihb/b;-><init>(ILr88/b;)V

    .line 17563804
    .line 17563805
    .line 17563806
    invoke-virtual {v0}, Lihb/b;->a()Ljava/lang/String;

    .line 17563807
    .line 17563808
    .line 17563809
    move-result-object p1

    .line 17563810
    goto :goto_1

    .line 17563811
    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    .line 17563812
    .line 17563813
    const-string v0, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.Any?>"

    .line 17563814
    .line 17563815
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 17563816
    .line 17563817
    .line 17563818
    throw p1

    .line 17563819
    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    .line 17563820
    .line 17563821
    const-string v0, "null cannot be cast to non-null type kotlin.String"

    .line 17563822
    .line 17563823
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 17563824
    .line 17563825
    .line 17563826
    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563827
    :catch_0
    move-exception p1

    .line 17563828
    iget-object v0, p0, Lihb/f$b;->a:Lihb/f;

    .line 17563829
    .line 17563830
    iput-object p1, v0, Lihb/f;->c:Ljava/lang/Exception;

    .line 17563831
    .line 17563832
    new-instance p1, Lihb/b;

    .line 17563833
    .line 17563834
    const/16 v0, 0x68

    .line 17563835
    .line 17563836
    invoke-direct {p1, v0}, Lihb/b;-><init>(I)V

    .line 17563837
    .line 17563838
    .line 17563839
    invoke-virtual {p1}, Lihb/b;->a()Ljava/lang/String;

    .line 17563840
    .line 17563841
    .line 17563842
    move-result-object p1

    .line 17563843
    :goto_1
    return-object p1
.end method
