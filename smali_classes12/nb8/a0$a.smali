.class public abstract Lnb8/a0$a;
.super Lcs9/a;
.source "kSourceFile"

# interfaces
.implements Lnb8/v$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnb8/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    invoke-direct {p0, p1}, Lcs9/a;-><init>(Ljava/lang/String;)V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method


# virtual methods
.method public synthetic a(Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;)Z
    .locals 0

    invoke-static {p0, p1}, Lnb8/u;->a(Lnb8/v$a;Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;)Z

    move-result p1

    return p1
.end method

.method public synthetic b(Lcom/kwai/component/kcube/model/model/TabConfig;)Z
    .locals 0

    invoke-static {p0, p1}, Lnb8/u;->b(Lnb8/v$a;Lcom/kwai/component/kcube/model/model/TabConfig;)Z

    move-result p1

    return p1
.end method

.method public f(Lqq9/f;Landroid/content/Intent;)Z
    .locals 4

    .line 36175872
    const-class v0, Lnb8/a0$a;

    .line 36175873
    .line 36175874
    const-string v1, "1"

    .line 36175875
    .line 36175876
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175877
    .line 36175878
    .line 36175879
    move-result-object v0

    .line 36175880
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 36175881
    .line 36175882
    if-eq v0, v1, :cond_0

    .line 36175883
    .line 36175884
    check-cast v0, Ljava/lang/Boolean;

    .line 36175885
    .line 36175886
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36175887
    .line 36175888
    .line 36175889
    move-result p1

    .line 36175890
    return p1

    .line 36175891
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 36175892
    .line 36175893
    .line 36175894
    move-result-object v0

    .line 36175895
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 36175896
    .line 36175897
    .line 36175898
    move-result-object v1

    .line 36175899
    invoke-virtual {v1}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 36175900
    .line 36175901
    .line 36175902
    move-result-object v1

    .line 36175903
    const-string v2, "kwai"

    .line 36175904
    .line 36175905
    const-string v3, "home"

    .line 36175906
    .line 36175907
    invoke-static {v0, v2, v3, v1}, Lnb8/b0;->d(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 36175908
    .line 36175909
    .line 36175910
    move-result v0

    .line 36175911
    const/4 v1, 0x1

    .line 36175912
    if-eqz v0, :cond_1

    .line 36175913
    .line 36175914
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 36175915
    .line 36175916
    .line 36175917
    move-result-object p1

    .line 36175918
    invoke-virtual {p1}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 36175919
    .line 36175920
    .line 36175921
    move-result-object p1

    .line 36175922
    invoke-static {p1, v1}, Lnb8/c0;->a(Ljava/lang/String;Z)V

    .line 36175923
    .line 36175924
    .line 36175925
    return v1

    .line 36175926
    :cond_1
    invoke-static {}, Lab8/o;->a()Z

    .line 36175927
    .line 36175928
    .line 36175929
    move-result v0

    .line 36175930
    const/4 v2, 0x0

    .line 36175931
    if-eqz v0, :cond_2

    .line 36175932
    .line 36175933
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 36175934
    .line 36175935
    .line 36175936
    move-result-object p1

    .line 36175937
    invoke-virtual {p1}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 36175938
    .line 36175939
    .line 36175940
    move-result-object p1

    .line 36175941
    if-eqz p1, :cond_2

    .line 36175942
    .line 36175943
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 36175944
    .line 36175945
    .line 36175946
    move-result-object p2

    .line 36175947
    const-string v0, "ksnebula"

    .line 36175948
    .line 36175949
    invoke-static {p2, v0, v3, p1}, Lnb8/b0;->d(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 36175950
    .line 36175951
    .line 36175952
    move-result p2

    .line 36175953
    if-eqz p2, :cond_2

    .line 36175954
    .line 36175955
    invoke-static {p1, v1}, Lnb8/c0;->a(Ljava/lang/String;Z)V

    .line 36175956
    .line 36175957
    .line 36175958
    invoke-static {}, Lcom/kwai/feature/api/feed/home/e;->k()Lcom/kwai/feature/api/feed/home/e;

    .line 36175959
    .line 36175960
    .line 36175961
    move-result-object p2

    .line 36175962
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36175963
    .line 36175964
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36175965
    .line 36175966
    .line 36175967
    const-string v3, "ksnebula link matched. "

    .line 36175968
    .line 36175969
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175970
    .line 36175971
    .line 36175972
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175973
    .line 36175974
    .line 36175975
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36175976
    .line 36175977
    .line 36175978
    move-result-object p1

    .line 36175979
    new-array v0, v2, [Ljava/lang/Object;

    .line 36175980
    .line 36175981
    const-string v2, "KCubeHomeFactoryRegistry"

    .line 36175982
    .line 36175983
    invoke-virtual {p2, v2, p1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36175984
    .line 36175985
    .line 36175986
    return v1

    .line 36175987
    :cond_2
    return v2
.end method

.method public g(ZLjava/lang/String;)V
    .locals 0

    return-void
.end method
