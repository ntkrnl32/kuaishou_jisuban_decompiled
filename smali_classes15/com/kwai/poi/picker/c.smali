.class public Lcom/kwai/poi/picker/c;
.super Lydi/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/poi/picker/c$a;,
        Lcom/kwai/poi/picker/c$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Lcom/kuaishou/android/model/mix/Location;",
        ">;"
    }
.end annotation


# instance fields
.field public final A:Lcom/kuaishou/android/model/mix/Location;

.field public final B:Z

.field public C:Z

.field public D:Z

.field public final E:Z

.field public F:Ljava/lang/String;

.field public G:Ljava/lang/String;

.field public H:Ljava/lang/String;

.field public final w:I

.field public final x:I

.field public final y:I

.field public final z:I


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/model/mix/Location;Z)V
    .locals 2

    .line 34078720
    invoke-direct {p0}, Lydi/g;-><init>()V

    .line 34078721
    .line 34078722
    .line 34078723
    const-class v0, Lcom/kwai/poi/picker/c;

    .line 34078724
    .line 34078725
    const-string v1, "1"

    .line 34078726
    .line 34078727
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34078728
    .line 34078729
    .line 34078730
    move-result v0

    .line 34078731
    if-eqz v0, :cond_0

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_0
    const/4 v0, 0x1

    .line 34078735
    iput v0, p0, Lcom/kwai/poi/picker/c;->w:I

    .line 34078736
    .line 34078737
    const/4 v0, 0x2

    .line 34078738
    iput v0, p0, Lcom/kwai/poi/picker/c;->x:I

    .line 34078739
    .line 34078740
    const/4 v0, 0x3

    .line 34078741
    iput v0, p0, Lcom/kwai/poi/picker/c;->y:I

    .line 34078742
    .line 34078743
    const/4 v0, 0x4

    .line 34078744
    iput v0, p0, Lcom/kwai/poi/picker/c;->z:I

    .line 34078745
    .line 34078746
    iput-object p1, p0, Lcom/kwai/poi/picker/c;->A:Lcom/kuaishou/android/model/mix/Location;

    .line 34078747
    .line 34078748
    iput-boolean p2, p0, Lcom/kwai/poi/picker/c;->B:Z

    .line 34078749
    .line 34078750
    const-class p1, Lodb/f;

    .line 34078751
    .line 34078752
    const/4 p2, 0x0

    .line 34078753
    const-string v0, "4"

    .line 34078754
    .line 34078755
    invoke-static {p2, p1, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078756
    .line 34078757
    .line 34078758
    move-result-object p1

    .line 34078759
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 34078760
    .line 34078761
    if-eq p1, p2, :cond_1

    .line 34078762
    .line 34078763
    check-cast p1, Ljava/lang/Boolean;

    .line 34078764
    .line 34078765
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078766
    .line 34078767
    .line 34078768
    move-result p1

    .line 34078769
    goto :goto_0

    .line 34078770
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34078771
    .line 34078772
    .line 34078773
    move-result-object p1

    .line 34078774
    const/4 p2, 0x0

    .line 34078775
    const-string v0, "KsPoiPickerCreateLocation"

    .line 34078776
    .line 34078777
    invoke-interface {p1, v0, p2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34078778
    .line 34078779
    .line 34078780
    move-result p1

    .line 34078781
    :goto_0
    iput-boolean p1, p0, Lcom/kwai/poi/picker/c;->E:Z

    .line 34078782
    .line 34078783
    return-void
.end method


# virtual methods
.method public A2(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/poi/picker/c;->D:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public B2(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/poi/picker/c;->C:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final C2()Z
    .locals 1

    .line 196608
    iget-boolean v0, p0, Lcom/kwai/poi/picker/c;->D:Z

    .line 196609
    .line 196610
    if-nez v0, :cond_0

    .line 196611
    .line 196612
    iget-boolean v0, p0, Lcom/kwai/poi/picker/c;->E:Z

    .line 196613
    .line 196614
    if-eqz v0, :cond_0

    .line 196615
    .line 196616
    const/4 v0, 0x1

    .line 196617
    goto :goto_0

    .line 196618
    :cond_0
    const/4 v0, 0x0

    .line 196619
    :goto_0
    return v0
.end method

.method public D1()Lgei/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgei/a<",
            "Lcom/kuaishou/android/model/mix/Location;",
            "Lydi/f;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/poi/picker/c;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lgei/a;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const/4 v0, 0x1

    .line 327696
    invoke-virtual {p0, v0}, Lcom/kwai/poi/picker/c;->A2(Z)V

    .line 327697
    .line 327698
    .line 327699
    invoke-super {p0}, Lgei/a;->D1()Lgei/a;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    return-object v0
.end method

.method public bridge synthetic E1(I)Ljava/lang/Object;
    .locals 0

    .line 16842752
    invoke-virtual {p0, p1}, Lcom/kwai/poi/picker/c;->z2(I)Lcom/kuaishou/android/model/mix/Location;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p1

    .line 16842756
    return-object p1
.end method

.method public Y0(I)I
    .locals 8

    .line 17563648
    const-class v0, Lcom/kwai/poi/picker/c;

    .line 17563649
    .line 17563650
    const-string v1, "5"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/lang/Number;

    .line 17563661
    .line 17563662
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/poi/picker/c;->C:Z

    .line 17563668
    .line 17563669
    const/4 v1, 0x1

    .line 17563670
    if-eqz v0, :cond_2

    .line 17563671
    .line 17563672
    invoke-virtual {p0}, Lcom/kwai/poi/picker/c;->C2()Z

    .line 17563673
    .line 17563674
    .line 17563675
    move-result v0

    .line 17563676
    if-eqz v0, :cond_1

    .line 17563677
    .line 17563678
    invoke-virtual {p0}, Lcom/kwai/poi/picker/c;->getItemCount()I

    .line 17563679
    .line 17563680
    .line 17563681
    move-result v0

    .line 17563682
    sub-int/2addr v0, v1

    .line 17563683
    if-ne p1, v0, :cond_1

    .line 17563684
    .line 17563685
    const/4 p1, 0x4

    .line 17563686
    return p1

    .line 17563687
    :cond_1
    return v1

    .line 17563688
    :cond_2
    invoke-virtual {p0, p1}, Lcom/kwai/poi/picker/c;->z2(I)Lcom/kuaishou/android/model/mix/Location;

    .line 17563689
    .line 17563690
    .line 17563691
    move-result-object v0

    .line 17563692
    iget-boolean v2, p0, Lcom/kwai/poi/picker/c;->B:Z

    .line 17563693
    .line 17563694
    const-wide/16 v3, 0x0

    .line 17563695
    .line 17563696
    const/4 v5, 0x3

    .line 17563697
    if-eqz v2, :cond_5

    .line 17563698
    .line 17563699
    if-nez p1, :cond_3

    .line 17563700
    .line 17563701
    const/4 p1, 0x2

    .line 17563702
    return p1

    .line 17563703
    :cond_3
    iget-object v2, p0, Lcom/kwai/poi/picker/c;->A:Lcom/kuaishou/android/model/mix/Location;

    .line 17563704
    .line 17563705
    if-eqz v2, :cond_7

    .line 17563706
    .line 17563707
    if-ne p1, v1, :cond_7

    .line 17563708
    .line 17563709
    if-eqz v0, :cond_4

    .line 17563710
    .line 17563711
    iget-wide v6, v0, Lcom/kuaishou/android/model/mix/Location;->mId:J

    .line 17563712
    .line 17563713
    cmp-long p1, v6, v3

    .line 17563714
    .line 17563715
    if-nez p1, :cond_4

    .line 17563716
    .line 17563717
    iget-object p1, v0, Lcom/kuaishou/android/model/mix/Location;->mTitle:Ljava/lang/String;

    .line 17563718
    .line 17563719
    if-eqz p1, :cond_7

    .line 17563720
    .line 17563721
    iget-object v0, v2, Lcom/kuaishou/android/model/mix/Location;->mTitle:Ljava/lang/String;

    .line 17563722
    .line 17563723
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563724
    .line 17563725
    .line 17563726
    move-result p1

    .line 17563727
    if-eqz p1, :cond_7

    .line 17563728
    .line 17563729
    :cond_4
    return v5

    .line 17563730
    :cond_5
    iget-object v2, p0, Lcom/kwai/poi/picker/c;->A:Lcom/kuaishou/android/model/mix/Location;

    .line 17563731
    .line 17563732
    if-eqz v2, :cond_7

    .line 17563733
    .line 17563734
    if-nez p1, :cond_7

    .line 17563735
    .line 17563736
    if-eqz v0, :cond_6

    .line 17563737
    .line 17563738
    iget-wide v6, v0, Lcom/kuaishou/android/model/mix/Location;->mId:J

    .line 17563739
    .line 17563740
    cmp-long p1, v6, v3

    .line 17563741
    .line 17563742
    if-nez p1, :cond_6

    .line 17563743
    .line 17563744
    iget-object p1, v0, Lcom/kuaishou/android/model/mix/Location;->mTitle:Ljava/lang/String;

    .line 17563745
    .line 17563746
    if-eqz p1, :cond_7

    .line 17563747
    .line 17563748
    iget-object v0, v2, Lcom/kuaishou/android/model/mix/Location;->mTitle:Ljava/lang/String;

    .line 17563749
    .line 17563750
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563751
    .line 17563752
    .line 17563753
    move-result p1

    .line 17563754
    if-eqz p1, :cond_7

    .line 17563755
    .line 17563756
    :cond_6
    return v5

    .line 17563757
    :cond_7
    return v1
.end method

.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 2

    .line 34209792
    const-class v0, Lcom/kwai/poi/picker/c;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Lydi/f;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    const/4 v0, 0x1

    .line 34209808
    const v1, 0x7f0c08a7

    .line 34209809
    .line 34209810
    .line 34209811
    if-eq p2, v0, :cond_4

    .line 34209812
    .line 34209813
    const/4 v0, 0x2

    .line 34209814
    if-eq p2, v0, :cond_3

    .line 34209815
    .line 34209816
    const/4 v0, 0x3

    .line 34209817
    if-eq p2, v0, :cond_2

    .line 34209818
    .line 34209819
    const/4 v0, 0x4

    .line 34209820
    if-eq p2, v0, :cond_1

    .line 34209821
    .line 34209822
    new-instance p2, Lydi/f;

    .line 34209823
    .line 34209824
    invoke-static {p1, v1}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object p1

    .line 34209828
    new-instance v0, Lgpc/m0;

    .line 34209829
    .line 34209830
    invoke-direct {v0}, Lgpc/m0;-><init>()V

    .line 34209831
    .line 34209832
    .line 34209833
    invoke-direct {p2, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34209834
    .line 34209835
    .line 34209836
    return-object p2

    .line 34209837
    :cond_1
    new-instance p2, Lydi/f;

    .line 34209838
    .line 34209839
    const v0, 0x7f0c0d20

    .line 34209840
    .line 34209841
    .line 34209842
    invoke-static {p1, v0}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34209843
    .line 34209844
    .line 34209845
    move-result-object p1

    .line 34209846
    new-instance v0, Lcom/kwai/poi/picker/d;

    .line 34209847
    .line 34209848
    invoke-direct {v0, p0}, Lcom/kwai/poi/picker/d;-><init>(Lcom/kwai/poi/picker/c;)V

    .line 34209849
    .line 34209850
    .line 34209851
    invoke-direct {p2, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34209852
    .line 34209853
    .line 34209854
    return-object p2

    .line 34209855
    :cond_2
    new-instance p2, Lydi/f;

    .line 34209856
    .line 34209857
    invoke-static {p1, v1}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34209858
    .line 34209859
    .line 34209860
    move-result-object p1

    .line 34209861
    new-instance v0, Lcom/kwai/poi/picker/c$b;

    .line 34209862
    .line 34209863
    invoke-direct {v0, p0}, Lcom/kwai/poi/picker/c$b;-><init>(Lcom/kwai/poi/picker/c;)V

    .line 34209864
    .line 34209865
    .line 34209866
    invoke-direct {p2, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34209867
    .line 34209868
    .line 34209869
    return-object p2

    .line 34209870
    :cond_3
    new-instance p2, Lydi/f;

    .line 34209871
    .line 34209872
    const v0, 0x7f0c08a8

    .line 34209873
    .line 34209874
    .line 34209875
    invoke-static {p1, v0}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34209876
    .line 34209877
    .line 34209878
    move-result-object p1

    .line 34209879
    new-instance v0, Lcom/kwai/poi/picker/c$a;

    .line 34209880
    .line 34209881
    invoke-direct {v0}, Lcom/kwai/poi/picker/c$a;-><init>()V

    .line 34209882
    .line 34209883
    .line 34209884
    invoke-direct {p2, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34209885
    .line 34209886
    .line 34209887
    return-object p2

    .line 34209888
    :cond_4
    new-instance p2, Lgpc/m0;

    .line 34209889
    .line 34209890
    invoke-direct {p2}, Lgpc/m0;-><init>()V

    .line 34209891
    .line 34209892
    .line 34209893
    new-instance v0, Lkdb/t;

    .line 34209894
    .line 34209895
    invoke-direct {v0, p0}, Lkdb/t;-><init>(Lcom/kwai/poi/picker/c;)V

    .line 34209896
    .line 34209897
    .line 34209898
    invoke-virtual {p2, v0}, Lgpc/m0;->c(Lgpc/m0;)Lgpc/m0;

    .line 34209899
    .line 34209900
    .line 34209901
    new-instance v0, Lcom/kwai/poi/picker/e;

    .line 34209902
    .line 34209903
    invoke-direct {v0, p0}, Lcom/kwai/poi/picker/e;-><init>(Lcom/kwai/poi/picker/c;)V

    .line 34209904
    .line 34209905
    .line 34209906
    invoke-virtual {p2, v0}, Lgpc/m0;->c(Lgpc/m0;)Lgpc/m0;

    .line 34209907
    .line 34209908
    .line 34209909
    new-instance v0, Lydi/f;

    .line 34209910
    .line 34209911
    invoke-static {p1, v1}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34209912
    .line 34209913
    .line 34209914
    move-result-object p1

    .line 34209915
    invoke-direct {v0, p1, p2}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34209916
    .line 34209917
    .line 34209918
    return-object v0
.end method

.method public getItemCount()I
    .locals 2

    .line 720896
    const-class v0, Lcom/kwai/poi/picker/c;

    .line 720897
    .line 720898
    const-string v1, "4"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Number;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/poi/picker/c;->C:Z

    .line 720916
    .line 720917
    if-eqz v0, :cond_2

    .line 720918
    .line 720919
    invoke-virtual {p0}, Lcom/kwai/poi/picker/c;->C2()Z

    .line 720920
    .line 720921
    .line 720922
    move-result v0

    .line 720923
    if-eqz v0, :cond_1

    .line 720924
    .line 720925
    invoke-super {p0}, Lgei/a;->getItemCount()I

    .line 720926
    .line 720927
    .line 720928
    move-result v0

    .line 720929
    add-int/lit8 v0, v0, 0x1

    .line 720930
    .line 720931
    goto :goto_0

    .line 720932
    :cond_1
    invoke-super {p0}, Lgei/a;->getItemCount()I

    .line 720933
    .line 720934
    .line 720935
    move-result v0

    .line 720936
    :goto_0
    return v0

    .line 720937
    :cond_2
    iget-boolean v0, p0, Lcom/kwai/poi/picker/c;->B:Z

    .line 720938
    .line 720939
    if-nez v0, :cond_3

    .line 720940
    .line 720941
    invoke-super {p0}, Lgei/a;->getItemCount()I

    .line 720942
    .line 720943
    .line 720944
    move-result v0

    .line 720945
    return v0

    .line 720946
    :cond_3
    invoke-super {p0}, Lgei/a;->getItemCount()I

    .line 720947
    .line 720948
    .line 720949
    move-result v0

    .line 720950
    add-int/lit8 v0, v0, 0x1

    .line 720951
    .line 720952
    return v0
.end method

.method public z2(I)Lcom/kuaishou/android/model/mix/Location;
    .locals 2

    .line 17563648
    const-class v0, Lcom/kwai/poi/picker/c;

    .line 17563649
    .line 17563650
    const-string v1, "6"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Lcom/kuaishou/android/model/mix/Location;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/poi/picker/c;->C:Z

    .line 17563664
    .line 17563665
    const/4 v1, 0x0

    .line 17563666
    if-eqz v0, :cond_2

    .line 17563667
    .line 17563668
    invoke-virtual {p0}, Lcom/kwai/poi/picker/c;->C2()Z

    .line 17563669
    .line 17563670
    .line 17563671
    move-result v0

    .line 17563672
    if-eqz v0, :cond_1

    .line 17563673
    .line 17563674
    invoke-virtual {p0}, Lcom/kwai/poi/picker/c;->getItemCount()I

    .line 17563675
    .line 17563676
    .line 17563677
    move-result v0

    .line 17563678
    add-int/lit8 v0, v0, -0x1

    .line 17563679
    .line 17563680
    if-ne p1, v0, :cond_1

    .line 17563681
    .line 17563682
    return-object v1

    .line 17563683
    :cond_1
    invoke-super {p0, p1}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 17563684
    .line 17563685
    .line 17563686
    move-result-object p1

    .line 17563687
    check-cast p1, Lcom/kuaishou/android/model/mix/Location;

    .line 17563688
    .line 17563689
    return-object p1

    .line 17563690
    :cond_2
    iget-boolean v0, p0, Lcom/kwai/poi/picker/c;->B:Z

    .line 17563691
    .line 17563692
    if-nez v0, :cond_3

    .line 17563693
    .line 17563694
    invoke-super {p0, p1}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 17563695
    .line 17563696
    .line 17563697
    move-result-object p1

    .line 17563698
    check-cast p1, Lcom/kuaishou/android/model/mix/Location;

    .line 17563699
    .line 17563700
    return-object p1

    .line 17563701
    :cond_3
    if-nez p1, :cond_4

    .line 17563702
    .line 17563703
    return-object v1

    .line 17563704
    :cond_4
    add-int/lit8 p1, p1, -0x1

    .line 17563705
    .line 17563706
    invoke-super {p0, p1}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 17563707
    .line 17563708
    .line 17563709
    move-result-object p1

    .line 17563710
    check-cast p1, Lcom/kuaishou/android/model/mix/Location;

    .line 17563711
    .line 17563712
    return-object p1
.end method
