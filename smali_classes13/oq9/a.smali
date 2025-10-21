.class public final Loq9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Loq9/a;

.field public static final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Loq9/a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Loq9/a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Loq9/a;->a:Loq9/a;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/HashMap;

    .line 65544
    .line 65545
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Loq9/a;->b:Ljava/util/HashMap;

    .line 65549
    .line 65550
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    .line 51314688
    const-class v4, Loq9/a;

    .line 51314689
    .line 51314690
    const-string v5, "3"

    .line 51314691
    .line 51314692
    move-object v0, p1

    .line 51314693
    move-object v1, p2

    .line 51314694
    move-object v2, p3

    .line 51314695
    move-object v3, p0

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314697
    .line 51314698
    .line 51314699
    move-result-object v0

    .line 51314700
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51314701
    .line 51314702
    if-eq v0, v1, :cond_0

    .line 51314703
    .line 51314704
    check-cast v0, Ljava/lang/Boolean;

    .line 51314705
    .line 51314706
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51314707
    .line 51314708
    .line 51314709
    move-result p1

    .line 51314710
    return p1

    .line 51314711
    :cond_0
    const-string v0, "subBiz"

    .line 51314712
    .line 51314713
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314714
    .line 51314715
    .line 51314716
    const-string v0, "conversationType"

    .line 51314717
    .line 51314718
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314719
    .line 51314720
    .line 51314721
    const-string v0, "conversationId"

    .line 51314722
    .line 51314723
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314724
    .line 51314725
    .line 51314726
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51314727
    .line 51314728
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314729
    .line 51314730
    .line 51314731
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314732
    .line 51314733
    .line 51314734
    const/16 p1, 0x5f

    .line 51314735
    .line 51314736
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51314737
    .line 51314738
    .line 51314739
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314740
    .line 51314741
    .line 51314742
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51314743
    .line 51314744
    .line 51314745
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314746
    .line 51314747
    .line 51314748
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314749
    .line 51314750
    .line 51314751
    move-result-object p1

    .line 51314752
    sget-object p2, Loq9/a;->b:Ljava/util/HashMap;

    .line 51314753
    .line 51314754
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314755
    .line 51314756
    .line 51314757
    move-result-object p2

    .line 51314758
    check-cast p2, Ljava/lang/Integer;

    .line 51314759
    .line 51314760
    sget-object p3, Loq9/o;->a:Loq9/o;

    .line 51314761
    .line 51314762
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51314763
    .line 51314764
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314765
    .line 51314766
    .line 51314767
    const-string v1, "containConversationWithSubbiz: key="

    .line 51314768
    .line 51314769
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314770
    .line 51314771
    .line 51314772
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314773
    .line 51314774
    .line 51314775
    const-string p1, ", count="

    .line 51314776
    .line 51314777
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314778
    .line 51314779
    .line 51314780
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51314781
    .line 51314782
    .line 51314783
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314784
    .line 51314785
    .line 51314786
    move-result-object p1

    .line 51314787
    const/4 v0, 0x0

    .line 51314788
    new-array v1, v0, [Ljava/lang/Object;

    .line 51314789
    .line 51314790
    const-string v2, "IMChatCurrentConversationMananger"

    .line 51314791
    .line 51314792
    invoke-virtual {p3, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51314793
    .line 51314794
    .line 51314795
    if-eqz p2, :cond_2

    .line 51314796
    .line 51314797
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 51314798
    .line 51314799
    .line 51314800
    move-result p1

    .line 51314801
    const/4 p2, 0x1

    .line 51314802
    if-ge p1, p2, :cond_1

    .line 51314803
    .line 51314804
    goto :goto_0

    .line 51314805
    :cond_1
    return p2

    .line 51314806
    :cond_2
    :goto_0
    return v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 51314688
    const-class v4, Loq9/a;

    .line 51314689
    .line 51314690
    const-string v5, "1"

    .line 51314691
    .line 51314692
    move-object v0, p1

    .line 51314693
    move-object v1, p2

    .line 51314694
    move-object v2, p3

    .line 51314695
    move-object v3, p0

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314697
    .line 51314698
    .line 51314699
    move-result v0

    .line 51314700
    if-eqz v0, :cond_0

    .line 51314701
    .line 51314702
    return-void

    .line 51314703
    :cond_0
    const-string v0, "subBiz"

    .line 51314704
    .line 51314705
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314706
    .line 51314707
    .line 51314708
    const-string v0, "conversationType"

    .line 51314709
    .line 51314710
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314711
    .line 51314712
    .line 51314713
    const-string v0, "conversationId"

    .line 51314714
    .line 51314715
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314716
    .line 51314717
    .line 51314718
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51314719
    .line 51314720
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314721
    .line 51314722
    .line 51314723
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314724
    .line 51314725
    .line 51314726
    const/16 p1, 0x5f

    .line 51314727
    .line 51314728
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51314729
    .line 51314730
    .line 51314731
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314732
    .line 51314733
    .line 51314734
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51314735
    .line 51314736
    .line 51314737
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314738
    .line 51314739
    .line 51314740
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314741
    .line 51314742
    .line 51314743
    move-result-object p1

    .line 51314744
    sget-object p2, Loq9/a;->b:Ljava/util/HashMap;

    .line 51314745
    .line 51314746
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314747
    .line 51314748
    .line 51314749
    move-result-object p3

    .line 51314750
    check-cast p3, Ljava/lang/Integer;

    .line 51314751
    .line 51314752
    const/4 v0, 0x1

    .line 51314753
    if-nez p3, :cond_1

    .line 51314754
    .line 51314755
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51314756
    .line 51314757
    .line 51314758
    move-result-object p3

    .line 51314759
    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314760
    .line 51314761
    .line 51314762
    goto :goto_0

    .line 51314763
    :cond_1
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 51314764
    .line 51314765
    .line 51314766
    move-result p3

    .line 51314767
    add-int/2addr p3, v0

    .line 51314768
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51314769
    .line 51314770
    .line 51314771
    move-result-object p3

    .line 51314772
    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314773
    .line 51314774
    .line 51314775
    :goto_0
    sget-object p3, Loq9/o;->a:Loq9/o;

    .line 51314776
    .line 51314777
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51314778
    .line 51314779
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314780
    .line 51314781
    .line 51314782
    const-string v1, "recordCurrentConversationWithSubbiz: currentKey="

    .line 51314783
    .line 51314784
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314785
    .line 51314786
    .line 51314787
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314788
    .line 51314789
    .line 51314790
    const-string p1, ", map="

    .line 51314791
    .line 51314792
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314793
    .line 51314794
    .line 51314795
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51314796
    .line 51314797
    .line 51314798
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314799
    .line 51314800
    .line 51314801
    move-result-object p1

    .line 51314802
    const/4 p2, 0x0

    .line 51314803
    new-array p2, p2, [Ljava/lang/Object;

    .line 51314804
    .line 51314805
    const-string v0, "IMChatCurrentConversationMananger"

    .line 51314806
    .line 51314807
    invoke-virtual {p3, v0, p1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51314808
    .line 51314809
    .line 51314810
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 51314688
    const-class v4, Loq9/a;

    .line 51314689
    .line 51314690
    const-string v5, "2"

    .line 51314691
    .line 51314692
    move-object v0, p1

    .line 51314693
    move-object v1, p2

    .line 51314694
    move-object v2, p3

    .line 51314695
    move-object v3, p0

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314697
    .line 51314698
    .line 51314699
    move-result v0

    .line 51314700
    if-eqz v0, :cond_0

    .line 51314701
    .line 51314702
    return-void

    .line 51314703
    :cond_0
    const-string v0, "subBiz"

    .line 51314704
    .line 51314705
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314706
    .line 51314707
    .line 51314708
    const-string v0, "conversationType"

    .line 51314709
    .line 51314710
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314711
    .line 51314712
    .line 51314713
    const-string v0, "conversationId"

    .line 51314714
    .line 51314715
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314716
    .line 51314717
    .line 51314718
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51314719
    .line 51314720
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314721
    .line 51314722
    .line 51314723
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314724
    .line 51314725
    .line 51314726
    const/16 p1, 0x5f

    .line 51314727
    .line 51314728
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51314729
    .line 51314730
    .line 51314731
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314732
    .line 51314733
    .line 51314734
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51314735
    .line 51314736
    .line 51314737
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314738
    .line 51314739
    .line 51314740
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314741
    .line 51314742
    .line 51314743
    move-result-object p1

    .line 51314744
    sget-object p2, Loq9/a;->b:Ljava/util/HashMap;

    .line 51314745
    .line 51314746
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314747
    .line 51314748
    .line 51314749
    move-result-object p3

    .line 51314750
    check-cast p3, Ljava/lang/Integer;

    .line 51314751
    .line 51314752
    if-nez p3, :cond_1

    .line 51314753
    .line 51314754
    return-void

    .line 51314755
    :cond_1
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 51314756
    .line 51314757
    .line 51314758
    move-result p3

    .line 51314759
    const/4 v0, 0x1

    .line 51314760
    if-gt p3, v0, :cond_2

    .line 51314761
    .line 51314762
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314763
    .line 51314764
    .line 51314765
    goto :goto_0

    .line 51314766
    :cond_2
    sub-int/2addr p3, v0

    .line 51314767
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51314768
    .line 51314769
    .line 51314770
    move-result-object p3

    .line 51314771
    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314772
    .line 51314773
    .line 51314774
    :goto_0
    sget-object p3, Loq9/o;->a:Loq9/o;

    .line 51314775
    .line 51314776
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51314777
    .line 51314778
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314779
    .line 51314780
    .line 51314781
    const-string v1, "removeCurrentConversation: currentKey="

    .line 51314782
    .line 51314783
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314784
    .line 51314785
    .line 51314786
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314787
    .line 51314788
    .line 51314789
    const-string p1, ", map="

    .line 51314790
    .line 51314791
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314792
    .line 51314793
    .line 51314794
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51314795
    .line 51314796
    .line 51314797
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314798
    .line 51314799
    .line 51314800
    move-result-object p1

    .line 51314801
    const/4 p2, 0x0

    .line 51314802
    new-array p2, p2, [Ljava/lang/Object;

    .line 51314803
    .line 51314804
    const-string v0, "IMChatCurrentConversationMananger"

    .line 51314805
    .line 51314806
    invoke-virtual {p3, v0, p1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51314807
    .line 51314808
    .line 51314809
    return-void
.end method
