.class public final Lkjd/i$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkjd/i;->e(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/matrix/IWidgetInstallCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/app/Application;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/yxcorp/gifshow/matrix/IWidgetInstallCallback;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/app/Application;Ljava/lang/String;Lcom/yxcorp/gifshow/matrix/IWidgetInstallCallback;)V
    .locals 0

    iput-object p1, p0, Lkjd/i$c;->b:Ljava/lang/String;

    iput-object p2, p0, Lkjd/i$c;->c:Ljava/lang/String;

    iput-object p3, p0, Lkjd/i$c;->d:Landroid/app/Application;

    iput-object p4, p0, Lkjd/i$c;->e:Ljava/lang/String;

    iput-object p5, p0, Lkjd/i$c;->f:Lcom/yxcorp/gifshow/matrix/IWidgetInstallCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 589824
    const-class v0, Lkjd/i$c;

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
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 589836
    .line 589837
    .line 589838
    move-result-object v0

    .line 589839
    sget-object v1, Lkjd/i;->a:Lkjd/i;

    .line 589840
    .line 589841
    invoke-virtual {v1}, Lkjd/i;->c()Lcom/yxcorp/gifshow/matrix/IWidgetInstallService;

    .line 589842
    .line 589843
    .line 589844
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589845
    .line 589846
    .line 589847
    invoke-virtual {v1}, Lkjd/i;->c()Lcom/yxcorp/gifshow/matrix/IWidgetInstallService;

    .line 589848
    .line 589849
    .line 589850
    move-result-object v0

    .line 589851
    if-eqz v0, :cond_2

    .line 589852
    .line 589853
    iget-object v0, p0, Lkjd/i$c;->e:Ljava/lang/String;

    .line 589854
    .line 589855
    iget-object v2, p0, Lkjd/i$c;->c:Ljava/lang/String;

    .line 589856
    .line 589857
    iget-object v3, p0, Lkjd/i$c;->b:Ljava/lang/String;

    .line 589858
    .line 589859
    iget-object v4, p0, Lkjd/i$c;->f:Lcom/yxcorp/gifshow/matrix/IWidgetInstallCallback;

    .line 589860
    .line 589861
    :try_start_0
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 589862
    .line 589863
    invoke-virtual {v1}, Lkjd/i;->c()Lcom/yxcorp/gifshow/matrix/IWidgetInstallService;

    .line 589864
    .line 589865
    .line 589866
    move-result-object v1

    .line 589867
    if-eqz v1, :cond_1

    .line 589868
    .line 589869
    invoke-interface {v1, v0, v2, v3, v4}, Lcom/yxcorp/gifshow/matrix/IWidgetInstallService;->requestPinWidgetS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/matrix/IWidgetInstallCallback;)V

    .line 589870
    .line 589871
    .line 589872
    :cond_1
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 589873
    .line 589874
    .line 589875
    move-result-object v0

    .line 589876
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589877
    .line 589878
    .line 589879
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 589880
    .line 589881
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589882
    .line 589883
    .line 589884
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 589885
    goto :goto_0

    .line 589886
    :catchall_0
    move-exception v0

    .line 589887
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 589888
    .line 589889
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 589890
    .line 589891
    .line 589892
    move-result-object v0

    .line 589893
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589894
    .line 589895
    .line 589896
    move-result-object v0

    .line 589897
    :goto_0
    iget-object v6, p0, Lkjd/i$c;->c:Ljava/lang/String;

    .line 589898
    .line 589899
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 589900
    .line 589901
    .line 589902
    move-result-object v0

    .line 589903
    if-eqz v0, :cond_3

    .line 589904
    .line 589905
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 589906
    .line 589907
    .line 589908
    move-result-object v1

    .line 589909
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589910
    .line 589911
    .line 589912
    sget-object v1, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->a:Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

    .line 589913
    .line 589914
    const/4 v3, 0x0

    .line 589915
    new-instance v2, Ljava/lang/StringBuilder;

    .line 589916
    .line 589917
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 589918
    .line 589919
    .line 589920
    const-string v4, "remoteService requestPinWidget error, "

    .line 589921
    .line 589922
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589923
    .line 589924
    .line 589925
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589926
    .line 589927
    .line 589928
    move-result-object v0

    .line 589929
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 589930
    .line 589931
    .line 589932
    move-result-object v0

    .line 589933
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589934
    .line 589935
    .line 589936
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589937
    .line 589938
    .line 589939
    move-result-object v4

    .line 589940
    const/4 v5, 0x0

    .line 589941
    const-string v2, "try_install"

    .line 589942
    .line 589943
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->t(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 589944
    .line 589945
    .line 589946
    goto :goto_1

    .line 589947
    :cond_2
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 589948
    .line 589949
    .line 589950
    move-result-object v0

    .line 589951
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589952
    .line 589953
    .line 589954
    sget-object v0, Lkjd/i;->d:Ljava/util/List;

    .line 589955
    .line 589956
    new-instance v2, Lkjd/i$c$a;

    .line 589957
    .line 589958
    iget-object v3, p0, Lkjd/i$c;->b:Ljava/lang/String;

    .line 589959
    .line 589960
    iget-object v4, p0, Lkjd/i$c;->c:Ljava/lang/String;

    .line 589961
    .line 589962
    iget-object v5, p0, Lkjd/i$c;->e:Ljava/lang/String;

    .line 589963
    .line 589964
    iget-object v6, p0, Lkjd/i$c;->f:Lcom/yxcorp/gifshow/matrix/IWidgetInstallCallback;

    .line 589965
    .line 589966
    invoke-direct {v2, v3, v4, v5, v6}, Lkjd/i$c$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/matrix/IWidgetInstallCallback;)V

    .line 589967
    .line 589968
    .line 589969
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 589970
    .line 589971
    .line 589972
    iget-object v0, p0, Lkjd/i$c;->d:Landroid/app/Application;

    .line 589973
    .line 589974
    invoke-virtual {v1, v0}, Lkjd/i;->a(Landroid/app/Application;)V

    .line 589975
    .line 589976
    .line 589977
    :cond_3
    :goto_1
    return-void
.end method
