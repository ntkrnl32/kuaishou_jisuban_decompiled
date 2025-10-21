.class public Lnxc/q4;
.super Lnxc/r4;
.source "kSourceFile"


# instance fields
.field public A:Ljava/lang/String;

.field public B:Z

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public v:Z

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lnxc/r4;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x0

    .line 262148
    iput-object v0, p0, Lnxc/q4;->p:Ljava/lang/String;

    .line 262149
    .line 262150
    iput-object v0, p0, Lnxc/q4;->q:Ljava/lang/String;

    .line 262151
    .line 262152
    const/4 v0, 0x0

    .line 262153
    iput-boolean v0, p0, Lnxc/q4;->v:Z

    .line 262154
    .line 262155
    const-string v1, ""

    .line 262156
    .line 262157
    iput-object v1, p0, Lnxc/q4;->x:Ljava/lang/String;

    .line 262158
    .line 262159
    iput-object v1, p0, Lnxc/q4;->y:Ljava/lang/String;

    .line 262160
    .line 262161
    iput-object v1, p0, Lnxc/q4;->z:Ljava/lang/String;

    .line 262162
    .line 262163
    iput-object v1, p0, Lnxc/q4;->A:Ljava/lang/String;

    .line 262164
    .line 262165
    iput-boolean v0, p0, Lnxc/q4;->B:Z

    .line 262166
    .line 262167
    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 2

    .line 22085632
    invoke-direct {p0, p1}, Lnxc/r4;-><init>(Landroid/os/Bundle;)V

    .line 22085633
    .line 22085634
    .line 22085635
    const/4 v0, 0x0

    .line 22085636
    iput-object v0, p0, Lnxc/q4;->p:Ljava/lang/String;

    .line 22085637
    .line 22085638
    iput-object v0, p0, Lnxc/q4;->q:Ljava/lang/String;

    .line 22085639
    .line 22085640
    const/4 v0, 0x0

    .line 22085641
    iput-boolean v0, p0, Lnxc/q4;->v:Z

    .line 22085642
    .line 22085643
    const-string v1, ""

    .line 22085644
    .line 22085645
    iput-object v1, p0, Lnxc/q4;->x:Ljava/lang/String;

    .line 22085646
    .line 22085647
    iput-object v1, p0, Lnxc/q4;->y:Ljava/lang/String;

    .line 22085648
    .line 22085649
    iput-object v1, p0, Lnxc/q4;->z:Ljava/lang/String;

    .line 22085650
    .line 22085651
    iput-object v1, p0, Lnxc/q4;->A:Ljava/lang/String;

    .line 22085652
    .line 22085653
    iput-boolean v0, p0, Lnxc/q4;->B:Z

    .line 22085654
    .line 22085655
    const-string v1, "ext_msg_type"

    .line 22085656
    .line 22085657
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22085658
    .line 22085659
    .line 22085660
    move-result-object v1

    .line 22085661
    iput-object v1, p0, Lnxc/q4;->p:Ljava/lang/String;

    .line 22085662
    .line 22085663
    const-string v1, "ext_msg_lang"

    .line 22085664
    .line 22085665
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22085666
    .line 22085667
    .line 22085668
    move-result-object v1

    .line 22085669
    iput-object v1, p0, Lnxc/q4;->r:Ljava/lang/String;

    .line 22085670
    .line 22085671
    const-string v1, "ext_msg_thread"

    .line 22085672
    .line 22085673
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22085674
    .line 22085675
    .line 22085676
    move-result-object v1

    .line 22085677
    iput-object v1, p0, Lnxc/q4;->q:Ljava/lang/String;

    .line 22085678
    .line 22085679
    const-string v1, "ext_msg_sub"

    .line 22085680
    .line 22085681
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22085682
    .line 22085683
    .line 22085684
    move-result-object v1

    .line 22085685
    iput-object v1, p0, Lnxc/q4;->s:Ljava/lang/String;

    .line 22085686
    .line 22085687
    const-string v1, "ext_msg_body"

    .line 22085688
    .line 22085689
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22085690
    .line 22085691
    .line 22085692
    move-result-object v1

    .line 22085693
    iput-object v1, p0, Lnxc/q4;->t:Ljava/lang/String;

    .line 22085694
    .line 22085695
    const-string v1, "ext_body_encode"

    .line 22085696
    .line 22085697
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22085698
    .line 22085699
    .line 22085700
    move-result-object v1

    .line 22085701
    iput-object v1, p0, Lnxc/q4;->u:Ljava/lang/String;

    .line 22085702
    .line 22085703
    const-string v1, "ext_msg_appid"

    .line 22085704
    .line 22085705
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22085706
    .line 22085707
    .line 22085708
    move-result-object v1

    .line 22085709
    iput-object v1, p0, Lnxc/q4;->w:Ljava/lang/String;

    .line 22085710
    .line 22085711
    const-string v1, "ext_msg_trans"

    .line 22085712
    .line 22085713
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 22085714
    .line 22085715
    .line 22085716
    move-result v1

    .line 22085717
    iput-boolean v1, p0, Lnxc/q4;->v:Z

    .line 22085718
    .line 22085719
    const-string v1, "ext_msg_encrypt"

    .line 22085720
    .line 22085721
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 22085722
    .line 22085723
    .line 22085724
    move-result v0

    .line 22085725
    iput-boolean v0, p0, Lnxc/q4;->B:Z

    .line 22085726
    .line 22085727
    const-string v0, "ext_msg_seq"

    .line 22085728
    .line 22085729
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22085730
    .line 22085731
    .line 22085732
    move-result-object v0

    .line 22085733
    iput-object v0, p0, Lnxc/q4;->x:Ljava/lang/String;

    .line 22085734
    .line 22085735
    const-string v0, "ext_msg_mseq"

    .line 22085736
    .line 22085737
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22085738
    .line 22085739
    .line 22085740
    move-result-object v0

    .line 22085741
    iput-object v0, p0, Lnxc/q4;->y:Ljava/lang/String;

    .line 22085742
    .line 22085743
    const-string v0, "ext_msg_fseq"

    .line 22085744
    .line 22085745
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22085746
    .line 22085747
    .line 22085748
    move-result-object v0

    .line 22085749
    iput-object v0, p0, Lnxc/q4;->z:Ljava/lang/String;

    .line 22085750
    .line 22085751
    const-string v0, "ext_msg_status"

    .line 22085752
    .line 22085753
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22085754
    .line 22085755
    .line 22085756
    move-result-object p1

    .line 22085757
    iput-object p1, p0, Lnxc/q4;->A:Ljava/lang/String;

    .line 22085758
    .line 22085759
    return-void
