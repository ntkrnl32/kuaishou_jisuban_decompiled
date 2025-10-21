.class public Lbta/t1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Z

.field public u:Z

.field public v:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lbta/t1;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/a;->s(Ljava/lang/Object;)V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method

.method public onBackground(Lhz8/f;)V
    .locals 3
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16973824
    const-class v0, Lbta/t1;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-boolean p1, p0, Lbta/t1;->v:Z

    .line 16973836
    .line 16973837
    if-eqz p1, :cond_1

    .line 16973838
    .line 16973839
    iget-boolean p1, p0, Lbta/t1;->t:Z

    .line 16973840
    .line 16973841
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v1

    .line 16973845
    invoke-static {v1}, Lcom/kwai/framework/location/j;->g(Landroid/content/Context;)Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v1

    .line 16973849
    if-ne p1, v1, :cond_1

    .line 16973850
    .line 16973851
    iget-boolean p1, p0, Lbta/t1;->u:Z

    .line 16973852
    .line 16973853
    invoke-static {}, Lcom/kwai/framework/location/j;->i()Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v1

    .line 16973857
    if-eq p1, v1, :cond_4

    .line 16973858
    .line 16973859
    :cond_1
    const/4 p1, 0x0

    .line 16973860
    const-string v1, "4"

    .line 16973861
    .line 16973862
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result p1

    .line 16973866
    if-eqz p1, :cond_2

    .line 16973867
    .line 16973868
    goto :goto_0

    .line 16973869
    :cond_2
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object p1

    .line 16973873
    const-string v0, "default"

    .line 16973874
    .line 16973875
    invoke-static {v0}, Lcom/kwai/framework/location/j;->b(Ljava/lang/String;)Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v0

    .line 16973879
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v0

    .line 16973883
    const-string v1, "local_location_permission"

    .line 16973884
    .line 16973885
    invoke-virtual {p1, v1, v0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v0

    .line 16973892
    invoke-static {v0}, Lcom/kwai/framework/location/j;->g(Landroid/content/Context;)Z

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v0

    .line 16973896
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v0

    .line 16973900
    const-string/jumbo v2, "system_location_permission"

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-virtual {p1, v2, v0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 16973904
    .line 16973905
    .line 16973906
    invoke-static {}, Lcom/kwai/framework/location/j;->i()Z

    .line 16973907
    .line 16973908
    .line 16973909
    move-result v0

    .line 16973910
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v0

    .line 16973914
    const-string v2, "gpsOn"

    .line 16973915
    .line 16973916
    invoke-virtual {p1, v2, v0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 16973917
    .line 16973918
    .line 16973919
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object p1

    .line 16973923
    invoke-static {v1, p1}, Lyoh/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973924
    .line 16973925
    .line 16973926
    :goto_0
    iget-boolean p1, p0, Lbta/t1;->v:Z

    .line 16973927
    .line 16973928
    if-nez p1, :cond_3

    .line 16973929
    .line 16973930
    const/4 p1, 0x1

    .line 16973931
    iput-boolean p1, p0, Lbta/t1;->v:Z

    .line 16973932
    .line 16973933
    :cond_3
    invoke-static {}, Lcom/kwai/framework/location/j;->i()Z

    .line 16973934
    .line 16973935
    .line 16973936
    move-result p1

    .line 16973937
    iput-boolean p1, p0, Lbta/t1;->u:Z

    .line 16973938
    .line 16973939
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object p1

    .line 16973943
    invoke-static {p1}, Lcom/kwai/framework/location/j;->g(Landroid/content/Context;)Z

    .line 16973944
    .line 16973945
    .line 16973946
    move-result p1

    .line 16973947
    iput-boolean p1, p0, Lbta/t1;->t:Z

    .line 16973948
    .line 16973949
    :cond_4
    return-void
.end method

.method public xe()V
    .locals 2

    .line 262144
    const-class v0, Lbta/t1;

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
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-static {v0}, Lcom/kwai/framework/location/j;->g(Landroid/content/Context;)Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    iput-boolean v0, p0, Lbta/t1;->t:Z

    .line 262164
    .line 262165
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/a;->p(Ljava/lang/Object;)V

    .line 262170
    .line 262171
    .line 262172
    return-void
.end method
