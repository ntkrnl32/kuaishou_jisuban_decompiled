.class public final Lxc1/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxc1/d;-><init>(Landroid/content/Context;Luc1/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lxc1/d;


# direct methods
.method public constructor <init>(Lxc1/d;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lxc1/d$a;->b:Lxc1/d;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 16908288
    const-class v0, Lxc1/d$a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "newConfig"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public onLowMemory()V
    .locals 2

    .line 262144
    const-class v0, Lxc1/d$a;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-string v0, "[onLowMemory]try to clean on low memory"

    .line 262156
    .line 262157
    invoke-static {v0}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 262158
    .line 262159
    .line 262160
    iget-object v0, p0, Lxc1/d$a;->b:Lxc1/d;

    .line 262161
    .line 262162
    invoke-virtual {v0}, Lxc1/d;->a()V

    .line 262163
    .line 262164
    .line 262165
    sget-object v0, Lfb1/f;->a:Lfb1/f;

    .line 262166
    .line 262167
    const/16 v1, 0x50

    .line 262168
    .line 262169
    invoke-virtual {v0, v1}, Lfb1/f;->b(I)V

    .line 262170
    .line 262171
    .line 262172
    iget-object v0, p0, Lxc1/d$a;->b:Lxc1/d;

    .line 262173
    .line 262174
    const-string v1, "onLowMemory"

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Lxc1/d;->l(Ljava/lang/String;)V

    .line 262177
    .line 262178
    .line 262179
    return-void
.end method

.method public onTrimMemory(I)V
    .locals 4

    .line 16973824
    const-class v0, Lxc1/d$a;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const/16 v0, 0xf

    .line 16973836
    .line 16973837
    if-eq p1, v0, :cond_1

    .line 16973838
    .line 16973839
    const/16 v0, 0x50

    .line 16973840
    .line 16973841
    if-eq p1, v0, :cond_1

    .line 16973842
    .line 16973843
    goto :goto_1

    .line 16973844
    :cond_1
    iget-object v0, p0, Lxc1/d$a;->b:Lxc1/d;

    .line 16973845
    .line 16973846
    monitor-enter v0

    .line 16973847
    :try_start_0
    const-class v1, Lxc1/d;

    .line 16973848
    .line 16973849
    const-string v2, "3"

    .line 16973850
    .line 16973851
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973855
    if-eqz v1, :cond_2

    .line 16973856
    .line 16973857
    monitor-exit v0

    .line 16973858
    goto :goto_1

    .line 16973859
    :cond_2
    :try_start_1
    iget-object v1, v0, Lxc1/d;->a:Ljava/util/Map;

    .line 16973860
    .line 16973861
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v1

    .line 16973865
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v1

    .line 16973869
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v2

    .line 16973873
    if-eqz v2, :cond_4

    .line 16973874
    .line 16973875
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v2

    .line 16973879
    check-cast v2, Ljava/util/Map$Entry;

    .line 16973880
    .line 16973881
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v2

    .line 16973885
    check-cast v2, Lcom/kuaishou/krn/instance/cache/b;

    .line 16973886
    .line 16973887
    invoke-virtual {v2}, Lcom/kuaishou/krn/instance/cache/b;->i()Ljava/util/List;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v2

    .line 16973891
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v2

    .line 16973895
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16973896
    .line 16973897
    .line 16973898
    move-result v3

    .line 16973899
    if-eqz v3, :cond_3

    .line 16973900
    .line 16973901
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v3

    .line 16973905
    check-cast v3, Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 16973906
    .line 16973907
    invoke-virtual {v3, p1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->z(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973908
    .line 16973909
    .line 16973910
    goto :goto_0

    .line 16973911
    :cond_4
    monitor-exit v0

    .line 16973912
    :goto_1
    sget-object v0, Lfb1/f;->a:Lfb1/f;

    .line 16973913
    .line 16973914
    invoke-virtual {v0, p1}, Lfb1/f;->b(I)V

    .line 16973915
    .line 16973916
    .line 16973917
    return-void

    .line 16973918
    :catchall_0
    move-exception p1

    .line 16973919
    monitor-exit v0

    .line 16973920
    throw p1
.end method
