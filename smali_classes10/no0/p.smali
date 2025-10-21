.class public Lno0/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Landroid/content/Context;

.field public f:Landroid/app/Application;

.field public g:I


# direct methods
.method public constructor <init>(Landroid/app/Application;I)V
    .locals 2

    .line 34013184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lno0/p;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    const/4 v0, 0x1

    .line 34013199
    iput-boolean v0, p0, Lno0/p;->b:Z

    .line 34013200
    .line 34013201
    const/4 v1, 0x0

    .line 34013202
    iput-boolean v1, p0, Lno0/p;->c:Z

    .line 34013203
    .line 34013204
    iput-boolean v0, p0, Lno0/p;->d:Z

    .line 34013205
    .line 34013206
    iput-object p1, p0, Lno0/p;->f:Landroid/app/Application;

    .line 34013207
    .line 34013208
    invoke-virtual {p1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    .line 34013209
    .line 34013210
    .line 34013211
    move-result-object p1

    .line 34013212
    iput-object p1, p0, Lno0/p;->e:Landroid/content/Context;

    .line 34013213
    .line 34013214
    iput p2, p0, Lno0/p;->g:I

    .line 34013215
    .line 34013216
    return-void
.end method

.method public static synthetic a(Lno0/p;)Landroid/content/Context;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lno0/p;->e:Landroid/content/Context;

    .line 16842753
    .line 16842754
    return-object p0
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 262144
    const-class v0, Lno0/p;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    :try_start_0
    iget-object v0, p0, Lno0/p;->f:Landroid/app/Application;

    .line 262156
    .line 262157
    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262158
    .line 262159
    .line 262160
    goto :goto_0

    .line 262161
    :catchall_0
    move-exception v0

    .line 262162
    invoke-static {v0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 262163
    .line 262164
    .line 262165
    :goto_0
    return-void
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 2

    .line 16908288
    const-class v0, Lno0/p;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const/4 p1, 0x1

    .line 16908300
    :try_start_0
    iput-boolean p1, p0, Lno0/p;->d:Z

    .line 16908301
    .line 16908302
    iget-boolean p1, p0, Lno0/p;->c:Z

    .line 16908303
    .line 16908304
    if-eqz p1, :cond_1

    .line 16908305
    .line 16908306
    const/4 p1, 0x0

    .line 16908307
    iput-boolean p1, p0, Lno0/p;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908308
    .line 16908309
    goto :goto_0

    .line 16908310
    :catchall_0
    move-exception p1

    .line 16908311
    invoke-static {p1}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 16908312
    .line 16908313
    .line 16908314
    :cond_1
    :goto_0
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 3

    .line 16973824
    const-class v0, Lno0/p;

    .line 16973825
    .line 16973826
    const-string v1, "3"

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
    const/4 p1, 0x0

    .line 16973836
    :try_start_0
    iput-boolean p1, p0, Lno0/p;->d:Z

    .line 16973837
    .line 16973838
    iget-boolean v0, p0, Lno0/p;->c:Z

    .line 16973839
    .line 16973840
    const/4 v1, 0x1

    .line 16973841
    if-nez v0, :cond_1

    .line 16973842
    .line 16973843
    const/4 v0, 0x1

    .line 16973844
    goto :goto_0

    .line 16973845
    :cond_1
    const/4 v0, 0x0

    .line 16973846
    :goto_0
    iput-boolean v1, p0, Lno0/p;->c:Z

    .line 16973847
    .line 16973848
    if-eqz v0, :cond_6

    .line 16973849
    .line 16973850
    iget-boolean v0, p0, Lno0/p;->b:Z

    .line 16973851
    .line 16973852
    if-nez v0, :cond_6

    .line 16973853
    .line 16973854
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973857
    .line 16973858
    .line 16973859
    const-string v2, "went foreground "

    .line 16973860
    .line 16973861
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973862
    .line 16973863
    .line 16973864
    iget v2, p0, Lno0/p;->g:I

    .line 16973865
    .line 16973866
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v0

    .line 16973873
    invoke-static {v0}, Lno0/l;->d(Ljava/lang/String;)V

    .line 16973874
    .line 16973875
    .line 16973876
    iget-object v0, p0, Lno0/p;->e:Landroid/content/Context;

    .line 16973877
    .line 16973878
    invoke-static {v0}, Lcom/kuaishou/dfp/c/c;->j(Landroid/content/Context;)Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v0

    .line 16973882
    if-nez v0, :cond_2

    .line 16973883
    .line 16973884
    const-string p1, "went foreground abort by net"

    .line 16973885
    .line 16973886
    invoke-static {p1}, Lno0/l;->d(Ljava/lang/String;)V

    .line 16973887
    .line 16973888
    .line 16973889
    return-void

    .line 16973890
    :cond_2
    iget v0, p0, Lno0/p;->g:I

    .line 16973891
    .line 16973892
    if-eq v0, v1, :cond_5

    .line 16973893
    .line 16973894
    const/4 v1, 0x2

    .line 16973895
    if-eq v0, v1, :cond_4

    .line 16973896
    .line 16973897
    const/4 v1, 0x3

    .line 16973898
    if-eq v0, v1, :cond_3

    .line 16973899
    .line 16973900
    goto :goto_1

    .line 16973901
    :cond_3
    invoke-static {}, Lso0/d;->a()Lso0/d;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v0

    .line 16973905
    new-instance v1, Lno0/r;

    .line 16973906
    .line 16973907
    invoke-direct {v1, p0}, Lno0/r;-><init>(Lno0/p;)V

    .line 16973908
    .line 16973909
    .line 16973910
    invoke-virtual {v0, v1}, Lso0/d;->b(Lso0/a;)V

    .line 16973911
    .line 16973912
    .line 16973913
    goto :goto_1

    .line 16973914
    :cond_4
    const-string v0, "ForegroundCallbacks for env"

    .line 16973915
    .line 16973916
    invoke-static {v0}, Lno0/l;->a(Ljava/lang/String;)V

    .line 16973917
    .line 16973918
    .line 16973919
    iget-object v0, p0, Lno0/p;->e:Landroid/content/Context;

    .line 16973920
    .line 16973921
    invoke-static {v0}, Loo0/a;->a(Landroid/content/Context;)Loo0/a;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v0

    .line 16973925
    invoke-virtual {v0}, Loo0/a;->e()V

    .line 16973926
    .line 16973927
    .line 16973928
    goto :goto_1

    .line 16973929
    :cond_5
    invoke-static {}, Lso0/d;->a()Lso0/d;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v0

    .line 16973933
    new-instance v1, Lno0/q;

    .line 16973934
    .line 16973935
    invoke-direct {v1, p0}, Lno0/q;-><init>(Lno0/p;)V

    .line 16973936
    .line 16973937
    .line 16973938
    invoke-virtual {v0, v1}, Lso0/d;->b(Lso0/a;)V

    .line 16973939
    .line 16973940
    .line 16973941
    :cond_6
    :goto_1
    iput-boolean p1, p0, Lno0/p;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973942
    .line 16973943
    goto :goto_2

    .line 16973944
    :catchall_0
    move-exception p1

    .line 16973945
    invoke-static {p1}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 16973946
    .line 16973947
    .line 16973948
    :goto_2
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method
