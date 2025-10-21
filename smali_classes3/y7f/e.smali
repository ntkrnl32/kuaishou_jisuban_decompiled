.class public final Ly7f/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqga/d;


# instance fields
.field public final synthetic a:Lqga/b;

.field public final synthetic b:Ly7f/d;


# direct methods
.method public constructor <init>(Lqga/b;Ly7f/d;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Ly7f/e;->a:Lqga/b;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Ly7f/e;->b:Ly7f/d;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public onFail(I)V
    .locals 3

    .line 17367040
    const-class v0, Ly7f/e;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Ly7f/e;->a:Lqga/b;

    .line 17367052
    .line 17367053
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367054
    .line 17367055
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367056
    .line 17367057
    .line 17367058
    const-string v2, "linkTurbo register failed.  errorCode: "

    .line 17367059
    .line 17367060
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367061
    .line 17367062
    .line 17367063
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17367064
    .line 17367065
    .line 17367066
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object p1

    .line 17367070
    invoke-interface {v0, p1}, Lqga/b;->a(Ljava/lang/String;)V

    .line 17367071
    .line 17367072
    .line 17367073
    iget-object p1, p0, Ly7f/e;->b:Ly7f/d;

    .line 17367074
    .line 17367075
    invoke-virtual {p1}, Ly7f/b;->Ve()V

    .line 17367076
    .line 17367077
    .line 17367078
    return-void
.end method

.method public onSuccess()V
    .locals 5

    .line 2162688
    const-class v0, Ly7f/e;

    .line 2162689
    .line 2162690
    const-string v1, "1"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v0

    .line 2162696
    if-eqz v0, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    iget-object v0, p0, Ly7f/e;->a:Lqga/b;

    .line 2162700
    .line 2162701
    const-string v1, "linkturbo kit register success"

    .line 2162702
    .line 2162703
    invoke-interface {v0, v1}, Lqga/b;->a(Ljava/lang/String;)V

    .line 2162704
    .line 2162705
    .line 2162706
    iget-object v0, p0, Ly7f/e;->b:Ly7f/d;

    .line 2162707
    .line 2162708
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162709
    .line 2162710
    .line 2162711
    const-class v1, Ly7f/d;

    .line 2162712
    .line 2162713
    const-string v2, "11"

    .line 2162714
    .line 2162715
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162716
    .line 2162717
    .line 2162718
    move-result v1

    .line 2162719
    if-eqz v1, :cond_1

    .line 2162720
    .line 2162721
    goto/16 :goto_1

    .line 2162722
    .line 2162723
    :cond_1
    sget-object v1, Lc9f/i1;->a:Lc9f/i1;

    .line 2162724
    .line 2162725
    invoke-virtual {v1}, Lc9f/i1;->y()Lu8f/d;

    .line 2162726
    .line 2162727
    .line 2162728
    move-result-object v2

    .line 2162729
    invoke-virtual {v2}, Lu8f/d;->a()I

    .line 2162730
    .line 2162731
    .line 2162732
    move-result v2

    .line 2162733
    if-gez v2, :cond_2

    .line 2162734
    .line 2162735
    goto :goto_1

    .line 2162736
    :cond_2
    invoke-virtual {v0}, Ly7f/d;->Me()Z

    .line 2162737
    .line 2162738
    .line 2162739
    move-result v2

    .line 2162740
    if-eqz v2, :cond_4

    .line 2162741
    .line 2162742
    new-instance v2, Landroid/os/Bundle;

    .line 2162743
    .line 2162744
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 2162745
    .line 2162746
    .line 2162747
    const-string v3, "function"

    .line 2162748
    .line 2162749
    const-string v4, "setApBandwidth"

    .line 2162750
    .line 2162751
    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162752
    .line 2162753
    .line 2162754
    invoke-virtual {v1}, Lc9f/i1;->y()Lu8f/d;

    .line 2162755
    .line 2162756
    .line 2162757
    move-result-object v3

    .line 2162758
    invoke-virtual {v3}, Lu8f/d;->a()I

    .line 2162759
    .line 2162760
    .line 2162761
    move-result v3

    .line 2162762
    const-string v4, "rxBw"

    .line 2162763
    .line 2162764
    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 2162765
    .line 2162766
    .line 2162767
    invoke-virtual {v1}, Lc9f/i1;->y()Lu8f/d;

    .line 2162768
    .line 2162769
    .line 2162770
    move-result-object v1

    .line 2162771
    invoke-virtual {v1}, Lu8f/d;->a()I

    .line 2162772
    .line 2162773
    .line 2162774
    move-result v1

    .line 2162775
    const-string v3, "txBw"

    .line 2162776
    .line 2162777
    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 2162778
    .line 2162779
    .line 2162780
    invoke-virtual {v0}, Ly7f/d;->bf()Lb8f/i;

    .line 2162781
    .line 2162782
    .line 2162783
    move-result-object v1

    .line 2162784
    invoke-virtual {v1, v2}, Lb8f/i;->b(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 2162785
    .line 2162786
    .line 2162787
    move-result-object v1

    .line 2162788
    if-eqz v1, :cond_3

    .line 2162789
    .line 2162790
    const-string v2, "result"

    .line 2162791
    .line 2162792
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 2162793
    .line 2162794
    .line 2162795
    move-result v1

    .line 2162796
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162797
    .line 2162798
    .line 2162799
    move-result-object v1

    .line 2162800
    goto :goto_0

    .line 2162801
    :cond_3
    const/4 v1, 0x0

    .line 2162802
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2162803
    .line 2162804
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162805
    .line 2162806
    .line 2162807
    const-string v3, "setAppMinBindWidthIfNeed result = "

    .line 2162808
    .line 2162809
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162810
    .line 2162811
    .line 2162812
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2162813
    .line 2162814
    .line 2162815
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162816
    .line 2162817
    .line 2162818
    move-result-object v2

    .line 2162819
    invoke-virtual {v0, v2}, Ly7f/b;->Ne(Ljava/lang/String;)V

    .line 2162820
    .line 2162821
    .line 2162822
    sget-object v0, Lb8f/b;->a:Lb8f/b;

    .line 2162823
    .line 2162824
    new-instance v2, Lorg/json/JSONObject;

    .line 2162825
    .line 2162826
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 2162827
    .line 2162828
    .line 2162829
    const/4 v3, 0x2

    .line 2162830
    const-string v4, "capability_type"

    .line 2162831
    .line 2162832
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2162833
    .line 2162834
    .line 2162835
    move-result-object v2

    .line 2162836
    const-string v3, "set_app_mini_bind_width_res"

    .line 2162837
    .line 2162838
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2162839
    .line 2162840
    .line 2162841
    move-result-object v1

    .line 2162842
    const-string v2, "JSONObject()\n          .\u2026_bind_width_res\", result)"

    .line 2162843
    .line 2162844
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162845
    .line 2162846
    .line 2162847
    const-string v2, "network_capability_event"

    .line 2162848
    .line 2162849
    invoke-virtual {v0, v2, v1}, Lb8f/b;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 2162850
    .line 2162851
    .line 2162852
    :cond_4
    :goto_1
    iget-object v0, p0, Ly7f/e;->b:Ly7f/d;

    .line 2162853
    .line 2162854
    invoke-virtual {v0}, Ly7f/b;->Ve()V

    .line 2162855
    .line 2162856
    .line 2162857
    iget-object v0, p0, Ly7f/e;->b:Ly7f/d;

    .line 2162858
    .line 2162859
    invoke-virtual {v0}, Ly7f/b;->Re()V

    .line 2162860
    .line 2162861
    .line 2162862
    iget-object v0, p0, Ly7f/e;->b:Ly7f/d;

    .line 2162863
    .line 2162864
    const-string v1, "init"

    .line 2162865
    .line 2162866
    invoke-virtual {v0, v1}, Ly7f/b;->Xe(Ljava/lang/String;)V

    .line 2162867
    .line 2162868
    .line 2162869
    return-void
.end method
