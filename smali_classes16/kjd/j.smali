.class public final Lkjd/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/app/Application;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/yxcorp/gifshow/matrix/IWidgetOneKeyInstallCallback;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/app/Application;Ljava/lang/String;Lcom/yxcorp/gifshow/matrix/IWidgetOneKeyInstallCallback;)V
    .locals 0

    iput-object p1, p0, Lkjd/j;->b:Ljava/lang/String;

    iput-object p2, p0, Lkjd/j;->c:Landroid/app/Application;

    iput-object p3, p0, Lkjd/j;->d:Ljava/lang/String;

    iput-object p4, p0, Lkjd/j;->e:Lcom/yxcorp/gifshow/matrix/IWidgetOneKeyInstallCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 589824
    const-class v0, Lkjd/j;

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
    iget-object v0, p0, Lkjd/j;->d:Ljava/lang/String;

    .line 589854
    .line 589855
    iget-object v2, p0, Lkjd/j;->b:Ljava/lang/String;

    .line 589856
    .line 589857
    iget-object v3, p0, Lkjd/j;->e:Lcom/yxcorp/gifshow/matrix/IWidgetOneKeyInstallCallback;

    .line 589858
    .line 589859
    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 589860
    .line 589861
    invoke-virtual {v1}, Lkjd/i;->c()Lcom/yxcorp/gifshow/matrix/IWidgetInstallService;

    .line 589862
    .line 589863
    .line 589864
    move-result-object v1

    .line 589865
    if-eqz v1, :cond_1

    .line 589866
    .line 589867
    invoke-interface {v1, v0, v2, v3}, Lcom/yxcorp/gifshow/matrix/IWidgetInstallService;->requestOneKeyPinWidget(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/matrix/IWidgetOneKeyInstallCallback;)V

    .line 589868
    .line 589869
    .line 589870
    :cond_1
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 589871
    .line 589872
    .line 589873
    move-result-object v0

    .line 589874
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589875
    .line 589876
    .line 589877
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 589878
    .line 589879
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589880
    .line 589881
    .line 589882
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 589883
    goto :goto_0

    .line 589884
    :catchall_0
    move-exception v0

    .line 589885
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 589886
    .line 589887
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 589888
    .line 589889
    .line 589890
    move-result-object v0

    .line 589891
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589892
    .line 589893
    .line 589894
    move-result-object v0

    .line 589895
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 589896
    .line 589897
    .line 589898
    move-result-object v0

    .line 589899
    if-eqz v0, :cond_3

    .line 589900
    .line 589901
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 589902
    .line 589903
    .line 589904
    move-result-object v0

    .line 589905
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589906
    .line 589907
    .line 589908
    goto :goto_1

    .line 589909
    :cond_2
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 589910
    .line 589911
    .line 589912
    move-result-object v0

    .line 589913
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589914
    .line 589915
    .line 589916
    sget-object v0, Lkjd/i;->d:Ljava/util/List;

    .line 589917
    .line 589918
    new-instance v2, Lkjd/j$a;

    .line 589919
    .line 589920
    iget-object v3, p0, Lkjd/j;->b:Ljava/lang/String;

    .line 589921
    .line 589922
    iget-object v4, p0, Lkjd/j;->d:Ljava/lang/String;

    .line 589923
    .line 589924
    iget-object v5, p0, Lkjd/j;->e:Lcom/yxcorp/gifshow/matrix/IWidgetOneKeyInstallCallback;

    .line 589925
    .line 589926
    invoke-direct {v2, v3, v4, v5}, Lkjd/j$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/matrix/IWidgetOneKeyInstallCallback;)V

    .line 589927
    .line 589928
    .line 589929
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 589930
    .line 589931
    .line 589932
    iget-object v0, p0, Lkjd/j;->c:Landroid/app/Application;

    .line 589933
    .line 589934
    invoke-virtual {v1, v0}, Lkjd/i;->a(Landroid/app/Application;)V

    .line 589935
    .line 589936
    .line 589937
    :cond_3
    :goto_1
    return-void
.end method
