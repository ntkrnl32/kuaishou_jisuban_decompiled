.class public Lmhd/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmhd/h;->b()Ljava/lang/Runnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lmhd/h;


# direct methods
.method public constructor <init>(Lmhd/h;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lmhd/h$a;->b:Lmhd/h;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 589824
    const-class v0, Lmhd/h$a;

    .line 589825
    .line 589826
    const-string v1, "1"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    sget-object v0, Luhd/a;->a:Luhd/a;

    .line 589836
    .line 589837
    invoke-virtual {v0}, Luhd/a;->b()Landroid/app/Application;

    .line 589838
    .line 589839
    .line 589840
    move-result-object v0

    .line 589841
    invoke-static {}, Lcom/kuaishou/ax2c/PreLoader;->getInstance()Lcom/kuaishou/ax2c/PreLoader;

    .line 589842
    .line 589843
    .line 589844
    move-result-object v1

    .line 589845
    new-instance v2, Lcom/kuaishou/ax2c/PreloadParam$Builder;

    .line 589846
    .line 589847
    invoke-direct {v2, v0}, Lcom/kuaishou/ax2c/PreloadParam$Builder;-><init>(Landroid/content/Context;)V

    .line 589848
    .line 589849
    .line 589850
    const v3, 0x7f0c04f2

    .line 589851
    .line 589852
    .line 589853
    invoke-virtual {v2, v3}, Lcom/kuaishou/ax2c/PreloadParam$Builder;->addLayoutId(I)Lcom/kuaishou/ax2c/PreloadParam$Builder;

    .line 589854
    .line 589855
    .line 589856
    move-result-object v2

    .line 589857
    const/4 v3, 0x1

    .line 589858
    invoke-virtual {v2, v3}, Lcom/kuaishou/ax2c/PreloadParam$Builder;->setUseMutableContext(Z)Lcom/kuaishou/ax2c/PreloadParam$Builder;

    .line 589859
    .line 589860
    .line 589861
    move-result-object v2

    .line 589862
    invoke-virtual {v2}, Lcom/kuaishou/ax2c/PreloadParam$Builder;->build()Lcom/kuaishou/ax2c/PreloadParam;

    .line 589863
    .line 589864
    .line 589865
    move-result-object v2

    .line 589866
    invoke-virtual {v1, v2}, Lcom/kuaishou/ax2c/PreLoader;->preload(Lcom/kuaishou/ax2c/PreloadParam;)V

    .line 589867
    .line 589868
    .line 589869
    invoke-static {}, Lcom/kuaishou/ax2c/PreLoader;->getInstance()Lcom/kuaishou/ax2c/PreLoader;

    .line 589870
    .line 589871
    .line 589872
    move-result-object v1

    .line 589873
    new-instance v2, Lcom/kuaishou/ax2c/PreloadParam$Builder;

    .line 589874
    .line 589875
    invoke-direct {v2, v0}, Lcom/kuaishou/ax2c/PreloadParam$Builder;-><init>(Landroid/content/Context;)V

    .line 589876
    .line 589877
    .line 589878
    const v4, 0x7f0c0519

    .line 589879
    .line 589880
    .line 589881
    invoke-virtual {v2, v4}, Lcom/kuaishou/ax2c/PreloadParam$Builder;->addLayoutId(I)Lcom/kuaishou/ax2c/PreloadParam$Builder;

    .line 589882
    .line 589883
    .line 589884
    move-result-object v2

    .line 589885
    invoke-virtual {v2, v3}, Lcom/kuaishou/ax2c/PreloadParam$Builder;->setUseMutableContext(Z)Lcom/kuaishou/ax2c/PreloadParam$Builder;

    .line 589886
    .line 589887
    .line 589888
    move-result-object v2

    .line 589889
    invoke-virtual {v2}, Lcom/kuaishou/ax2c/PreloadParam$Builder;->build()Lcom/kuaishou/ax2c/PreloadParam;

    .line 589890
    .line 589891
    .line 589892
    move-result-object v2

    .line 589893
    invoke-virtual {v1, v2}, Lcom/kuaishou/ax2c/PreLoader;->preload(Lcom/kuaishou/ax2c/PreloadParam;)V

    .line 589894
    .line 589895
    .line 589896
    invoke-static {}, Lcom/kuaishou/ax2c/PreLoader;->getInstance()Lcom/kuaishou/ax2c/PreLoader;

    .line 589897
    .line 589898
    .line 589899
    move-result-object v1

    .line 589900
    new-instance v2, Lcom/kuaishou/ax2c/PreloadParam$Builder;

    .line 589901
    .line 589902
    invoke-direct {v2, v0}, Lcom/kuaishou/ax2c/PreloadParam$Builder;-><init>(Landroid/content/Context;)V

    .line 589903
    .line 589904
    .line 589905
    const v4, 0x7f0c04f1

    .line 589906
    .line 589907
    .line 589908
    invoke-virtual {v2, v4}, Lcom/kuaishou/ax2c/PreloadParam$Builder;->addLayoutId(I)Lcom/kuaishou/ax2c/PreloadParam$Builder;

    .line 589909
    .line 589910
    .line 589911
    move-result-object v2

    .line 589912
    invoke-virtual {v2, v3}, Lcom/kuaishou/ax2c/PreloadParam$Builder;->setUseMutableContext(Z)Lcom/kuaishou/ax2c/PreloadParam$Builder;

    .line 589913
    .line 589914
    .line 589915
    move-result-object v2

    .line 589916
    invoke-virtual {v2}, Lcom/kuaishou/ax2c/PreloadParam$Builder;->build()Lcom/kuaishou/ax2c/PreloadParam;

    .line 589917
    .line 589918
    .line 589919
    move-result-object v2

    .line 589920
    invoke-virtual {v1, v2}, Lcom/kuaishou/ax2c/PreLoader;->preload(Lcom/kuaishou/ax2c/PreloadParam;)V

    .line 589921
    .line 589922
    .line 589923
    invoke-static {}, Lcom/kuaishou/ax2c/PreLoader;->getInstance()Lcom/kuaishou/ax2c/PreLoader;

    .line 589924
    .line 589925
    .line 589926
    move-result-object v1

    .line 589927
    new-instance v2, Lcom/kuaishou/ax2c/PreloadParam$Builder;

    .line 589928
    .line 589929
    invoke-direct {v2, v0}, Lcom/kuaishou/ax2c/PreloadParam$Builder;-><init>(Landroid/content/Context;)V

    .line 589930
    .line 589931
    .line 589932
    const v4, 0x7f0c0518

    .line 589933
    .line 589934
    .line 589935
    invoke-virtual {v2, v4}, Lcom/kuaishou/ax2c/PreloadParam$Builder;->addLayoutId(I)Lcom/kuaishou/ax2c/PreloadParam$Builder;

    .line 589936
    .line 589937
    .line 589938
    move-result-object v2

    .line 589939
    const/4 v4, 0x3

    .line 589940
    invoke-virtual {v2, v4}, Lcom/kuaishou/ax2c/PreloadParam$Builder;->setRepeatCount(I)Lcom/kuaishou/ax2c/PreloadParam$Builder;

    .line 589941
    .line 589942
    .line 589943
    move-result-object v2

    .line 589944
    invoke-virtual {v2, v3}, Lcom/kuaishou/ax2c/PreloadParam$Builder;->setUseMutableContext(Z)Lcom/kuaishou/ax2c/PreloadParam$Builder;

    .line 589945
    .line 589946
    .line 589947
    move-result-object v2

    .line 589948
    invoke-virtual {v2}, Lcom/kuaishou/ax2c/PreloadParam$Builder;->build()Lcom/kuaishou/ax2c/PreloadParam;

    .line 589949
    .line 589950
    .line 589951
    move-result-object v2

    .line 589952
    invoke-virtual {v1, v2}, Lcom/kuaishou/ax2c/PreLoader;->preload(Lcom/kuaishou/ax2c/PreloadParam;)V

    .line 589953
    .line 589954
    .line 589955
    invoke-static {}, Lcom/kuaishou/ax2c/PreLoader;->getInstance()Lcom/kuaishou/ax2c/PreLoader;

    .line 589956
    .line 589957
    .line 589958
    move-result-object v1

    .line 589959
    new-instance v2, Lcom/kuaishou/ax2c/PreloadParam$Builder;

    .line 589960
    .line 589961
    invoke-direct {v2, v0}, Lcom/kuaishou/ax2c/PreloadParam$Builder;-><init>(Landroid/content/Context;)V

    .line 589962
    .line 589963
    .line 589964
    const v0, 0x7f0c0509

    .line 589965
    .line 589966
    .line 589967
    invoke-virtual {v2, v0}, Lcom/kuaishou/ax2c/PreloadParam$Builder;->addLayoutId(I)Lcom/kuaishou/ax2c/PreloadParam$Builder;

    .line 589968
    .line 589969
    .line 589970
    move-result-object v0

    .line 589971
    const/16 v2, 0x28

    .line 589972
    .line 589973
    invoke-virtual {v0, v2}, Lcom/kuaishou/ax2c/PreloadParam$Builder;->setRepeatCount(I)Lcom/kuaishou/ax2c/PreloadParam$Builder;

    .line 589974
    .line 589975
    .line 589976
    move-result-object v0

    .line 589977
    invoke-virtual {v0, v3}, Lcom/kuaishou/ax2c/PreloadParam$Builder;->setUseMutableContext(Z)Lcom/kuaishou/ax2c/PreloadParam$Builder;

    .line 589978
    .line 589979
    .line 589980
    move-result-object v0

    .line 589981
    invoke-virtual {v0}, Lcom/kuaishou/ax2c/PreloadParam$Builder;->build()Lcom/kuaishou/ax2c/PreloadParam;

    .line 589982
    .line 589983
    .line 589984
    move-result-object v0

    .line 589985
    invoke-virtual {v1, v0}, Lcom/kuaishou/ax2c/PreLoader;->preload(Lcom/kuaishou/ax2c/PreloadParam;)V

    .line 589986
    .line 589987
    .line 589988
    return-void
.end method