.end method


# virtual methods
.method public A()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lnxc/q4;->p:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public B(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lnxc/q4;->x:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public C(Z)V
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lnxc/q4;->B:Z

    .line 21495809
    .line 21495810
    return-void
.end method

.method public D()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lnxc/q4;->w:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public E(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lnxc/q4;->y:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public F()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lnxc/q4;->x:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public G(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lnxc/q4;->z:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public H()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lnxc/q4;->y:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public I(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lnxc/q4;->A:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public J()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lnxc/q4;->z:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public K(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lnxc/q4;->p:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public L()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lnxc/q4;->A:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public M(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lnxc/q4;->s:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public N()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lnxc/q4;->r:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public O(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lnxc/q4;->t:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public P(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lnxc/q4;->q:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public Q(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lnxc/q4;->r:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public a()Landroid/os/Bundle;
    .locals 4

    .line 589824
    invoke-super {p0}, Lnxc/r4;->a()Landroid/os/Bundle;

    .line 589825
    .line 589826
    .line 589827
    move-result-object v0

    .line 589828
    iget-object v1, p0, Lnxc/q4;->p:Ljava/lang/String;

    .line 589829
    .line 589830
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 589831
    .line 589832
    .line 589833
    move-result v1

    .line 589834
    if-nez v1, :cond_0

    .line 589835
    .line 589836
    iget-object v1, p0, Lnxc/q4;->p:Ljava/lang/String;

    .line 589837
    .line 589838
    const-string v2, "ext_msg_type"

    .line 589839
    .line 589840
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 589841
    .line 589842
    .line 589843
    :cond_0
    iget-object v1, p0, Lnxc/q4;->r:Ljava/lang/String;

    .line 589844
    .line 589845
    if-eqz v1, :cond_1

    .line 589846
    .line 589847
    const-string v2, "ext_msg_lang"

    .line 589848
    .line 589849
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 589850
    .line 589851
    .line 589852
    :cond_1
    iget-object v1, p0, Lnxc/q4;->s:Ljava/lang/String;

    .line 589853
    .line 589854
    if-eqz v1, :cond_2

    .line 589855
    .line 589856
    const-string v2, "ext_msg_sub"

    .line 589857
    .line 589858
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 589859
    .line 589860
    .line 589861
    :cond_2
    iget-object v1, p0, Lnxc/q4;->t:Ljava/lang/String;

    .line 589862
    .line 589863
    if-eqz v1, :cond_3

    .line 589864
    .line 589865
    const-string v2, "ext_msg_body"

    .line 589866
    .line 589867
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 589868
    .line 589869
    .line 589870
    :cond_3
    iget-object v1, p0, Lnxc/q4;->u:Ljava/lang/String;

    .line 589871
    .line 589872
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 589873
    .line 589874
    .line 589875
    move-result v1

    .line 589876
    if-nez v1, :cond_4

    .line 589877
    .line 589878
    iget-object v1, p0, Lnxc/q4;->u:Ljava/lang/String;

    .line 589879
    .line 589880
    const-string v2, "ext_body_encode"

    .line 589881
    .line 589882
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 589883
    .line 589884
    .line 589885
    :cond_4
    iget-object v1, p0, Lnxc/q4;->q:Ljava/lang/String;

    .line 589886
    .line 589887
    if-eqz v1, :cond_5

    .line 589888
    .line 589889
    const-string v2, "ext_msg_thread"

    .line 589890
    .line 589891
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 589892
    .line 589893
    .line 589894
    :cond_5
    iget-object v1, p0, Lnxc/q4;->w:Ljava/lang/String;

    .line 589895
    .line 589896
    if-eqz v1, :cond_6

    .line 589897
    .line 589898
    const-string v2, "ext_msg_appid"

    .line 589899
    .line 589900
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 589901
    .line 589902
    .line 589903
    :cond_6
    iget-boolean v1, p0, Lnxc/q4;->v:Z

    .line 589904
    .line 589905
    const/4 v2, 0x1

    .line 589906
    if-eqz v1, :cond_7

    .line 589907
    .line 589908
    const-string v1, "ext_msg_trans"

    .line 589909
    .line 589910
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 589911
    .line 589912
    .line 589913
    :cond_7
    iget-object v1, p0, Lnxc/q4;->x:Ljava/lang/String;

    .line 589914
    .line 589915
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 589916
    .line 589917
    .line 589918
    move-result v1

    .line 589919
    if-nez v1, :cond_8

    .line 589920
    .line 589921
    iget-object v1, p0, Lnxc/q4;->x:Ljava/lang/String;

    .line 589922
    .line 589923
    const-string v3, "ext_msg_seq"

    .line 589924
    .line 589925
    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 589926
    .line 589927
    .line 589928
    :cond_8
    iget-object v1, p0, Lnxc/q4;->y:Ljava/lang/String;

    .line 589929
    .line 589930
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 589931
    .line 589932
    .line 589933
    move-result v1

    .line 589934
    if-nez v1, :cond_9

    .line 589935
    .line 589936
    iget-object v1, p0, Lnxc/q4;->y:Ljava/lang/String;

    .line 589937
    .line 589938
    const-string v3, "ext_msg_mseq"

    .line 589939
    .line 589940
    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 589941
    .line 589942
    .line 589943
    :cond_9
    iget-object v1, p0, Lnxc/q4;->z:Ljava/lang/String;

    .line 589944
    .line 589945
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 589946
    .line 589947
    .line 589948
    move-result v1

    .line 589949
    if-nez v1, :cond_a

    .line 589950
    .line 589951
    iget-object v1, p0, Lnxc/q4;->z:Ljava/lang/String;

    .line 589952
    .line 589953
    const-string v3, "ext_msg_fseq"

    .line 589954
    .line 589955
    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 589956
    .line 589957
    .line 589958
    :cond_a
    iget-boolean v1, p0, Lnxc/q4;->B:Z

    .line 589959
    .line 589960
    if-eqz v1, :cond_b

    .line 589961
    .line 589962
    const-string v1, "ext_msg_encrypt"

    .line 589963
    .line 589964
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 589965
    .line 589966
    .line 589967
    :cond_b
    iget-object v1, p0, Lnxc/q4;->A:Ljava/lang/String;

    .line 589968
    .line 589969
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 589970
    .line 589971
    .line 589972
    move-result v1

    .line 589973
    if-nez v1, :cond_c

    .line 589974
    .line 589975
    iget-object v1, p0, Lnxc/q4;->A:Ljava/lang/String;

    .line 589976
    .line 589977
    const-string v2, "ext_msg_status"

    .line 589978
    .line 589979
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 589980
    .line 589981
    .line 589982
    :cond_c
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 4

    .line 589824
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589825
    .line 589826
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    const-string v1, "<message"

    .line 589830
    .line 589831
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589832
    .line 589833
    .line 589834
    invoke-virtual {p0}, Lnxc/r4;->w()Ljava/lang/String;

    .line 589835
    .line 589836
    .line 589837
    move-result-object v1

    .line 589838
    const-string v2, "\""

    .line 589839
    .line 589840
    if-eqz v1, :cond_0

    .line 589841
    .line 589842
    const-string v1, " xmlns=\""

    .line 589843
    .line 589844
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589845
    .line 589846
    .line 589847
    invoke-virtual {p0}, Lnxc/r4;->w()Ljava/lang/String;

    .line 589848
    .line 589849
    .line 589850
    move-result-object v1

    .line 589851
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589852
    .line 589853
    .line 589854
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589855
    .line 589856
    .line 589857
    :cond_0
    iget-object v1, p0, Lnxc/q4;->r:Ljava/lang/String;

    .line 589858
    .line 589859
    if-eqz v1, :cond_1

    .line 589860
    .line 589861
    const-string v1, " xml:lang=\""

    .line 589862
    .line 589863
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589864
    .line 589865
    .line 589866
    invoke-virtual {p0}, Lnxc/q4;->N()Ljava/lang/String;

    .line 589867
    .line 589868
    .line 589869
    move-result-object v1

    .line 589870
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589871
    .line 589872
    .line 589873
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589874
    .line 589875
    .line 589876
    :cond_1
    invoke-virtual {p0}, Lnxc/r4;->l()Ljava/lang/String;

    .line 589877
    .line 589878
    .line 589879
    move-result-object v1

    .line 589880
    if-eqz v1, :cond_2

    .line 589881
    .line 589882
    const-string v1, " id=\""

    .line 589883
    .line 589884
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589885
    .line 589886
    .line 589887
    invoke-virtual {p0}, Lnxc/r4;->l()Ljava/lang/String;

    .line 589888
    .line 589889
    .line 589890
    move-result-object v1

    .line 589891
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589892
    .line 589893
    .line 589894
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589895
    .line 589896
    .line 589897
    :cond_2
    invoke-virtual {p0}, Lnxc/r4;->o()Ljava/lang/String;

    .line 589898
    .line 589899
    .line 589900
    move-result-object v1

    .line 589901
    if-eqz v1, :cond_3

    .line 589902
    .line 589903
    const-string v1, " to=\""

    .line 589904
    .line 589905
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589906
    .line 589907
    .line 589908
    invoke-virtual {p0}, Lnxc/r4;->o()Ljava/lang/String;

    .line 589909
    .line 589910
    .line 589911
    move-result-object v1

    .line 589912
    invoke-static {v1}, Lnxc/x4;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 589913
    .line 589914
    .line 589915
    move-result-object v1

    .line 589916
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589917
    .line 589918
    .line 589919
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589920
    .line 589921
    .line 589922
    :cond_3
    invoke-virtual {p0}, Lnxc/q4;->F()Ljava/lang/String;

    .line 589923
    .line 589924
    .line 589925
    move-result-object v1

    .line 589926
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 589927
    .line 589928
    .line 589929
    move-result v1

    .line 589930
    if-nez v1, :cond_4

    .line 589931
    .line 589932
    const-string v1, " seq=\""

    .line 589933
    .line 589934
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589935
    .line 589936
    .line 589937
    invoke-virtual {p0}, Lnxc/q4;->F()Ljava/lang/String;

    .line 589938
    .line 589939
    .line 589940
    move-result-object v1

    .line 589941
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589942
    .line 589943
    .line 589944
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589945
    .line 589946
    .line 589947
    :cond_4
    invoke-virtual {p0}, Lnxc/q4;->H()Ljava/lang/String;

    .line 589948
    .line 589949
    .line 589950
    move-result-object v1

    .line 589951
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 589952
    .line 589953
    .line 589954
    move-result v1

    .line 589955
    if-nez v1, :cond_5

    .line 589956
    .line 589957
    const-string v1, " mseq=\""

    .line 589958
    .line 589959
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589960
    .line 589961
    .line 589962
    invoke-virtual {p0}, Lnxc/q4;->H()Ljava/lang/String;

    .line 589963
    .line 589964
    .line 589965
    move-result-object v1

    .line 589966
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589967
    .line 589968
    .line 589969
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589970
    .line 589971
    .line 589972
    :cond_5
    invoke-virtual {p0}, Lnxc/q4;->J()Ljava/lang/String;

    .line 589973
    .line 589974
    .line 589975
    move-result-object v1

    .line 589976
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 589977
    .line 589978
    .line 589979
    move-result v1

    .line 589980
    if-nez v1, :cond_6

    .line 589981
    .line 589982
    const-string v1, " fseq=\""

    .line 589983
    .line 589984
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589985
    .line 589986
    .line 589987
    invoke-virtual {p0}, Lnxc/q4;->J()Ljava/lang/String;

    .line 589988
    .line 589989
    .line 589990
    move-result-object v1

    .line 589991
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589992
    .line 589993
    .line 589994
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589995
    .line 589996
    .line 589997
    :cond_6
    invoke-virtual {p0}, Lnxc/q4;->L()Ljava/lang/String;

    .line 589998
    .line 589999
    .line 590000
    move-result-object v1

    .line 590001
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 590002
    .line 590003
    .line 590004
    move-result v1

    .line 590005
    if-nez v1, :cond_7

    .line 590006
    .line 590007
    const-string v1, " status=\""

    .line 590008
    .line 590009
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590010
    .line 590011
    .line 590012
    invoke-virtual {p0}, Lnxc/q4;->L()Ljava/lang/String;

    .line 590013
    .line 590014
    .line 590015
    move-result-object v1

    .line 590016
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590017
    .line 590018
    .line 590019
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590020
    .line 590021
    .line 590022
    :cond_7
    invoke-virtual {p0}, Lnxc/r4;->q()Ljava/lang/String;

    .line 590023
    .line 590024
    .line 590025
    move-result-object v1

    .line 590026
    if-eqz v1, :cond_8

    .line 590027
    .line 590028
    const-string v1, " from=\""

    .line 590029
    .line 590030
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590031
    .line 590032
    .line 590033
    invoke-virtual {p0}, Lnxc/r4;->q()Ljava/lang/String;

    .line 590034
    .line 590035
    .line 590036
    move-result-object v1

    .line 590037
    invoke-static {v1}, Lnxc/x4;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 590038
    .line 590039
    .line 590040
    move-result-object v1

    .line 590041
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590042
    .line 590043
    .line 590044
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590045
    .line 590046
    .line 590047
    :cond_8
    invoke-virtual {p0}, Lnxc/r4;->m()Ljava/lang/String;

    .line 590048
    .line 590049
    .line 590050
    move-result-object v1

    .line 590051
    if-eqz v1, :cond_9

    .line 590052
    .line 590053
    const-string v1, " chid=\""

    .line 590054
    .line 590055
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590056
    .line 590057
    .line 590058
    invoke-virtual {p0}, Lnxc/r4;->m()Ljava/lang/String;

    .line 590059
    .line 590060
    .line 590061
    move-result-object v1

    .line 590062
    invoke-static {v1}, Lnxc/x4;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 590063
    .line 590064
    .line 590065
    move-result-object v1

    .line 590066
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590067
    .line 590068
    .line 590069
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590070
    .line 590071
    .line 590072
    :cond_9
    iget-boolean v1, p0, Lnxc/q4;->v:Z

    .line 590073
    .line 590074
    if-eqz v1, :cond_a

    .line 590075
    .line 590076
    const-string v1, " transient=\"true\""

    .line 590077
    .line 590078
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590079
    .line 590080
    .line 590081
    :cond_a
    iget-object v1, p0, Lnxc/q4;->w:Ljava/lang/String;

    .line 590082
    .line 590083
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 590084
    .line 590085
    .line 590086
    move-result v1

    .line 590087
    if-nez v1, :cond_b

    .line 590088
    .line 590089
    const-string v1, " appid=\""

    .line 590090
    .line 590091
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590092
    .line 590093
    .line 590094
    invoke-virtual {p0}, Lnxc/q4;->D()Ljava/lang/String;

    .line 590095
    .line 590096
    .line 590097
    move-result-object v1

    .line 590098
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590099
    .line 590100
    .line 590101
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590102
    .line 590103
    .line 590104
    :cond_b
    iget-object v1, p0, Lnxc/q4;->p:Ljava/lang/String;

    .line 590105
    .line 590106
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 590107
    .line 590108
    .line 590109
    move-result v1

    .line 590110
    if-nez v1, :cond_c

    .line 590111
    .line 590112
    const-string v1, " type=\""

    .line 590113
    .line 590114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590115
    .line 590116
    .line 590117
    iget-object v1, p0, Lnxc/q4;->p:Ljava/lang/String;

    .line 590118
    .line 590119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590120
    .line 590121
    .line 590122
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590123
    .line 590124
    .line 590125
    :cond_c
    iget-boolean v1, p0, Lnxc/q4;->B:Z

    .line 590126
    .line 590127
    if-eqz v1, :cond_d

    .line 590128
    .line 590129
    const-string v1, " s=\"1\""

    .line 590130
    .line 590131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590132
    .line 590133
    .line 590134
    :cond_d
    const-string v1, ">"

    .line 590135
    .line 590136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590137
    .line 590138
    .line 590139
    iget-object v3, p0, Lnxc/q4;->s:Ljava/lang/String;

    .line 590140
    .line 590141
    if-eqz v3, :cond_e

    .line 590142
    .line 590143
    const-string v3, "<subject>"

    .line 590144
    .line 590145
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590146
    .line 590147
    .line 590148
    iget-object v3, p0, Lnxc/q4;->s:Ljava/lang/String;

    .line 590149
    .line 590150
    invoke-static {v3}, Lnxc/x4;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 590151
    .line 590152
    .line 590153
    move-result-object v3

    .line 590154
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590155
    .line 590156
    .line 590157
    const-string v3, "</subject>"

    .line 590158
    .line 590159
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590160
    .line 590161
    .line 590162
    :cond_e
    iget-object v3, p0, Lnxc/q4;->t:Ljava/lang/String;

    .line 590163
    .line 590164
    if-eqz v3, :cond_10

    .line 590165
    .line 590166
    const-string v3, "<body"

    .line 590167
    .line 590168
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590169
    .line 590170
    .line 590171
    iget-object v3, p0, Lnxc/q4;->u:Ljava/lang/String;

    .line 590172
    .line 590173
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 590174
    .line 590175
    .line 590176
    move-result v3

    .line 590177
    if-nez v3, :cond_f

    .line 590178
    .line 590179
    const-string v3, " encode=\""

    .line 590180
    .line 590181
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590182
    .line 590183
    .line 590184
    iget-object v3, p0, Lnxc/q4;->u:Ljava/lang/String;

    .line 590185
    .line 590186
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590187
    .line 590188
    .line 590189
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590190
    .line 590191
    .line 590192
    :cond_f
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590193
    .line 590194
    .line 590195
    iget-object v1, p0, Lnxc/q4;->t:Ljava/lang/String;

    .line 590196
    .line 590197
    invoke-static {v1}, Lnxc/x4;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 590198
    .line 590199
    .line 590200
    move-result-object v1

    .line 590201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590202
    .line 590203
    .line 590204
    const-string v1, "</body>"

    .line 590205
    .line 590206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590207
    .line 590208
    .line 590209
    :cond_10
    iget-object v1, p0, Lnxc/q4;->q:Ljava/lang/String;

    .line 590210
    .line 590211
    if-eqz v1, :cond_11

    .line 590212
    .line 590213
    const-string v1, "<thread>"

    .line 590214
    .line 590215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590216
    .line 590217
    .line 590218
    iget-object v1, p0, Lnxc/q4;->q:Ljava/lang/String;

    .line 590219
    .line 590220
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590221
    .line 590222
    .line 590223
    const-string v1, "</thread>"

    .line 590224
    .line 590225
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590226
    .line 590227
    .line 590228
    :cond_11
    iget-object v1, p0, Lnxc/q4;->p:Ljava/lang/String;

    .line 590229
    .line 590230
    const-string v2, "error"

    .line 590231
    .line 590232
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 590233
    .line 590234
    .line 590235
    move-result v1

    .line 590236
    if-eqz v1, :cond_12

    .line 590237
    .line 590238
    invoke-virtual {p0}, Lnxc/r4;->b()Lcom/xiaomi/push/f;

    .line 590239
    .line 590240
    .line 590241
    move-result-object v1

    .line 590242
    if-eqz v1, :cond_12

    .line 590243
    .line 590244
    invoke-virtual {v1}, Lcom/xiaomi/push/f;->b()Ljava/lang/String;

    .line 590245
    .line 590246
    .line 590247
    move-result-object v1

    .line 590248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590249
    .line 590250
    .line 590251
    :cond_12
    invoke-virtual {p0}, Lnxc/r4;->u()Ljava/lang/String;

    .line 590252
    .line 590253
    .line 590254
    move-result-object v1

    .line 590255
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590256
    .line 590257
    .line 590258
    const-string v1, "</message>"

    .line 590259
    .line 590260
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590261
    .line 590262
    .line 590263
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590264
    .line 590265
    .line 590266
    move-result-object v0

    .line 590267
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 22085632
    const/4 v0, 0x1

    .line 22085633
    if-ne p0, p1, :cond_0

    .line 22085634
    .line 22085635
    return v0

    .line 22085636
    :cond_0
    const/4 v1, 0x0

    .line 22085637
    if-eqz p1, :cond_c

    .line 22085638
    .line 22085639
    const-class v2, Lnxc/q4;

    .line 22085640
    .line 22085641
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22085642
    .line 22085643
    .line 22085644
    move-result-object v3

    .line 22085645
    if-eq v2, v3, :cond_1

    .line 22085646
    .line 22085647
    goto :goto_5

    .line 22085648
    :cond_1
    check-cast p1, Lnxc/q4;

    .line 22085649
    .line 22085650
    invoke-super {p0, p1}, Lnxc/r4;->equals(Ljava/lang/Object;)Z

    .line 22085651
    .line 22085652
    .line 22085653
    move-result v2

    .line 22085654
    if-nez v2, :cond_2

    .line 22085655
    .line 22085656
    return v1

    .line 22085657
    :cond_2
    iget-object v2, p0, Lnxc/q4;->t:Ljava/lang/String;

    .line 22085658
    .line 22085659
    if-eqz v2, :cond_3

    .line 22085660
    .line 22085661
    iget-object v3, p1, Lnxc/q4;->t:Ljava/lang/String;

    .line 22085662
    .line 22085663
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22085664
    .line 22085665
    .line 22085666
    move-result v2

    .line 22085667
    if-nez v2, :cond_4

    .line 22085668
    .line 22085669
    goto :goto_0

    .line 22085670
    :cond_3
    iget-object v2, p1, Lnxc/q4;->t:Ljava/lang/String;

    .line 22085671
    .line 22085672
    if-eqz v2, :cond_4

    .line 22085673
    .line 22085674
    :goto_0
    return v1

    .line 22085675
    :cond_4
    iget-object v2, p0, Lnxc/q4;->r:Ljava/lang/String;

    .line 22085676
    .line 22085677
    if-eqz v2, :cond_5

    .line 22085678
    .line 22085679
    iget-object v3, p1, Lnxc/q4;->r:Ljava/lang/String;

    .line 22085680
    .line 22085681
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22085682
    .line 22085683
    .line 22085684
    move-result v2

    .line 22085685
    if-nez v2, :cond_6

    .line 22085686
    .line 22085687
    goto :goto_1

    .line 22085688
    :cond_5
    iget-object v2, p1, Lnxc/q4;->r:Ljava/lang/String;

    .line 22085689
    .line 22085690
    if-eqz v2, :cond_6

    .line 22085691
    .line 22085692
    :goto_1
    return v1

    .line 22085693
    :cond_6
    iget-object v2, p0, Lnxc/q4;->s:Ljava/lang/String;

    .line 22085694
    .line 22085695
    if-eqz v2, :cond_7

    .line 22085696
    .line 22085697
    iget-object v3, p1, Lnxc/q4;->s:Ljava/lang/String;

    .line 22085698
    .line 22085699
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22085700
    .line 22085701
    .line 22085702
    move-result v2

    .line 22085703
    if-nez v2, :cond_8

    .line 22085704
    .line 22085705
    goto :goto_2

    .line 22085706
    :cond_7
    iget-object v2, p1, Lnxc/q4;->s:Ljava/lang/String;

    .line 22085707
    .line 22085708
    if-eqz v2, :cond_8

    .line 22085709
    .line 22085710
    :goto_2
    return v1

    .line 22085711
    :cond_8
    iget-object v2, p0, Lnxc/q4;->q:Ljava/lang/String;

    .line 22085712
    .line 22085713
    if-eqz v2, :cond_9

    .line 22085714
    .line 22085715
    iget-object v3, p1, Lnxc/q4;->q:Ljava/lang/String;

    .line 22085716
    .line 22085717
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22085718
    .line 22085719
    .line 22085720
    move-result v2

    .line 22085721
    if-nez v2, :cond_a

    .line 22085722
    .line 22085723
    goto :goto_3

    .line 22085724
    :cond_9
    iget-object v2, p1, Lnxc/q4;->q:Ljava/lang/String;

    .line 22085725
    .line 22085726
    if-eqz v2, :cond_a

    .line 22085727
    .line 22085728
    :goto_3
    return v1

    .line 22085729
    :cond_a
    iget-object v2, p0, Lnxc/q4;->p:Ljava/lang/String;

    .line 22085730
    .line 22085731
    iget-object p1, p1, Lnxc/q4;->p:Ljava/lang/String;

    .line 22085732
    .line 22085733
    if-ne v2, p1, :cond_b

    .line 22085734
    .line 22085735
    goto :goto_4

    .line 22085736
    :cond_b
    const/4 v0, 0x0

    .line 22085737
    :goto_4
    return v0

    .line 22085738
    :cond_c
    :goto_5
    return v1
.end method

.method public hashCode()I
    .locals 3

    .line 262144
    iget-object v0, p0, Lnxc/q4;->p:Ljava/lang/String;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    if-eqz v0, :cond_0

    .line 262148
    .line 262149
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    goto :goto_0

    .line 262154
    :cond_0
    const/4 v0, 0x0

    .line 262155
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 262156
    .line 262157
    iget-object v2, p0, Lnxc/q4;->t:Ljava/lang/String;

    .line 262158
    .line 262159
    if-eqz v2, :cond_1

    .line 262160
    .line 262161
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 262162
    .line 262163
    .line 262164
    move-result v2

    .line 262165
    goto :goto_1

    .line 262166
    :cond_1
    const/4 v2, 0x0

    .line 262167
    :goto_1
    add-int/2addr v0, v2

    .line 262168
    mul-int/lit8 v0, v0, 0x1f

    .line 262169
    .line 262170
    iget-object v2, p0, Lnxc/q4;->q:Ljava/lang/String;

    .line 262171
    .line 262172
    if-eqz v2, :cond_2

    .line 262173
    .line 262174
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 262175
    .line 262176
    .line 262177
    move-result v2

    .line 262178
    goto :goto_2

    .line 262179
    :cond_2
    const/4 v2, 0x0

    .line 262180
    :goto_2
    add-int/2addr v0, v2

    .line 262181
    mul-int/lit8 v0, v0, 0x1f

    .line 262182
    .line 262183
    iget-object v2, p0, Lnxc/q4;->r:Ljava/lang/String;

    .line 262184
    .line 262185
    if-eqz v2, :cond_3

    .line 262186
    .line 262187
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 262188
    .line 262189
    .line 262190
    move-result v2

    .line 262191
    goto :goto_3

    .line 262192
    :cond_3
    const/4 v2, 0x0

    .line 262193
    :goto_3
    add-int/2addr v0, v2

    .line 262194
    mul-int/lit8 v0, v0, 0x1f

    .line 262195
    .line 262196
    iget-object v2, p0, Lnxc/q4;->s:Ljava/lang/String;

    .line 262197
    .line 262198
    if-eqz v2, :cond_4

    .line 262199
    .line 262200
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 262201
    .line 262202
    .line 262203
    move-result v1

    .line 262204
    :cond_4
    add-int/2addr v0, v1

    .line 262205
    return v0
.end method

.method public x(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lnxc/q4;->w:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public y(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lnxc/q4;->t:Ljava/lang/String;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lnxc/q4;->u:Ljava/lang/String;

    .line 38010883
    .line 38010884
    return-void
.end method

.method public z(Z)V
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lnxc/q4;->v:Z

    .line 21495809
    .line 21495810
    return-void
.end method
