.class public Lrl3/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrl3/a$b;
    }
.end annotation


# instance fields
.field public final h:Ljava/lang/String;

.field public final i:Z

.field public final j:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lrl3/a$b;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lrl3/a$b;

.field public l:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 2

    .line 34013184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lrl3/a;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v0

    .line 34013195
    if-eqz v0, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 34013199
    .line 34013200
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 34013201
    .line 34013202
    .line 34013203
    iput-object v0, p0, Lrl3/a;->j:Ljava/util/Set;

    .line 34013204
    .line 34013205
    new-instance v0, Lrl3/a$a;

    .line 34013206
    .line 34013207
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 34013208
    .line 34013209
    .line 34013210
    move-result-object v1

    .line 34013211
    invoke-direct {v0, p0, v1}, Lrl3/a$a;-><init>(Lrl3/a;Landroid/os/Looper;)V

    .line 34013212
    .line 34013213
    .line 34013214
    iput-object v0, p0, Lrl3/a;->l:Landroid/os/Handler;

    .line 34013215
    .line 34013216
    iput-object p1, p0, Lrl3/a;->h:Ljava/lang/String;

    .line 34013217
    .line 34013218
    iput-boolean p2, p0, Lrl3/a;->i:Z

    .line 34013219
    .line 34013220
    return-void
.end method

.method public static h(Landroid/os/Message;)Ljava/lang/String;
    .locals 3

    .line 16973824
    const-class v0, Lrl3/a;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "19"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973841
    .line 16973842
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    const-string v1, "what = "

    .line 16973846
    .line 16973847
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    iget p0, p0, Landroid/os/Message;->what:I

    .line 16973851
    .line 16973852
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p0

    .line 16973859
    return-object p0
.end method


# virtual methods
.method public f(Lrl3/a$b;)V
    .locals 2

    .line 16908288
    const-class v0, Lrl3/a;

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
    iget-object v0, p0, Lrl3/a;->j:Ljava/util/Set;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public g()Lrl3/a$b;
    .locals 1

    .line 0
    iget-object v0, p0, Lrl3/a;->k:Lrl3/a$b;

    .line 1
    .line 2
    return-object v0
.end method

