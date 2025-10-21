.class public Ldy7/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Z)Ljava/lang/String;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    if-eqz p0, :cond_0

    const-string p0, "ALL"

    goto :goto_0

    :cond_0
    const-string p0, "FRIEND"

    :goto_0
    return-object p0
.end method

.method public static b(I)Ljava/lang/String;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 17694720
    const-class v0, Ldy7/a;

    .line 17694721
    .line 17694722
    const-string v1, "2"

    .line 17694723
    .line 17694724
    const/4 v2, 0x0

    .line 17694725
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17694726
    .line 17694727
    .line 17694728
    move-result-object v0

    .line 17694729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694730
    .line 17694731
    if-eq v0, v1, :cond_0

    .line 17694732
    .line 17694733
    check-cast v0, Ljava/lang/String;

    .line 17694734
    .line 17694735
    return-object v0

    .line 17694736
    :cond_0
    sget-object v0, Lay7/a;->a:Lls/x;

    .line 17694737
    .line 17694738
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 17694739
    .line 17694740
    .line 17694741
    move-result-object v0

    .line 17694742
    check-cast v0, Ljava/lang/Boolean;

    .line 17694743
    .line 17694744
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694745
    .line 17694746
    .line 17694747
    move-result v0

    .line 17694748
    const-string v1, "FRIEND"

    .line 17694749
    .line 17694750
    if-nez v0, :cond_1

    .line 17694751
    .line 17694752
    return-object v1

    .line 17694753
    :cond_1
    const/4 v0, 0x1

    .line 17694754
    if-eq p0, v0, :cond_5

    .line 17694755
    .line 17694756
    const/4 v2, 0x2

    .line 17694757
    if-eq p0, v2, :cond_4

    .line 17694758
    .line 17694759
    const/4 v2, 0x3

    .line 17694760
    if-eq p0, v2, :cond_3

    .line 17694761
    .line 17694762
    const/4 v2, 0x4

    .line 17694763
    if-eq p0, v2, :cond_3

    .line 17694764
    .line 17694765
    const/16 v2, 0x14

    .line 17694766
    .line 17694767
    if-eq p0, v2, :cond_2

    .line 17694768
    .line 17694769
    const/16 v2, 0x17

    .line 17694770
    .line 17694771
    if-eq p0, v2, :cond_2

    .line 17694772
    .line 17694773
    const/16 v2, 0x18

    .line 17694774
    .line 17694775
    if-eq p0, v2, :cond_2

    .line 17694776
    .line 17694777
    packed-switch p0, :pswitch_data_0

    .line 17694778
    .line 17694779
    .line 17694780
    return-object v1

    .line 17694781
    :cond_2
    :pswitch_0
    invoke-static {v0}, Ldy7/a;->a(Z)Ljava/lang/String;

    .line 17694782
    .line 17694783
    .line 17694784
    move-result-object p0

    .line 17694785
    return-object p0

    .line 17694786
    :cond_3
    :pswitch_1
    sget-object p0, Lay7/a;->d:Lls/x;

    .line 17694787
    .line 17694788
    invoke-interface {p0}, Lls/x;->get()Ljava/lang/Object;

    .line 17694789
    .line 17694790
    .line 17694791
    move-result-object p0

    .line 17694792
    check-cast p0, Ljava/lang/Boolean;

    .line 17694793
    .line 17694794
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694795
    .line 17694796
    .line 17694797
    move-result p0

    .line 17694798
    invoke-static {p0}, Ldy7/a;->a(Z)Ljava/lang/String;

    .line 17694799
    .line 17694800
    .line 17694801
    move-result-object p0

    .line 17694802
    return-object p0

    .line 17694803
    :cond_4
    sget-object p0, Lay7/a;->b:Lls/x;

    .line 17694804
    .line 17694805
    invoke-interface {p0}, Lls/x;->get()Ljava/lang/Object;

    .line 17694806
    .line 17694807
    .line 17694808
    move-result-object p0

    .line 17694809
    check-cast p0, Ljava/lang/Boolean;

    .line 17694810
    .line 17694811
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694812
    .line 17694813
    .line 17694814
    move-result p0

    .line 17694815
    invoke-static {p0}, Ldy7/a;->a(Z)Ljava/lang/String;

    .line 17694816
    .line 17694817
    .line 17694818
    move-result-object p0

    .line 17694819
    return-object p0

    .line 17694820
    :cond_5
    :pswitch_2
    sget-object p0, Lay7/a;->c:Lls/x;

    .line 17694821
    .line 17694822
    invoke-interface {p0}, Lls/x;->get()Ljava/lang/Object;

    .line 17694823
    .line 17694824
    .line 17694825
    move-result-object p0

    .line 17694826
    check-cast p0, Ljava/lang/Boolean;

    .line 17694827
    .line 17694828
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694829
    .line 17694830
    .line 17694831
    move-result p0

    .line 17694832
    if-nez p0, :cond_7

    .line 17694833
    .line 17694834
    sget-object p0, Lay7/a;->e:Lls/x;

    .line 17694835
    .line 17694836
    invoke-interface {p0}, Lls/x;->get()Ljava/lang/Object;

    .line 17694837
    .line 17694838
    .line 17694839
    move-result-object p0

    .line 17694840
    check-cast p0, Ljava/lang/Boolean;

    .line 17694841
    .line 17694842
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694843
    .line 17694844
    .line 17694845
    move-result p0

    .line 17694846
    if-eqz p0, :cond_6

    .line 17694847
    .line 17694848
    goto :goto_0

    .line 17694849
    :cond_6
    const/4 v0, 0x0

    .line 17694850
    :cond_7
    :goto_0
    invoke-static {v0}, Ldy7/a;->a(Z)Ljava/lang/String;

    .line 17694851
    .line 17694852
    .line 17694853
    move-result-object p0

    .line 17694854
    return-object p0

    .line 17694855
    nop

    .line 17694856
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static c(ZI)I
    .locals 0

    if-eqz p0, :cond_0

    const/4 p1, 0x2

    :cond_0
    return p1
.end method
