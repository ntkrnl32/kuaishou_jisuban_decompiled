.class public Lsfj/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsk8/j;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/k;


# direct methods
.method public constructor <init>(Lcom/yxcorp/login/userlogin/presenter/accountsecurity/k;Landroid/app/Activity;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lsfj/v;->b:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/k;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lsfj/v;->a:Landroid/app/Activity;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public a(Lsk8/f;)V
    .locals 4

    .line 17825792
    const-class v0, Lsfj/v;

    .line 17825793
    .line 17825794
    const-string v1, "1"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result v0

    .line 17825800
    if-eqz v0, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    invoke-static {}, Lq97/a;->b()Ljava/lang/String;

    .line 17825804
    .line 17825805
    .line 17825806
    move-result-object v0

    .line 17825807
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17825808
    .line 17825809
    .line 17825810
    move-result v1

    .line 17825811
    const-string v2, "BiometricPresenter"

    .line 17825812
    .line 17825813
    if-eqz v1, :cond_2

    .line 17825814
    .line 17825815
    sget p1, Lhjd/b;->a:I

    .line 17825816
    .line 17825817
    if-eqz p1, :cond_1

    .line 17825818
    .line 17825819
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17825820
    .line 17825821
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825822
    .line 17825823
    .line 17825824
    const-string v1, "onLoadSucceed url empty: "

    .line 17825825
    .line 17825826
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825827
    .line 17825828
    .line 17825829
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825830
    .line 17825831
    .line 17825832
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825833
    .line 17825834
    .line 17825835
    move-result-object p1

    .line 17825836
    invoke-static {v2, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17825837
    .line 17825838
    .line 17825839
    :cond_1
    const p1, 0x7f120624

    .line 17825840
    .line 17825841
    .line 17825842
    const v0, 0x7f112daa

    .line 17825843
    .line 17825844
    .line 17825845
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 17825846
    .line 17825847
    .line 17825848
    return-void

    .line 17825849
    :cond_2
    sget v1, Lhjd/b;->a:I

    .line 17825850
    .line 17825851
    if-eqz v1, :cond_3

    .line 17825852
    .line 17825853
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17825854
    .line 17825855
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825856
    .line 17825857
    .line 17825858
    const-string v3, "onLoadSucceed: "

    .line 17825859
    .line 17825860
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825861
    .line 17825862
    .line 17825863
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17825864
    .line 17825865
    .line 17825866
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825867
    .line 17825868
    .line 17825869
    move-result-object p1

    .line 17825870
    invoke-static {v2, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17825871
    .line 17825872
    .line 17825873
    :cond_3
    const p1, 0x66dce92a

    .line 17825874
    .line 17825875
    .line 17825876
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17825877
    .line 17825878
    .line 17825879
    move-result-object p1

    .line 17825880
    check-cast p1, Lrd9/l;

    .line 17825881
    .line 17825882
    iget-object v1, p0, Lsfj/v;->a:Landroid/app/Activity;

    .line 17825883
    .line 17825884
    invoke-static {v0}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 17825885
    .line 17825886
    .line 17825887
    move-result-object v0

    .line 17825888
    invoke-virtual {p1, v1, v0}, Lrd9/l;->b(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    .line 17825889
    .line 17825890
    .line 17825891
    move-result-object p1

    .line 17825892
    if-eqz p1, :cond_4

    .line 17825893
    .line 17825894
    iget-object v0, p0, Lsfj/v;->a:Landroid/app/Activity;

    .line 17825895
    .line 17825896
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/webview/h;->d(Landroid/app/Activity;Landroid/content/Intent;)V

    .line 17825897
    .line 17825898
    .line 17825899
    :cond_4
    return-void
.end method

.method public b(I)V
    .locals 2

    .line 17235968
    const-class v0, Lsfj/v;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235984
    .line 17235985
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    const-string v1, "onLoadFailed: "

    .line 17235989
    .line 17235990
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object p1

    .line 17236000
    const-string v0, "BiometricPresenter"

    .line 17236001
    .line 17236002
    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236003
    .line 17236004
    .line 17236005
    :cond_1
    const p1, 0x7f120624

    .line 17236006
    .line 17236007
    .line 17236008
    const v0, 0x7f112daa

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 17236012
    .line 17236013
    .line 17236014
    return-void
.end method