.method public i(Landroid/os/Message;Z)V
    .locals 6
    .param p1    # Landroid/os/Message;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34471936
    const-class v0, Lrl3/a;

    .line 34471937
    .line 34471938
    const-string v1, "4"

    .line 34471939
    .line 34471940
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v1

    .line 34471944
    if-eqz v1, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    iget-boolean v1, p0, Lrl3/a;->i:Z

    .line 34471948
    .line 34471949
    const/4 v2, 0x0

    .line 34471950
    if-eqz v1, :cond_1

    .line 34471951
    .line 34471952
    invoke-static {}, Laz/a;->h()Laz/a;

    .line 34471953
    .line 34471954
    .line 34471955
    move-result-object v1

    .line 34471956
    iget-object v3, p0, Lrl3/a;->h:Ljava/lang/String;

    .line 34471957
    .line 34471958
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34471959
    .line 34471960
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471961
    .line 34471962
    .line 34471963
    const-string v5, "sendMessage() called with: message = ["

    .line 34471964
    .line 34471965
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471966
    .line 34471967
    .line 34471968
    invoke-static {p1}, Lrl3/a;->h(Landroid/os/Message;)Ljava/lang/String;

    .line 34471969
    .line 34471970
    .line 34471971
    move-result-object v5

    .line 34471972
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471973
    .line 34471974
    .line 34471975
    const-string v5, "], currentState = ["

    .line 34471976
    .line 34471977
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471978
    .line 34471979
    .line 34471980
    iget-object v5, p0, Lrl3/a;->k:Lrl3/a$b;

    .line 34471981
    .line 34471982
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34471983
    .line 34471984
    .line 34471985
    const-string v5, "]"

    .line 34471986
    .line 34471987
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471988
    .line 34471989
    .line 34471990
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471991
    .line 34471992
    .line 34471993
    move-result-object v4

    .line 34471994
    new-array v5, v2, [Ljava/lang/Object;

    .line 34471995
    .line 34471996
    invoke-virtual {v1, v3, v4, v5}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34471997
    .line 34471998
    .line 34471999
    :cond_1
    iget-object v1, p0, Lrl3/a;->k:Lrl3/a$b;

    .line 34472000
    .line 34472001
    invoke-virtual {v1, p1}, Lrl3/a$b;->c(Landroid/os/Message;)Z

    .line 34472002
    .line 34472003
    .line 34472004
    move-result v1

    .line 34472005
    if-nez v1, :cond_3

    .line 34472006
    .line 34472007
    const-string v1, "5"

    .line 34472008
    .line 34472009
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34472010
    .line 34472011
    .line 34472012
    move-result v0

    .line 34472013
    if-eqz v0, :cond_2

    .line 34472014
    .line 34472015
    goto :goto_0

    .line 34472016
    :cond_2
    iget-boolean v0, p0, Lrl3/a;->i:Z

    .line 34472017
    .line 34472018
    if-eqz v0, :cond_3

    .line 34472019
    .line 34472020
    invoke-static {}, Laz/a;->h()Laz/a;

    .line 34472021
    .line 34472022
    .line 34472023
    move-result-object v0

    .line 34472024
    iget-object v1, p0, Lrl3/a;->h:Ljava/lang/String;

    .line 34472025
    .line 34472026
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34472027
    .line 34472028
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472029
    .line 34472030
    .line 34472031
    const-string v4, "unhandledMessage: msg.what="

    .line 34472032
    .line 34472033
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472034
    .line 34472035
    .line 34472036
    iget v4, p1, Landroid/os/Message;->what:I

    .line 34472037
    .line 34472038
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34472039
    .line 34472040
    .line 34472041
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472042
    .line 34472043
    .line 34472044
    move-result-object v3

    .line 34472045
    new-array v2, v2, [Ljava/lang/Object;

    .line 34472046
    .line 34472047
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472048
    .line 34472049
    .line 34472050
    :cond_3
    :goto_0
    if-eqz p2, :cond_4

    .line 34472051
    .line 34472052
    :try_start_0
    invoke-virtual {p1}, Landroid/os/Message;->recycle()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34472053
    .line 34472054
    .line 34472055
    goto :goto_1

    .line 34472056
    :catch_0
    move-exception p1

    .line 34472057
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 34472058
    .line 34472059
    .line 34472060
    :cond_4
    :goto_1
    return-void
.end method

.method public final j(I)Landroid/os/Message;
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lrl3/a;

    .line 16973827
    .line 16973828
    const-string v2, "7"

    .line 16973829
    .line 16973830
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v2

    .line 16973834
    if-eq v2, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v2, Landroid/os/Message;

    .line 16973837
    .line 16973838
    return-object v2

    .line 16973839
    :cond_0
    const-string v2, "6"

    .line 16973840
    .line 16973841
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v1

    .line 16973845
    if-eq v1, v0, :cond_1

    .line 16973846
    .line 16973847
    check-cast v1, Landroid/os/Message;

    .line 16973848
    .line 16973849
    goto :goto_0

    .line 16973850
    :cond_1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v1

    .line 16973854
    :goto_0
    iput p1, v1, Landroid/os/Message;->what:I

    .line 16973855
    .line 16973856
    return-object v1
.end method

.method public final k(ILjava/lang/Object;)Landroid/os/Message;
    .locals 2

    .line 34013184
    const-class v0, Lrl3/a;

    .line 34013185
    .line 34013186
    const-string v1, "8"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Landroid/os/Message;

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    invoke-virtual {p0, p1}, Lrl3/a;->j(I)Landroid/os/Message;

    .line 34013200
    .line 34013201
    .line 34013202
    move-result-object p1

    .line 34013203
    iput-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 34013204
    .line 34013205
    return-object p1
.end method

.method public l()V
    .locals 2

    .line 262144
    const-class v0, Lrl3/a;

    .line 262145
    .line 262146
    const-string v1, "18"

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
    iget-object v0, p0, Lrl3/a;->l:Landroid/os/Handler;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 262159
    .line 262160
    .line 262161
    iget-object v0, p0, Lrl3/a;->k:Lrl3/a$b;

    .line 262162
    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lrl3/a$b;->b()V

    .line 262166
    .line 262167
    .line 262168
    :cond_1
    return-void
.end method

.method public final m(I)V
    .locals 2

    .line 16908288
    const-class v0, Lrl3/a;

    .line 16908289
    .line 16908290
    const-string v1, "17"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lrl3/a;->l:Landroid/os/Handler;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public final n(I)V
    .locals 2

    .line 16908288
    const-class v0, Lrl3/a;

    .line 16908289
    .line 16908290
    const-string v1, "11"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-virtual {p0, p1}, Lrl3/a;->j(I)Landroid/os/Message;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    invoke-virtual {p0, p1}, Lrl3/a;->p(Landroid/os/Message;)V

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method

.method public final o(ILjava/lang/Object;)V
    .locals 2

    .line 34013184
    const-class v0, Lrl3/a;

    .line 34013185
    .line 34013186
    const-string v1, "12"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    invoke-virtual {p0, p1, p2}, Lrl3/a;->k(ILjava/lang/Object;)Landroid/os/Message;

    .line 34013196
    .line 34013197
    .line 34013198
    move-result-object p1

    .line 34013199
    invoke-virtual {p0, p1}, Lrl3/a;->p(Landroid/os/Message;)V

    .line 34013200
    .line 34013201
    .line 34013202
    return-void
.end method

.method public final p(Landroid/os/Message;)V
    .locals 4

    .line 16973824
    const-class v0, Lrl3/a;

    .line 16973825
    .line 16973826
    const-string v1, "13"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    if-nez p1, :cond_1

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_1
    invoke-static {}, Laz/a;->h()Laz/a;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    iget-object v1, p0, Lrl3/a;->h:Ljava/lang/String;

    .line 16973843
    .line 16973844
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973847
    .line 16973848
    .line 16973849
    const-string v3, "sendMessage message = ["

    .line 16973850
    .line 16973851
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-static {p1}, Lrl3/a;->h(Landroid/os/Message;)Ljava/lang/String;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v3

    .line 16973858
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973859
    .line 16973860
    .line 16973861
    const-string v3, "], currentState = ["

    .line 16973862
    .line 16973863
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    .line 16973866
    iget-object v3, p0, Lrl3/a;->k:Lrl3/a$b;

    .line 16973867
    .line 16973868
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973869
    .line 16973870
    .line 16973871
    const-string v3, "]"

    .line 16973872
    .line 16973873
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v2

    .line 16973880
    const/4 v3, 0x0

    .line 16973881
    new-array v3, v3, [Ljava/lang/Object;

    .line 16973882
    .line 16973883
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v0

    .line 16973890
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v1

    .line 16973894
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v1

    .line 16973898
    if-ne v0, v1, :cond_2

    .line 16973899
    .line 16973900
    const/4 v0, 0x1

    .line 16973901
    invoke-virtual {p0, p1, v0}, Lrl3/a;->i(Landroid/os/Message;Z)V

    .line 16973902
    .line 16973903
    .line 16973904
    goto :goto_0

    .line 16973905
    :cond_2
    iget-object v0, p0, Lrl3/a;->l:Landroid/os/Handler;

    .line 16973906
    .line 16973907
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 16973908
    .line 16973909
    .line 16973910
    :goto_0
    return-void
.end method

.method public final q(IJ)V
    .locals 7

    .line 34471936
    const-class v0, Lrl3/a;

    .line 34471937
    .line 34471938
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34471939
    .line 34471940
    .line 34471941
    move-result v1

    .line 34471942
    if-eqz v1, :cond_0

    .line 34471943
    .line 34471944
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34471945
    .line 34471946
    .line 34471947
    move-result-object v1

    .line 34471948
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34471949
    .line 34471950
    .line 34471951
    move-result-object v2

    .line 34471952
    const-string v3, "14"

    .line 34471953
    .line 34471954
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471955
    .line 34471956
    .line 34471957
    move-result v0

    .line 34471958
    if-eqz v0, :cond_0

    .line 34471959
    .line 34471960
    return-void

    .line 34471961
    :cond_0
    invoke-virtual {p0, p1}, Lrl3/a;->j(I)Landroid/os/Message;

    .line 34471962
    .line 34471963
    .line 34471964
    move-result-object p1

    .line 34471965
    const-class v1, Lrl3/a;

    .line 34471966
    .line 34471967
    const-string v2, "16"

    .line 34471968
    .line 34471969
    move-object v3, p0

    .line 34471970
    move-object v4, p1

    .line 34471971
    move-wide v5, p2

    .line 34471972
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 34471973
    .line 34471974
    .line 34471975
    move-result v0

    .line 34471976
    if-eqz v0, :cond_1

    .line 34471977
    .line 34471978
    goto :goto_0

    .line 34471979
    :cond_1
    if-nez p1, :cond_2

    .line 34471980
    .line 34471981
    goto :goto_0

    .line 34471982
    :cond_2
    invoke-static {}, Laz/a;->h()Laz/a;

    .line 34471983
    .line 34471984
    .line 34471985
    move-result-object v0

    .line 34471986
    iget-object v1, p0, Lrl3/a;->h:Ljava/lang/String;

    .line 34471987
    .line 34471988
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34471989
    .line 34471990
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471991
    .line 34471992
    .line 34471993
    const-string v3, "sendMessageDelayed msg = "

    .line 34471994
    .line 34471995
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471996
    .line 34471997
    .line 34471998
    invoke-static {p1}, Lrl3/a;->h(Landroid/os/Message;)Ljava/lang/String;

    .line 34471999
    .line 34472000
    .line 34472001
    move-result-object v3

    .line 34472002
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472003
    .line 34472004
    .line 34472005
    const-string v3, ", delayMillis = "

    .line 34472006
    .line 34472007
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472008
    .line 34472009
    .line 34472010
    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34472011
    .line 34472012
    .line 34472013
    const-string v3, ", currentState = ["

    .line 34472014
    .line 34472015
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472016
    .line 34472017
    .line 34472018
    iget-object v3, p0, Lrl3/a;->k:Lrl3/a$b;

    .line 34472019
    .line 34472020
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34472021
    .line 34472022
    .line 34472023
    const-string v3, "]"

    .line 34472024
    .line 34472025
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472026
    .line 34472027
    .line 34472028
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472029
    .line 34472030
    .line 34472031
    move-result-object v2

    .line 34472032
    const/4 v3, 0x0

    .line 34472033
    new-array v3, v3, [Ljava/lang/Object;

    .line 34472034
    .line 34472035
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472036
    .line 34472037
    .line 34472038
    iget-object v0, p0, Lrl3/a;->l:Landroid/os/Handler;

    .line 34472039
    .line 34472040
    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 34472041
    .line 34472042
    .line 34472043
    :goto_0
    return-void
.end method

.method public r(Lrl3/a$b;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lrl3/a;->k:Lrl3/a$b;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public s(Lrl3/a$b;)V
    .locals 6
    .param p1    # Lrl3/a$b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lrl3/a;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lrl3/a;->j:Ljava/util/Set;

    .line 16973836
    .line 16973837
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v0

    .line 16973841
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973842
    .line 16973843
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973844
    .line 16973845
    .line 16973846
    const-string v2, "unknown state: "

    .line 16973847
    .line 16973848
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v1

    .line 16973858
    const/4 v2, 0x0

    .line 16973859
    new-array v3, v2, [Ljava/lang/Object;

    .line 16973860
    .line 16973861
    if-eqz v0, :cond_3

    .line 16973862
    .line 16973863
    iget-object v0, p0, Lrl3/a;->k:Lrl3/a$b;

    .line 16973864
    .line 16973865
    if-eqz v0, :cond_1

    .line 16973866
    .line 16973867
    const/4 v1, 0x1

    .line 16973868
    goto :goto_0

    .line 16973869
    :cond_1
    const/4 v1, 0x0

    .line 16973870
    :goto_0
    invoke-static {v1}, Lls/z;->a(Z)V

    .line 16973871
    .line 16973872
    .line 16973873
    iget-boolean v1, p0, Lrl3/a;->i:Z

    .line 16973874
    .line 16973875
    if-eqz v1, :cond_2

    .line 16973876
    .line 16973877
    invoke-static {}, Laz/a;->h()Laz/a;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v1

    .line 16973881
    iget-object v3, p0, Lrl3/a;->h:Ljava/lang/String;

    .line 16973882
    .line 16973883
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973884
    .line 16973885
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973886
    .line 16973887
    .line 16973888
    const-string v5, "transition from:"

    .line 16973889
    .line 16973890
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973894
    .line 16973895
    .line 16973896
    const-string v5, " => "

    .line 16973897
    .line 16973898
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973899
    .line 16973900
    .line 16973901
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v4

    .line 16973908
    new-array v2, v2, [Ljava/lang/Object;

    .line 16973909
    .line 16973910
    invoke-virtual {v1, v3, v4, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973911
    .line 16973912
    .line 16973913
    :cond_2
    invoke-virtual {v0}, Lrl3/a$b;->b()V

    .line 16973914
    .line 16973915
    .line 16973916
    iput-object p1, p0, Lrl3/a;->k:Lrl3/a$b;

    .line 16973917
    .line 16973918
    invoke-virtual {p1}, Lrl3/a$b;->a()V

    .line 16973919
    .line 16973920
    .line 16973921
    return-void

    .line 16973922
    :cond_3
    new-instance p1, Lcom/google/common/base/VerifyException;

    .line 16973923
    .line 16973924
    invoke-static {v1, v3}, Lls/n;->t(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v0

    .line 16973928
    invoke-direct {p1, v0}, Lcom/google/common/base/VerifyException;-><init>(Ljava/lang/String;)V

    .line 16973929
    .line 16973930
    .line 16973931
    throw p1
.end method
