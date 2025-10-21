.class public final synthetic Ls0d/j1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0d/j1;->b:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 589824
    iget-object v0, p0, Ls0d/j1;->b:Landroid/app/Activity;

    .line 589825
    .line 589826
    sget v1, Lcom/yxcorp/gifshow/HomeSpeedInitModule;->d:I

    .line 589827
    .line 589828
    const-class v1, Lowh/b;

    .line 589829
    .line 589830
    const/4 v2, 0x0

    .line 589831
    const-string v3, "1"

    .line 589832
    .line 589833
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589834
    .line 589835
    .line 589836
    move-result v3

    .line 589837
    if-eqz v3, :cond_0

    .line 589838
    .line 589839
    goto :goto_2

    .line 589840
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 589841
    .line 589842
    .line 589843
    move-result-object v3

    .line 589844
    const/4 v4, 0x0

    .line 589845
    const-string v5, "disableAsyncInflateOnStart"

    .line 589846
    .line 589847
    invoke-interface {v3, v5, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 589848
    .line 589849
    .line 589850
    move-result v3

    .line 589851
    if-eqz v3, :cond_1

    .line 589852
    .line 589853
    invoke-static {}, Lwzf/i0;->l()Z

    .line 589854
    .line 589855
    .line 589856
    move-result v3

    .line 589857
    if-eqz v3, :cond_4

    .line 589858
    .line 589859
    invoke-static {}, Lor7/l;->d()Z

    .line 589860
    .line 589861
    .line 589862
    move-result v3

    .line 589863
    if-nez v3, :cond_1

    .line 589864
    .line 589865
    goto :goto_2

    .line 589866
    :cond_1
    const-string v3, "3"

    .line 589867
    .line 589868
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589869
    .line 589870
    .line 589871
    move-result v1

    .line 589872
    if-eqz v1, :cond_2

    .line 589873
    .line 589874
    goto :goto_1

    .line 589875
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 589876
    .line 589877
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 589878
    .line 589879
    .line 589880
    new-instance v2, Ljava/util/ArrayList;

    .line 589881
    .line 589882
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 589883
    .line 589884
    .line 589885
    invoke-static {}, Lw18/a;->o()Z

    .line 589886
    .line 589887
    .line 589888
    move-result v3

    .line 589889
    if-eqz v3, :cond_3

    .line 589890
    .line 589891
    const v3, 0x7f0c0aff

    .line 589892
    .line 589893
    .line 589894
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589895
    .line 589896
    .line 589897
    move-result-object v3

    .line 589898
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 589899
    .line 589900
    .line 589901
    const-string v3, "ThanosItemFLayout"

    .line 589902
    .line 589903
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 589904
    .line 589905
    .line 589906
    goto :goto_0

    .line 589907
    :cond_3
    const v3, 0x7f0c046d

    .line 589908
    .line 589909
    .line 589910
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589911
    .line 589912
    .line 589913
    move-result-object v3

    .line 589914
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 589915
    .line 589916
    .line 589917
    const-string v3, "HomeItemFLayout"

    .line 589918
    .line 589919
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 589920
    .line 589921
    .line 589922
    :goto_0
    const v3, -0x5a9259c0

    .line 589923
    .line 589924
    .line 589925
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 589926
    .line 589927
    .line 589928
    move-result-object v3

    .line 589929
    check-cast v3, Lir7/b;

    .line 589930
    .line 589931
    invoke-virtual {v3, v0, v1, v2}, Lir7/b;->a(Landroid/app/Activity;Ljava/util/List;Ljava/util/List;)V

    .line 589932
    .line 589933
    .line 589934
    :goto_1
    invoke-static {v0}, Lowh/b;->a(Landroid/app/Activity;)V

    .line 589935
    .line 589936
    .line 589937
    :cond_4
    :goto_2
    return-void
.end method
