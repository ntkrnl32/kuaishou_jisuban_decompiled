.class public Lmxc/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmxc/k$a;
    }
.end annotation


# static fields
.field public static volatile e:Lmxc/k;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lmxc/k$a;

.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lmxc/k$a;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    iput-object p1, p0, Lmxc/k;->a:Landroid/content/Context;

    .line 22020100
    .line 22020101
    invoke-virtual {p0}, Lmxc/k;->r()V

    .line 22020102
    .line 22020103
    .line 22020104
    return-void
.end method

.method public static b(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    .line 22020096
    const-string v0, "mipush"

    .line 22020097
    .line 22020098
    const/4 v1, 0x0

    .line 22020099
    invoke-static {p0, v0, v1}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 22020100
    .line 22020101
    .line 22020102
    move-result-object p0

    .line 22020103
    return-object p0
.end method

.method public static d(Landroid/content/Context;)Lmxc/k;
    .locals 2

    .line 22675456
    sget-object v0, Lmxc/k;->e:Lmxc/k;

    .line 22675457
    .line 22675458
    if-nez v0, :cond_1

    .line 22675459
    .line 22675460
    const-class v0, Lmxc/k;

    .line 22675461
    .line 22675462
    monitor-enter v0

    .line 22675463
    :try_start_0
    sget-object v1, Lmxc/k;->e:Lmxc/k;

    .line 22675464
    .line 22675465
    if-nez v1, :cond_0

    .line 22675466
    .line 22675467
    new-instance v1, Lmxc/k;

    .line 22675468
    .line 22675469
    invoke-direct {v1, p0}, Lmxc/k;-><init>(Landroid/content/Context;)V

    .line 22675470
    .line 22675471
    .line 22675472
    sput-object v1, Lmxc/k;->e:Lmxc/k;

    .line 22675473
    .line 22675474
    :cond_0
    monitor-exit v0

    .line 22675475
    goto :goto_0

    .line 22675476
    :catchall_0
    move-exception p0

    .line 22675477
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22675478
    throw p0

    .line 22675479
    :cond_1
    :goto_0
    sget-object p0, Lmxc/k;->e:Lmxc/k;

    .line 22675480
    .line 22675481
    return-object p0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 131072
    iget-object v0, p0, Lmxc/k;->b:Lmxc/k$a;

    .line 131073
    .line 131074
    iget v0, v0, Lmxc/k$a;->k:I

    .line 131075
    .line 131076
    return v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lmxc/k;->b:Lmxc/k$a;

    .line 131073
    .line 131074
    iget-object v0, v0, Lmxc/k$a;->a:Ljava/lang/String;

    .line 131075
    .line 131076
    return-object v0
.end method

.method public e()V
    .locals 1

    .line 131072
    iget-object v0, p0, Lmxc/k;->b:Lmxc/k$a;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Lmxc/k$a;->c()V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method

.method public f(I)V
    .locals 2

    .line 22675456
    iget-object v0, p0, Lmxc/k;->b:Lmxc/k$a;

    .line 22675457
    .line 22675458
    invoke-virtual {v0, p1}, Lmxc/k$a;->d(I)V

    .line 22675459
    .line 22675460
    .line 22675461
    iget-object v0, p0, Lmxc/k;->a:Landroid/content/Context;

    .line 22675462
    .line 22675463
    invoke-static {v0}, Lmxc/k;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 22675464
    .line 22675465
    .line 22675466
    move-result-object v0

    .line 22675467
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 22675468
    .line 22675469
    .line 22675470
    move-result-object v0

    .line 22675471
    const-string v1, "envType"

    .line 22675472
    .line 22675473
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 22675474
    .line 22675475
    .line 22675476
    move-result-object p1

    .line 22675477
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 22675478
    .line 22675479
    .line 22675480
    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 2

    .line 22675456
    iget-object v0, p0, Lmxc/k;->a:Landroid/content/Context;

    .line 22675457
    .line 22675458
    invoke-static {v0}, Lmxc/k;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 22675459
    .line 22675460
    .line 22675461
    move-result-object v0

    .line 22675462
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 22675463
    .line 22675464
    .line 22675465
    move-result-object v0

    .line 22675466
    const-string v1, "vName"

    .line 22675467
    .line 22675468
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 22675469
    .line 22675470
    .line 22675471
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 22675472
    .line 22675473
    .line 22675474
    iget-object v0, p0, Lmxc/k;->b:Lmxc/k$a;

    .line 22675475
    .line 22675476
    iput-object p1, v0, Lmxc/k$a;->e:Ljava/lang/String;

    .line 22675477
    .line 22675478
    return-void
.end method

.method public h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 50659328
    iget-object v0, p0, Lmxc/k;->b:Lmxc/k$a;

    .line 50659329
    .line 50659330
    invoke-virtual {v0, p1, p2, p3}, Lmxc/k$a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    return-void
.end method

.method public i(Ljava/lang/String;Lmxc/k$a;)V
    .locals 2

    .line 34340864
    iget-object v0, p0, Lmxc/k;->c:Ljava/util/Map;

    .line 34340865
    .line 34340866
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340867
    .line 34340868
    .line 34340869
    invoke-static {p2}, Lmxc/k$a;->b(Lmxc/k$a;)Ljava/lang/String;

    .line 34340870
    .line 34340871
    .line 34340872
    move-result-object p2

    .line 34340873
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34340874
    .line 34340875
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340876
    .line 34340877
    .line 34340878
    const-string v1, "hybrid_app_info_"

    .line 34340879
    .line 34340880
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340881
    .line 34340882
    .line 34340883
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340884
    .line 34340885
    .line 34340886
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340887
    .line 34340888
    .line 34340889
    move-result-object p1

    .line 34340890
    iget-object v0, p0, Lmxc/k;->a:Landroid/content/Context;

    .line 34340891
    .line 34340892
    invoke-static {v0}, Lmxc/k;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 34340893
    .line 34340894
    .line 34340895
    move-result-object v0

    .line 34340896
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34340897
    .line 34340898
    .line 34340899
    move-result-object v0

    .line 34340900
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34340901
    .line 34340902
    .line 34340903
    move-result-object p1

    .line 34340904
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 34340905
    .line 34340906
    .line 34340907
    return-void
.end method

.method public j(Z)V
    .locals 2

    .line 22675456
    iget-object v0, p0, Lmxc/k;->b:Lmxc/k$a;

    .line 22675457
    .line 22675458
    invoke-virtual {v0, p1}, Lmxc/k$a;->g(Z)V

    .line 22675459
    .line 22675460
    .line 22675461
    iget-object v0, p0, Lmxc/k;->a:Landroid/content/Context;

    .line 22675462
    .line 22675463
    invoke-static {v0}, Lmxc/k;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 22675464
    .line 22675465
    .line 22675466
    move-result-object v0

    .line 22675467
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 22675468
    .line 22675469
    .line 22675470
    move-result-object v0

    .line 22675471
    const-string v1, "paused"

    .line 22675472
    .line 22675473
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 22675474
    .line 22675475
    .line 22675476
    move-result-object p1

    .line 22675477
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 22675478
    .line 22675479
    .line 22675480
    return-void
.end method

.method public k()Z
    .locals 2

    .line 262144
    iget-object v0, p0, Lmxc/k;->a:Landroid/content/Context;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v1

    .line 262150
    invoke-static {v0, v1}, Lcom/xiaomi/push/g;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    iget-object v1, p0, Lmxc/k;->b:Lmxc/k$a;

    .line 262155
    .line 262156
    iget-object v1, v1, Lmxc/k$a;->e:Ljava/lang/String;

    .line 262157
    .line 262158
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    xor-int/lit8 v0, v0, 0x1

    .line 262163
    .line 262164
    return v0
.end method

.method public l(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 38010880
    iget-object v0, p0, Lmxc/k;->b:Lmxc/k$a;

    .line 38010881
    .line 38010882
    invoke-virtual {v0, p1, p2}, Lmxc/k$a;->i(Ljava/lang/String;Ljava/lang/String;)Z

    .line 38010883
    .line 38010884
    .line 38010885
    move-result p1

    .line 38010886
    return p1
.end method

.method public m()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lmxc/k;->b:Lmxc/k$a;

    .line 131073
    .line 131074
    iget-object v0, v0, Lmxc/k$a;->b:Ljava/lang/String;

    .line 131075
    .line 131076
    return-object v0
.end method

.method public n()V
    .locals 1

    .line 131072
    iget-object v0, p0, Lmxc/k;->b:Lmxc/k$a;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Lmxc/k$a;->j()V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method

.method public o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 50659328
    iget-object v0, p0, Lmxc/k;->b:Lmxc/k$a;

    .line 50659329
    .line 50659330
    invoke-virtual {v0, p1, p2, p3}, Lmxc/k$a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    return-void
.end method

.method public p()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Lmxc/k;->b:Lmxc/k$a;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lmxc/k$a;->h()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-nez v0, :cond_0

    .line 262151
    .line 262152
    const-string v0, "Don\'t send message before initialization succeeded!"

    .line 262153
    .line 262154
    invoke-static {v0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 262155
    .line 262156
    .line 262157
    const/4 v0, 0x0

    .line 262158
    return v0

    .line 262159
    :cond_0
    const/4 v0, 0x1

    .line 262160
    return v0
.end method

.method public q()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lmxc/k;->b:Lmxc/k$a;

    .line 131073
    .line 131074
    iget-object v0, v0, Lmxc/k$a;->c:Ljava/lang/String;

    .line 131075
    .line 131076
    return-object v0
.end method

.method public final r()V
    .locals 6

    .line 589824
    new-instance v0, Lmxc/k$a;

    .line 589825
    .line 589826
    iget-object v1, p0, Lmxc/k;->a:Landroid/content/Context;

    .line 589827
    .line 589828
    invoke-direct {v0, v1}, Lmxc/k$a;-><init>(Landroid/content/Context;)V

    .line 589829
    .line 589830
    .line 589831
    iput-object v0, p0, Lmxc/k;->b:Lmxc/k$a;

    .line 589832
    .line 589833
    new-instance v0, Ljava/util/HashMap;

    .line 589834
    .line 589835
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 589836
    .line 589837
    .line 589838
    iput-object v0, p0, Lmxc/k;->c:Ljava/util/Map;

    .line 589839
    .line 589840
    iget-object v0, p0, Lmxc/k;->a:Landroid/content/Context;

    .line 589841
    .line 589842
    invoke-static {v0}, Lmxc/k;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 589843
    .line 589844
    .line 589845
    move-result-object v0

    .line 589846
    iget-object v1, p0, Lmxc/k;->b:Lmxc/k$a;

    .line 589847
    .line 589848
    const-string v2, "appId"

    .line 589849
    .line 589850
    const/4 v3, 0x0

    .line 589851
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 589852
    .line 589853
    .line 589854
    move-result-object v2

    .line 589855
    iput-object v2, v1, Lmxc/k$a;->a:Ljava/lang/String;

    .line 589856
    .line 589857
    iget-object v1, p0, Lmxc/k;->b:Lmxc/k$a;

    .line 589858
    .line 589859
    const-string v2, "appToken"

    .line 589860
    .line 589861
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 589862
    .line 589863
    .line 589864
    move-result-object v2

    .line 589865
    iput-object v2, v1, Lmxc/k$a;->b:Ljava/lang/String;

    .line 589866
    .line 589867
    iget-object v1, p0, Lmxc/k;->b:Lmxc/k$a;

    .line 589868
    .line 589869
    const-string v2, "regId"

    .line 589870
    .line 589871
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 589872
    .line 589873
    .line 589874
    move-result-object v2

    .line 589875
    iput-object v2, v1, Lmxc/k$a;->c:Ljava/lang/String;

    .line 589876
    .line 589877
    iget-object v1, p0, Lmxc/k;->b:Lmxc/k$a;

    .line 589878
    .line 589879
    const-string v2, "regSec"

    .line 589880
    .line 589881
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 589882
    .line 589883
    .line 589884
    move-result-object v2

    .line 589885
    iput-object v2, v1, Lmxc/k$a;->d:Ljava/lang/String;

    .line 589886
    .line 589887
    iget-object v1, p0, Lmxc/k;->b:Lmxc/k$a;

    .line 589888
    .line 589889
    const-string v2, "devId"

    .line 589890
    .line 589891
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 589892
    .line 589893
    .line 589894
    move-result-object v4

    .line 589895
    iput-object v4, v1, Lmxc/k$a;->f:Ljava/lang/String;

    .line 589896
    .line 589897
    iget-object v1, p0, Lmxc/k;->b:Lmxc/k$a;

    .line 589898
    .line 589899
    iget-object v1, v1, Lmxc/k$a;->f:Ljava/lang/String;

    .line 589900
    .line 589901
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 589902
    .line 589903
    .line 589904
    move-result v1

    .line 589905
    if-nez v1, :cond_0

    .line 589906
    .line 589907
    iget-object v1, p0, Lmxc/k;->b:Lmxc/k$a;

    .line 589908
    .line 589909
    iget-object v1, v1, Lmxc/k$a;->f:Ljava/lang/String;

    .line 589910
    .line 589911
    invoke-static {v1}, Lnxc/m5;->l(Ljava/lang/String;)Z

    .line 589912
    .line 589913
    .line 589914
    move-result v1

    .line 589915
    if-eqz v1, :cond_0

    .line 589916
    .line 589917
    iget-object v1, p0, Lmxc/k;->b:Lmxc/k$a;

    .line 589918
    .line 589919
    iget-object v4, p0, Lmxc/k;->a:Landroid/content/Context;

    .line 589920
    .line 589921
    invoke-static {v4}, Lnxc/m5;->v(Landroid/content/Context;)Ljava/lang/String;

    .line 589922
    .line 589923
    .line 589924
    move-result-object v4

    .line 589925
    iput-object v4, v1, Lmxc/k$a;->f:Ljava/lang/String;

    .line 589926
    .line 589927
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 589928
    .line 589929
    .line 589930
    move-result-object v1

    .line 589931
    iget-object v4, p0, Lmxc/k;->b:Lmxc/k$a;

    .line 589932
    .line 589933
    iget-object v4, v4, Lmxc/k$a;->f:Ljava/lang/String;

    .line 589934
    .line 589935
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 589936
    .line 589937
    .line 589938
    move-result-object v1

    .line 589939
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 589940
    .line 589941
    .line 589942
    :cond_0
    iget-object v1, p0, Lmxc/k;->b:Lmxc/k$a;

    .line 589943
    .line 589944
    const-string v2, "vName"

    .line 589945
    .line 589946
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 589947
    .line 589948
    .line 589949
    move-result-object v2

    .line 589950
    iput-object v2, v1, Lmxc/k$a;->e:Ljava/lang/String;

    .line 589951
    .line 589952
    iget-object v1, p0, Lmxc/k;->b:Lmxc/k$a;

    .line 589953
    .line 589954
    const-string v2, "valid"

    .line 589955
    .line 589956
    const/4 v4, 0x1

    .line 589957
    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 589958
    .line 589959
    .line 589960
    move-result v2

    .line 589961
    iput-boolean v2, v1, Lmxc/k$a;->i:Z

    .line 589962
    .line 589963
    iget-object v1, p0, Lmxc/k;->b:Lmxc/k$a;

    .line 589964
    .line 589965
    const/4 v2, 0x0

    .line 589966
    const-string v5, "paused"

    .line 589967
    .line 589968
    invoke-interface {v0, v5, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 589969
    .line 589970
    .line 589971
    move-result v2

    .line 589972
    iput-boolean v2, v1, Lmxc/k$a;->j:Z

    .line 589973
    .line 589974
    iget-object v1, p0, Lmxc/k;->b:Lmxc/k$a;

    .line 589975
    .line 589976
    const-string v2, "envType"

    .line 589977
    .line 589978
    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 589979
    .line 589980
    .line 589981
    move-result v2

    .line 589982
    iput v2, v1, Lmxc/k$a;->k:I

    .line 589983
    .line 589984
    iget-object v1, p0, Lmxc/k;->b:Lmxc/k$a;

    .line 589985
    .line 589986
    const-string v2, "regResource"

    .line 589987
    .line 589988
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 589989
    .line 589990
    .line 589991
    move-result-object v2

    .line 589992
    iput-object v2, v1, Lmxc/k$a;->g:Ljava/lang/String;

    .line 589993
    .line 589994
    iget-object v1, p0, Lmxc/k;->b:Lmxc/k$a;

    .line 589995
    .line 589996
    const-string v2, "appRegion"

    .line 589997
    .line 589998
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 589999
    .line 590000
    .line 590001
    move-result-object v0

    .line 590002
    iput-object v0, v1, Lmxc/k$a;->h:Ljava/lang/String;

    .line 590003
    .line 590004
    return-void
.end method

.method public s()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lmxc/k;->b:Lmxc/k$a;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Lmxc/k$a;->h()Z

    .line 131075
    .line 131076
    .line 131077
    move-result v0

    .line 131078
    return v0
.end method

.method public t()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lmxc/k;->b:Lmxc/k$a;

    .line 131073
    .line 131074
    iget-object v0, v0, Lmxc/k$a;->d:Ljava/lang/String;

    .line 131075
    .line 131076
    return-object v0
.end method

.method public u()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Lmxc/k;->b:Lmxc/k$a;

    .line 262145
    .line 262146
    iget-object v0, v0, Lmxc/k$a;->a:Ljava/lang/String;

    .line 262147
    .line 262148
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-nez v0, :cond_0

    .line 262153
    .line 262154
    iget-object v0, p0, Lmxc/k;->b:Lmxc/k$a;

    .line 262155
    .line 262156
    iget-object v0, v0, Lmxc/k$a;->b:Ljava/lang/String;

    .line 262157
    .line 262158
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    if-nez v0, :cond_0

    .line 262163
    .line 262164
    iget-object v0, p0, Lmxc/k;->b:Lmxc/k$a;

    .line 262165
    .line 262166
    iget-object v0, v0, Lmxc/k$a;->c:Ljava/lang/String;

    .line 262167
    .line 262168
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262169
    .line 262170
    .line 262171
    move-result v0

    .line 262172
    if-nez v0, :cond_0

    .line 262173
    .line 262174
    iget-object v0, p0, Lmxc/k;->b:Lmxc/k$a;

    .line 262175
    .line 262176
    iget-object v0, v0, Lmxc/k$a;->d:Ljava/lang/String;

    .line 262177
    .line 262178
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262179
    .line 262180
    .line 262181
    move-result v0

    .line 262182
    if-nez v0, :cond_0

    .line 262183
    .line 262184
    const/4 v0, 0x1

    .line 262185
    goto :goto_0

    .line 262186
    :cond_0
    const/4 v0, 0x0

    .line 262187
    :goto_0
    return v0
.end method

.method public v()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lmxc/k;->b:Lmxc/k$a;

    .line 131073
    .line 131074
    iget-object v0, v0, Lmxc/k$a;->g:Ljava/lang/String;

    .line 131075
    .line 131076
    return-object v0
.end method

.method public w()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lmxc/k;->b:Lmxc/k$a;

    .line 131073
    .line 131074
    iget-boolean v0, v0, Lmxc/k$a;->j:Z

    .line 131075
    .line 131076
    return v0
.end method

.method public x()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lmxc/k;->b:Lmxc/k$a;

    .line 131073
    .line 131074
    iget-object v0, v0, Lmxc/k$a;->h:Ljava/lang/String;

    .line 131075
    .line 131076
    return-object v0
.end method

.method public y()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lmxc/k;->b:Lmxc/k$a;

    .line 131073
    .line 131074
    iget-boolean v0, v0, Lmxc/k$a;->i:Z

    .line 131075
    .line 131076
    xor-int/lit8 v0, v0, 0x1

    .line 131077
    .line 131078
    return v0
.end method
