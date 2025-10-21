.class public final Lcom/alipay/sdk/m/i0/e;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 37879808
    if-eqz p1, :cond_a

    .line 37879809
    .line 37879810
    if-nez p2, :cond_0

    .line 37879811
    .line 37879812
    goto/16 :goto_3

    .line 37879813
    .line 37879814
    :cond_0
    const-string v0, "openIdNotifyFlag"

    .line 37879815
    .line 37879816
    const/4 v1, 0x0

    .line 37879817
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 37879818
    .line 37879819
    .line 37879820
    move-result v0

    .line 37879821
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 37879822
    .line 37879823
    .line 37879824
    move-result-object v2

    .line 37879825
    const-string v3, "shouldUpdateId, notifyFlag : "

    .line 37879826
    .line 37879827
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 37879828
    .line 37879829
    .line 37879830
    move-result-object v2

    .line 37879831
    invoke-static {v2}, Ln7/e;->c(Ljava/lang/String;)V

    .line 37879832
    .line 37879833
    .line 37879834
    const/4 v2, 0x1

    .line 37879835
    if-ne v0, v2, :cond_1

    .line 37879836
    .line 37879837
    const-string v0, "openIdPackage"

    .line 37879838
    .line 37879839
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 37879840
    .line 37879841
    .line 37879842
    move-result-object v0

    .line 37879843
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 37879844
    .line 37879845
    .line 37879846
    move-result-object p1

    .line 37879847
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 37879848
    .line 37879849
    .line 37879850
    move-result p1

    .line 37879851
    if-eqz p1, :cond_3

    .line 37879852
    .line 37879853
    goto :goto_0

    .line 37879854
    :cond_1
    const/4 v3, 0x2

    .line 37879855
    if-ne v0, v3, :cond_2

    .line 37879856
    .line 37879857
    const-string v0, "openIdPackageList"

    .line 37879858
    .line 37879859
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 37879860
    .line 37879861
    .line 37879862
    move-result-object v0

    .line 37879863
    if-eqz v0, :cond_3

    .line 37879864
    .line 37879865
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 37879866
    .line 37879867
    .line 37879868
    move-result-object p1

    .line 37879869
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 37879870
    .line 37879871
    .line 37879872
    move-result v1

    .line 37879873
    goto :goto_1

    .line 37879874
    :cond_2
    if-nez v0, :cond_3

    .line 37879875
    .line 37879876
    :goto_0
    const/4 v1, 0x1

    .line 37879877
    :cond_3
    :goto_1
    if-nez v1, :cond_4

    .line 37879878
    .line 37879879
    return-void

    .line 37879880
    :cond_4
    const-string p1, "openIdType"

    .line 37879881
    .line 37879882
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 37879883
    .line 37879884
    .line 37879885
    move-result-object p1

    .line 37879886
    invoke-static {}, Ln7/e;->b()Ln7/e;

    .line 37879887
    .line 37879888
    .line 37879889
    move-result-object p2

    .line 37879890
    const-string v0, "oaid"

    .line 37879891
    .line 37879892
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879893
    .line 37879894
    .line 37879895
    move-result v0

    .line 37879896
    if-eqz v0, :cond_5

    .line 37879897
    .line 37879898
    iget-object p1, p2, Ln7/e;->b:Ln7/a;

    .line 37879899
    .line 37879900
    goto :goto_2

    .line 37879901
    :cond_5
    const-string v0, "vaid"

    .line 37879902
    .line 37879903
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879904
    .line 37879905
    .line 37879906
    move-result v0

    .line 37879907
    if-eqz v0, :cond_6

    .line 37879908
    .line 37879909
    iget-object p1, p2, Ln7/e;->d:Ln7/a;

    .line 37879910
    .line 37879911
    goto :goto_2

    .line 37879912
    :cond_6
    const-string v0, "aaid"

    .line 37879913
    .line 37879914
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879915
    .line 37879916
    .line 37879917
    move-result v0

    .line 37879918
    if-eqz v0, :cond_7

    .line 37879919
    .line 37879920
    iget-object p1, p2, Ln7/e;->c:Ln7/a;

    .line 37879921
    .line 37879922
    goto :goto_2

    .line 37879923
    :cond_7
    const-string v0, "udid"

    .line 37879924
    .line 37879925
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879926
    .line 37879927
    .line 37879928
    move-result p1

    .line 37879929
    if-eqz p1, :cond_8

    .line 37879930
    .line 37879931
    iget-object p1, p2, Ln7/e;->a:Ln7/a;

    .line 37879932
    .line 37879933
    goto :goto_2

    .line 37879934
    :cond_8
    const/4 p1, 0x0

    .line 37879935
    :goto_2
    if-nez p1, :cond_9

    .line 37879936
    .line 37879937
    return-void

    .line 37879938
    :cond_9
    const-wide/16 v0, 0x0

    .line 37879939
    .line 37879940
    iput-wide v0, p1, Ln7/a;->a:J

    .line 37879941
    .line 37879942
    :cond_a
    :goto_3
    return-void
.end method
