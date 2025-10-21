.class public final Lsz0/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrz0/c;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lsz0/i;

.field public d:Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;

.field public e:Landroid/app/NotificationManager;

.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 393216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lsz0/h;

    .line 393220
    .line 393221
    const-string v1, "1"

    .line 393222
    .line 393223
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    if-eqz v0, :cond_0

    .line 393228
    .line 393229
    return-void

    .line 393230
    :cond_0
    const-string v0, "kwai_level_growth_v1"

    .line 393231
    .line 393232
    iput-object v0, p0, Lsz0/h;->a:Ljava/lang/String;

    .line 393233
    .line 393234
    const-string v0, "encourage_promote_guide"

    .line 393235
    .line 393236
    iput-object v0, p0, Lsz0/h;->b:Ljava/lang/String;

    .line 393237
    .line 393238
    new-instance v0, Lsz0/i;

    .line 393239
    .line 393240
    invoke-direct {v0}, Lsz0/i;-><init>()V

    .line 393241
    .line 393242
    .line 393243
    iput-object v0, p0, Lsz0/h;->c:Lsz0/i;

    .line 393244
    .line 393245
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v0

    .line 393249
    const-string v1, "notification"

    .line 393250
    .line 393251
    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v0

    .line 393255
    check-cast v0, Landroid/app/NotificationManager;

    .line 393256
    .line 393257
    iput-object v0, p0, Lsz0/h;->e:Landroid/app/NotificationManager;

    .line 393258
    .line 393259
    const/4 v0, -0x1

    .line 393260
    iput v0, p0, Lsz0/h;->f:I

    .line 393261
    .line 393262
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 720896
    const-class v0, Lsz0/h;

    .line 720897
    .line 720898
    const-string v1, "4"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 720908
    .line 720909
    invoke-virtual {p0}, Lsz0/h;->d()I

    .line 720910
    .line 720911
    .line 720912
    move-result v0

    .line 720913
    if-gtz v0, :cond_1

    .line 720914
    .line 720915
    return-void

    .line 720916
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 720917
    .line 720918
    const/16 v1, 0x17

    .line 720919
    .line 720920
    if-lt v0, v1, :cond_5

    .line 720921
    .line 720922
    iget-object v0, p0, Lsz0/h;->e:Landroid/app/NotificationManager;

    .line 720923
    .line 720924
    if-eqz v0, :cond_4

    .line 720925
    .line 720926
    invoke-virtual {v0}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    .line 720927
    .line 720928
    .line 720929
    move-result-object v0

    .line 720930
    if-eqz v0, :cond_4

    .line 720931
    .line 720932
    const-string v1, "activeNotifications"

    .line 720933
    .line 720934
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720935
    .line 720936
    .line 720937
    const/4 v1, 0x0

    .line 720938
    array-length v2, v0

    .line 720939
    :goto_0
    if-ge v1, v2, :cond_3

    .line 720940
    .line 720941
    aget-object v3, v0, v1

    .line 720942
    .line 720943
    invoke-virtual {v3}, Landroid/service/notification/StatusBarNotification;->getId()I

    .line 720944
    .line 720945
    .line 720946
    move-result v3

    .line 720947
    iget v4, p0, Lsz0/h;->f:I

    .line 720948
    .line 720949
    if-ne v3, v4, :cond_2

    .line 720950
    .line 720951
    invoke-static {v4}, Lo9/b;->b(I)V

    .line 720952
    .line 720953
    .line 720954
    const/4 v3, 0x1

    .line 720955
    invoke-virtual {p0, v3}, Lsz0/h;->c(Z)V

    .line 720956
    .line 720957
    .line 720958
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 720959
    .line 720960
    goto :goto_0

    .line 720961
    :cond_3
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 720962
    .line 720963
    goto :goto_1

    .line 720964
    :cond_4
    const/4 v0, 0x0

    .line 720965
    goto :goto_1

    .line 720966
    :cond_5
    iget v0, p0, Lsz0/h;->f:I

    .line 720967
    .line 720968
    invoke-static {v0}, Lo9/b;->b(I)V

    .line 720969
    .line 720970
    .line 720971
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 720972
    .line 720973
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720974
    .line 720975
    .line 720976
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720977
    goto :goto_2

    .line 720978
    :catchall_0
    move-exception v0

    .line 720979
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 720980
    .line 720981
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 720982
    .line 720983
    .line 720984
    move-result-object v0

    .line 720985
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720986
    .line 720987
    .line 720988
    move-result-object v0

    .line 720989
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 720990
    .line 720991
    .line 720992
    move-result-object v0

    .line 720993
    if-eqz v0, :cond_6

    .line 720994
    .line 720995
    sget-object v1, Lpz0/b;->a:Lpz0/b$a;

    .line 720996
    .line 720997
    invoke-virtual {v1}, Lpz0/b$a;->b()Ljava/lang/String;

    .line 720998
    .line 720999
    .line 721000
    move-result-object v1

    .line 721001
    const-string v2, "refresh guide error"

    .line 721002
    .line 721003
    invoke-static {v1, v2, v0}, Lcom/yxcorp/utility/KLogger;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 721004
    .line 721005
    .line 721006
    :cond_6
    return-void
.end method

.method public b(I)V
    .locals 3

    .line 16973824
    const-class v0, Lsz0/h;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v1, p0, Lsz0/h;->e:Landroid/app/NotificationManager;

    .line 16973836
    .line 16973837
    if-nez v1, :cond_1

    .line 16973838
    .line 16973839
    return-void

    .line 16973840
    :cond_1
    if-gtz p1, :cond_2

    .line 16973841
    .line 16973842
    return-void

    .line 16973843
    :cond_2
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v1

    .line 16973847
    const-string v2, "getAppContext()"

    .line 16973848
    .line 16973849
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-static {v1}, Lo9/b;->a(Landroid/content/Context;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v1

    .line 16973856
    if-nez v1, :cond_3

    .line 16973857
    .line 16973858
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p1

    .line 16973862
    sget-object v0, Lpz0/b;->a:Lpz0/b$a;

    .line 16973863
    .line 16973864
    invoke-virtual {v0}, Lpz0/b$a;->b()Ljava/lang/String;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v0

    .line 16973868
    const/4 v1, 0x0

    .line 16973869
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973870
    .line 16973871
    const-string v2, "cancel refused by notification permission"

    .line 16973872
    .line 16973873
    invoke-virtual {p1, v0, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973874
    .line 16973875
    .line 16973876
    return-void

    .line 16973877
    :cond_3
    const-string v1, "5"

    .line 16973878
    .line 16973879
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v0

    .line 16973883
    if-eqz v0, :cond_4

    .line 16973884
    .line 16973885
    goto :goto_1

    .line 16973886
    :cond_4
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973887
    .line 16973888
    sget-object v0, Lpz0/b;->a:Lpz0/b$a;

    .line 16973889
    .line 16973890
    invoke-virtual {v0}, Lpz0/b$a;->b()Ljava/lang/String;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v0

    .line 16973894
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973895
    .line 16973896
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973897
    .line 16973898
    .line 16973899
    const-string v2, "Handling notification deleted: "

    .line 16973900
    .line 16973901
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973905
    .line 16973906
    .line 16973907
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v1

    .line 16973911
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973912
    .line 16973913
    .line 16973914
    invoke-static {p1}, Lo9/b;->b(I)V

    .line 16973915
    .line 16973916
    .line 16973917
    iget-object p1, p0, Lsz0/h;->c:Lsz0/i;

    .line 16973918
    .line 16973919
    invoke-virtual {p1}, Lsz0/i;->b()V

    .line 16973920
    .line 16973921
    .line 16973922
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16973923
    .line 16973924
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973928
    goto :goto_0

    .line 16973929
    :catchall_0
    move-exception p1

    .line 16973930
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973931
    .line 16973932
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object p1

    .line 16973936
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object p1

    .line 16973940
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object p1

    .line 16973944
    if-eqz p1, :cond_5

    .line 16973945
    .line 16973946
    sget-object v0, Lpz0/b;->a:Lpz0/b$a;

    .line 16973947
    .line 16973948
    invoke-virtual {v0}, Lpz0/b$a;->b()Ljava/lang/String;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v0

    .line 16973952
    const-string v1, "handle delete error"

    .line 16973953
    .line 16973954
    invoke-static {v0, v1, p1}, Lcom/yxcorp/utility/KLogger;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973955
    .line 16973956
    .line 16973957
    :cond_5
    :goto_1
    return-void
.end method

.method public c(Z)V
    .locals 3

    .line 16973824
    const-class v0, Lsz0/h;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973836
    .line 16973837
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    const-string v1, "getAppContext()"

    .line 16973842
    .line 16973843
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-static {v0}, Lo9/b;->a(Landroid/content/Context;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v0

    .line 16973850
    const/4 v1, 0x0

    .line 16973851
    if-nez v0, :cond_1

    .line 16973852
    .line 16973853
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p1

    .line 16973857
    sget-object v0, Lpz0/b;->a:Lpz0/b$a;

    .line 16973858
    .line 16973859
    invoke-virtual {v0}, Lpz0/b$a;->b()Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    const-string v2, "show refused by notification permission"

    .line 16973864
    .line 16973865
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973866
    .line 16973867
    invoke-virtual {p1, v0, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973868
    .line 16973869
    .line 16973870
    return-void

    .line 16973871
    :cond_1
    invoke-static {}, Lz18/g;->c()Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v0

    .line 16973875
    if-eqz v0, :cond_2

    .line 16973876
    .line 16973877
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object p1

    .line 16973881
    sget-object v0, Lpz0/b;->a:Lpz0/b$a;

    .line 16973882
    .line 16973883
    invoke-virtual {v0}, Lpz0/b$a;->b()Ljava/lang/String;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v0

    .line 16973887
    const-string v2, "refused by child lock"

    .line 16973888
    .line 16973889
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973890
    .line 16973891
    invoke-virtual {p1, v0, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973892
    .line 16973893
    .line 16973894
    return-void

    .line 16973895
    :cond_2
    invoke-static {}, Lf28/c;->f()Z

    .line 16973896
    .line 16973897
    .line 16973898
    move-result v0

    .line 16973899
    if-eqz v0, :cond_3

    .line 16973900
    .line 16973901
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object p1

    .line 16973905
    sget-object v0, Lpz0/b;->a:Lpz0/b$a;

    .line 16973906
    .line 16973907
    invoke-virtual {v0}, Lpz0/b$a;->b()Ljava/lang/String;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v0

    .line 16973911
    const-string v2, "refused by visitor mode"

    .line 16973912
    .line 16973913
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973914
    .line 16973915
    invoke-virtual {p1, v0, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973916
    .line 16973917
    .line 16973918
    return-void

    .line 16973919
    :cond_3
    if-nez p1, :cond_4

    .line 16973920
    .line 16973921
    invoke-virtual {p0}, Lsz0/h;->l()Z

    .line 16973922
    .line 16973923
    .line 16973924
    move-result p1

    .line 16973925
    if-eqz p1, :cond_4

    .line 16973926
    .line 16973927
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object p1

    .line 16973931
    sget-object v0, Lpz0/b;->a:Lpz0/b$a;

    .line 16973932
    .line 16973933
    invoke-virtual {v0}, Lpz0/b$a;->b()Ljava/lang/String;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v0

    .line 16973937
    const-string v2, "refuse show by period"

    .line 16973938
    .line 16973939
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973940
    .line 16973941
    invoke-virtual {p1, v0, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973942
    .line 16973943
    .line 16973944
    return-void

    .line 16973945
    :cond_4
    iget-object p1, p0, Lsz0/h;->e:Landroid/app/NotificationManager;

    .line 16973946
    .line 16973947
    if-nez p1, :cond_5

    .line 16973948
    .line 16973949
    return-void

    .line 16973950
    :cond_5
    invoke-virtual {p0}, Lsz0/h;->g()Ljava/lang/Object;

    .line 16973951
    .line 16973952
    .line 16973953
    invoke-virtual {p0}, Lsz0/h;->i()Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;

    .line 16973954
    .line 16973955
    .line 16973956
    move-result-object p1

    .line 16973957
    if-eqz p1, :cond_6

    .line 16973958
    .line 16973959
    iput-object p1, p0, Lsz0/h;->d:Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;

    .line 16973960
    .line 16973961
    invoke-virtual {p0}, Lsz0/h;->p()V

    .line 16973962
    .line 16973963
    .line 16973964
    iget-object p1, p0, Lsz0/h;->c:Lsz0/i;

    .line 16973965
    .line 16973966
    invoke-virtual {p1}, Lsz0/i;->a()V

    .line 16973967
    .line 16973968
    .line 16973969
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16973970
    .line 16973971
    goto :goto_0

    .line 16973972
    :cond_6
    const/4 p1, 0x0

    .line 16973973
    :goto_0
    if-nez p1, :cond_7

    .line 16973974
    .line 16973975
    sget-object p1, Lpz0/b;->a:Lpz0/b$a;

    .line 16973976
    .line 16973977
    invoke-virtual {p1}, Lpz0/b$a;->b()Ljava/lang/String;

    .line 16973978
    .line 16973979
    .line 16973980
    move-result-object p1

    .line 16973981
    const-string v0, "data not available"

    .line 16973982
    .line 16973983
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973984
    .line 16973985
    .line 16973986
    :cond_7
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16973987
    .line 16973988
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973989
    .line 16973990
    .line 16973991
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973992
    goto :goto_1

    .line 16973993
    :catchall_0
    move-exception p1

    .line 16973994
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973995
    .line 16973996
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16973997
    .line 16973998
    .line 16973999
    move-result-object p1

    .line 16974000
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974001
    .line 16974002
    .line 16974003
    move-result-object p1

    .line 16974004
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 16974005
    .line 16974006
    .line 16974007
    move-result-object p1

    .line 16974008
    if-eqz p1, :cond_8

    .line 16974009
    .line 16974010
    sget-object v0, Lpz0/b;->a:Lpz0/b$a;

    .line 16974011
    .line 16974012
    invoke-virtual {v0}, Lpz0/b$a;->b()Ljava/lang/String;

    .line 16974013
    .line 16974014
    .line 16974015
    move-result-object v0

    .line 16974016
    const-string v1, "show guide error"

    .line 16974017
    .line 16974018
    invoke-static {v0, v1, p1}, Lcom/yxcorp/utility/KLogger;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16974019
    .line 16974020
    .line 16974021
    :cond_8
    return-void
.end method

.method public final d()I
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720897
    .line 720898
    const-class v1, Lsz0/h;

    .line 720899
    .line 720900
    const-string v2, "27"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720903
    .line 720904
    .line 720905
    move-result-object v1

    .line 720906
    if-eq v1, v0, :cond_0

    .line 720907
    .line 720908
    check-cast v1, Ljava/lang/Number;

    .line 720909
    .line 720910
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    const/4 v1, 0x0

    .line 720916
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 720917
    .line 720918
    iget v2, p0, Lsz0/h;->f:I

    .line 720919
    .line 720920
    if-lez v2, :cond_1

    .line 720921
    .line 720922
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720923
    .line 720924
    .line 720925
    move-result-object v0

    .line 720926
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720927
    .line 720928
    .line 720929
    move-result-object v0

    .line 720930
    goto/16 :goto_4

    .line 720931
    .line 720932
    :cond_1
    sget-object v2, Lpz0/d;->a:Lpz0/d;

    .line 720933
    .line 720934
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720935
    .line 720936
    .line 720937
    const-class v3, Lpz0/d;

    .line 720938
    .line 720939
    const-string v4, "4"

    .line 720940
    .line 720941
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v3

    .line 720945
    const/4 v4, 0x0

    .line 720946
    if-eq v3, v0, :cond_2

    .line 720947
    .line 720948
    check-cast v3, Ljava/lang/String;

    .line 720949
    .line 720950
    goto :goto_0

    .line 720951
    :cond_2
    invoke-virtual {v2}, Lpz0/d;->a()Ljava/lang/Object;

    .line 720952
    .line 720953
    .line 720954
    sget-object v0, Lpz0/d;->b:Landroid/content/SharedPreferences;

    .line 720955
    .line 720956
    if-eqz v0, :cond_3

    .line 720957
    .line 720958
    const-string v2, "encourage_png_msg_id"

    .line 720959
    .line 720960
    const-string v3, ""

    .line 720961
    .line 720962
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 720963
    .line 720964
    .line 720965
    move-result-object v0

    .line 720966
    move-object v3, v0

    .line 720967
    goto :goto_0

    .line 720968
    :cond_3
    move-object v3, v4

    .line 720969
    :goto_0
    if-eqz v3, :cond_6

    .line 720970
    .line 720971
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 720972
    .line 720973
    .line 720974
    move-result v0

    .line 720975
    if-lez v0, :cond_4

    .line 720976
    .line 720977
    const/4 v0, 0x1

    .line 720978
    goto :goto_1

    .line 720979
    :cond_4
    const/4 v0, 0x0

    .line 720980
    :goto_1
    if-eqz v0, :cond_5

    .line 720981
    .line 720982
    goto :goto_2

    .line 720983
    :cond_5
    move-object v3, v4

    .line 720984
    :goto_2
    if-eqz v3, :cond_6

    .line 720985
    .line 720986
    invoke-static {v3}, Lfgk/t;->X0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 720987
    .line 720988
    .line 720989
    move-result-object v0

    .line 720990
    goto :goto_3

    .line 720991
    :cond_6
    move-object v0, v4

    .line 720992
    :goto_3
    if-eqz v0, :cond_7

    .line 720993
    .line 720994
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 720995
    .line 720996
    .line 720997
    move-result v0

    .line 720998
    iput v0, p0, Lsz0/h;->f:I

    .line 720999
    .line 721000
    return v0

    .line 721001
    :cond_7
    invoke-virtual {p0}, Lsz0/h;->i()Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;

    .line 721002
    .line 721003
    .line 721004
    move-result-object v0

    .line 721005
    if-eqz v0, :cond_8

    .line 721006
    .line 721007
    invoke-virtual {v0}, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;->getMsgId()Ljava/lang/String;

    .line 721008
    .line 721009
    .line 721010
    move-result-object v0

    .line 721011
    invoke-virtual {p0, v0}, Lsz0/h;->o(Ljava/lang/String;)I

    .line 721012
    .line 721013
    .line 721014
    move-result v0

    .line 721015
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721016
    .line 721017
    .line 721018
    move-result-object v4

    .line 721019
    :cond_8
    if-eqz v4, :cond_9

    .line 721020
    .line 721021
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 721022
    .line 721023
    .line 721024
    move-result v0

    .line 721025
    iput v0, p0, Lsz0/h;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 721026
    .line 721027
    return v0

    .line 721028
    :cond_9
    const/4 v0, -0x1

    .line 721029
    return v0

    .line 721030
    :catchall_0
    move-exception v0

    .line 721031
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 721032
    .line 721033
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 721034
    .line 721035
    .line 721036
    move-result-object v0

    .line 721037
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721038
    .line 721039
    .line 721040
    move-result-object v0

    .line 721041
    :goto_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721042
    .line 721043
    .line 721044
    move-result-object v1

    .line 721045
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 721046
    .line 721047
    .line 721048
    move-result v2

    .line 721049
    if-eqz v2, :cond_a

    .line 721050
    .line 721051
    move-object v0, v1

    .line 721052
    :cond_a
    check-cast v0, Ljava/lang/Number;

    .line 721053
    .line 721054
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 721055
    .line 721056
    .line 721057
    move-result v0

    .line 721058
    return v0
.end method

.method public final e(Landroid/widget/RemoteViews;Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriodItem;I)V
    .locals 6

    .line 50659328
    const-class v0, Lsz0/h;

    .line 50659329
    .line 50659330
    const-string v1, "21"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 50659344
    .line 50659345
    invoke-virtual {p2}, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriodItem;->getStatus()I

    .line 50659346
    .line 50659347
    .line 50659348
    move-result p2

    .line 50659349
    const/4 v0, 0x1

    .line 50659350
    if-ne p2, v0, :cond_1

    .line 50659351
    .line 50659352
    const-string p2, "setBackgroundResource"

    .line 50659353
    .line 50659354
    const v0, 0x7f07024c

    .line 50659355
    .line 50659356
    .line 50659357
    invoke-virtual {p1, p3, p2, v0}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 50659358
    .line 50659359
    .line 50659360
    :cond_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 50659361
    .line 50659362
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659363
    .line 50659364
    .line 50659365
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50659366
    goto :goto_0

    .line 50659367
    :catchall_0
    move-exception p1

    .line 50659368
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 50659369
    .line 50659370
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 50659371
    .line 50659372
    .line 50659373
    move-result-object p1

    .line 50659374
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659375
    .line 50659376
    .line 50659377
    move-result-object p1

    .line 50659378
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 50659379
    .line 50659380
    .line 50659381
    move-result-object p1

    .line 50659382
    if-eqz p1, :cond_2

    .line 50659383
    .line 50659384
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 50659385
    .line 50659386
    .line 50659387
    move-result-object p2

    .line 50659388
    sget-object p3, Lpz0/b;->a:Lpz0/b$a;

    .line 50659389
    .line 50659390
    invoke-virtual {p3}, Lpz0/b$a;->b()Ljava/lang/String;

    .line 50659391
    .line 50659392
    .line 50659393
    move-result-object p3

    .line 50659394
    const-string v0, "check guide line error"

    .line 50659395
    .line 50659396
    invoke-virtual {p2, p3, v0, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50659397
    .line 50659398
    .line 50659399
    :cond_2
    return-void
.end method

.method public final f()Landroidx/core/app/NotificationCompat$Builder;
    .locals 9

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, Lsz0/h;

    .line 851971
    .line 851972
    const-string v2, "7"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851975
    .line 851976
    .line 851977
    move-result-object v2

    .line 851978
    if-eq v2, v0, :cond_0

    .line 851979
    .line 851980
    check-cast v2, Landroidx/core/app/NotificationCompat$Builder;

    .line 851981
    .line 851982
    return-object v2

    .line 851983
    :cond_0
    const-string v2, "10"

    .line 851984
    .line 851985
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851986
    .line 851987
    .line 851988
    move-result-object v2

    .line 851989
    if-eq v2, v0, :cond_1

    .line 851990
    .line 851991
    check-cast v2, Ljava/lang/Number;

    .line 851992
    .line 851993
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 851994
    .line 851995
    .line 851996
    move-result v2

    .line 851997
    goto :goto_0

    .line 851998
    :cond_1
    const v2, 0x7f0c0084

    .line 851999
    .line 852000
    .line 852001
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 852002
    .line 852003
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->q()Z

    .line 852004
    .line 852005
    .line 852006
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 852007
    if-eqz v3, :cond_3

    .line 852008
    .line 852009
    const v2, 0x7f0c0085

    .line 852010
    .line 852011
    .line 852012
    goto :goto_0

    .line 852013
    :catchall_0
    move-exception v3

    .line 852014
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 852015
    .line 852016
    invoke-static {v3}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 852017
    .line 852018
    .line 852019
    move-result-object v3

    .line 852020
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852021
    .line 852022
    .line 852023
    move-result-object v3

    .line 852024
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852025
    .line 852026
    .line 852027
    move-result-object v2

    .line 852028
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 852029
    .line 852030
    .line 852031
    move-result v4

    .line 852032
    if-eqz v4, :cond_2

    .line 852033
    .line 852034
    move-object v3, v2

    .line 852035
    :cond_2
    check-cast v3, Ljava/lang/Number;

    .line 852036
    .line 852037
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 852038
    .line 852039
    .line 852040
    move-result v2

    .line 852041
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lsz0/h;->j()I

    .line 852042
    .line 852043
    .line 852044
    move-result v3

    .line 852045
    invoke-virtual {p0}, Lsz0/h;->k()I

    .line 852046
    .line 852047
    .line 852048
    move-result v4

    .line 852049
    new-instance v5, Landroid/widget/RemoteViews;

    .line 852050
    .line 852051
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 852052
    .line 852053
    .line 852054
    move-result-object v6

    .line 852055
    invoke-virtual {v6}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 852056
    .line 852057
    .line 852058
    move-result-object v6

    .line 852059
    invoke-direct {v5, v6, v3}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 852060
    .line 852061
    .line 852062
    new-instance v3, Landroid/widget/RemoteViews;

    .line 852063
    .line 852064
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 852065
    .line 852066
    .line 852067
    move-result-object v6

    .line 852068
    invoke-virtual {v6}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 852069
    .line 852070
    .line 852071
    move-result-object v6

    .line 852072
    invoke-direct {v3, v6, v2}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 852073
    .line 852074
    .line 852075
    new-instance v2, Landroid/widget/RemoteViews;

    .line 852076
    .line 852077
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 852078
    .line 852079
    .line 852080
    move-result-object v6

    .line 852081
    invoke-virtual {v6}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 852082
    .line 852083
    .line 852084
    move-result-object v6

    .line 852085
    invoke-direct {v2, v6, v4}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 852086
    .line 852087
    .line 852088
    invoke-virtual {p0, v3}, Lsz0/h;->r(Landroid/widget/RemoteViews;)V

    .line 852089
    .line 852090
    .line 852091
    invoke-virtual {p0, v2}, Lsz0/h;->r(Landroid/widget/RemoteViews;)V

    .line 852092
    .line 852093
    .line 852094
    const-string v4, "17"

    .line 852095
    .line 852096
    invoke-static {v5, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852097
    .line 852098
    .line 852099
    move-result-object v4

    .line 852100
    if-eq v4, v0, :cond_4

    .line 852101
    .line 852102
    goto :goto_4

    .line 852103
    :cond_4
    :try_start_1
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 852104
    .line 852105
    iget-object v4, p0, Lsz0/h;->d:Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;

    .line 852106
    .line 852107
    if-eqz v4, :cond_6

    .line 852108
    .line 852109
    const v6, 0x7f0900a2

    .line 852110
    .line 852111
    .line 852112
    invoke-virtual {v4}, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;->getTitle()Ljava/lang/String;

    .line 852113
    .line 852114
    .line 852115
    move-result-object v7

    .line 852116
    invoke-virtual {v5, v6, v7}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 852117
    .line 852118
    .line 852119
    const v6, 0x7f090155

    .line 852120
    .line 852121
    .line 852122
    invoke-virtual {v4}, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;->getPromoteBtnText()Ljava/lang/String;

    .line 852123
    .line 852124
    .line 852125
    move-result-object v7

    .line 852126
    invoke-virtual {v5, v6, v7}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 852127
    .line 852128
    .line 852129
    sget-object v6, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 852130
    .line 852131
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 852132
    .line 852133
    .line 852134
    move-result v6

    .line 852135
    if-eqz v6, :cond_5

    .line 852136
    .line 852137
    invoke-virtual {p0, v4, v5}, Lsz0/h;->q(Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;Landroid/widget/RemoteViews;)V

    .line 852138
    .line 852139
    .line 852140
    goto :goto_1

    .line 852141
    :cond_5
    invoke-virtual {p0, v5}, Lsz0/h;->u(Landroid/widget/RemoteViews;)Ljava/lang/Object;

    .line 852142
    .line 852143
    .line 852144
    :goto_1
    invoke-virtual {p0, v5}, Lsz0/h;->t(Landroid/widget/RemoteViews;)Ljava/lang/Object;

    .line 852145
    .line 852146
    .line 852147
    move-result-object v4

    .line 852148
    invoke-static {v4}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 852149
    .line 852150
    .line 852151
    move-result-object v4

    .line 852152
    goto :goto_2

    .line 852153
    :cond_6
    const/4 v4, 0x0

    .line 852154
    :goto_2
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852155
    .line 852156
    .line 852157
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 852158
    goto :goto_3

    .line 852159
    :catchall_1
    move-exception v4

    .line 852160
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 852161
    .line 852162
    invoke-static {v4}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 852163
    .line 852164
    .line 852165
    move-result-object v4

    .line 852166
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852167
    .line 852168
    .line 852169
    move-result-object v4

    .line 852170
    :goto_3
    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 852171
    .line 852172
    .line 852173
    move-result-object v4

    .line 852174
    if-eqz v4, :cond_7

    .line 852175
    .line 852176
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 852177
    .line 852178
    .line 852179
    move-result-object v6

    .line 852180
    sget-object v7, Lpz0/b;->a:Lpz0/b$a;

    .line 852181
    .line 852182
    invoke-virtual {v7}, Lpz0/b$a;->b()Ljava/lang/String;

    .line 852183
    .line 852184
    .line 852185
    move-result-object v7

    .line 852186
    const-string v8, "updateBigContent"

    .line 852187
    .line 852188
    invoke-virtual {v6, v7, v8, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 852189
    .line 852190
    .line 852191
    :cond_7
    :goto_4
    iget-object v4, p0, Lsz0/h;->d:Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;

    .line 852192
    .line 852193
    if-eqz v4, :cond_8

    .line 852194
    .line 852195
    invoke-virtual {v4}, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;->getMsgId()Ljava/lang/String;

    .line 852196
    .line 852197
    .line 852198
    move-result-object v4

    .line 852199
    if-nez v4, :cond_9

    .line 852200
    .line 852201
    :cond_8
    const-string v4, "encourage_promote"

    .line 852202
    .line 852203
    :cond_9
    new-instance v6, Landroidx/core/app/NotificationCompat$Builder;

    .line 852204
    .line 852205
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 852206
    .line 852207
    .line 852208
    move-result-object v7

    .line 852209
    iget-object v8, p0, Lsz0/h;->a:Ljava/lang/String;

    .line 852210
    .line 852211
    invoke-direct {v6, v7, v8}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 852212
    .line 852213
    .line 852214
    new-instance v7, Landroidx/core/app/NotificationCompat$f;

    .line 852215
    .line 852216
    invoke-direct {v7}, Landroidx/core/app/NotificationCompat$f;-><init>()V

    .line 852217
    .line 852218
    .line 852219
    invoke-virtual {v6, v7}, Landroidx/core/app/NotificationCompat$Builder;->setStyle(Landroidx/core/app/NotificationCompat$j;)Landroidx/core/app/NotificationCompat$Builder;

    .line 852220
    .line 852221
    .line 852222
    move-result-object v6

    .line 852223
    const-string v7, "14"

    .line 852224
    .line 852225
    invoke-static {p0, v1, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852226
    .line 852227
    .line 852228
    move-result-object v7

    .line 852229
    if-eq v7, v0, :cond_a

    .line 852230
    .line 852231
    check-cast v7, Ljava/lang/Number;

    .line 852232
    .line 852233
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 852234
    .line 852235
    .line 852236
    move-result v7

    .line 852237
    goto :goto_5

    .line 852238
    :cond_a
    sget-object v7, Lcom/kwai/android/dispatcher/KwaiPush;->INSTANCE:Lcom/kwai/android/dispatcher/KwaiPush;

    .line 852239
    .line 852240
    invoke-static {v7}, Llbi/b;->a(Lcom/kwai/android/dispatcher/KwaiPush;)Z

    .line 852241
    .line 852242
    .line 852243
    move-result v7

    .line 852244
    if-eqz v7, :cond_b

    .line 852245
    .line 852246
    const v7, 0x7f070191

    .line 852247
    .line 852248
    .line 852249
    goto :goto_5

    .line 852250
    :cond_b
    const v7, 0x7f070190

    .line 852251
    .line 852252
    .line 852253
    :goto_5
    invoke-virtual {v6, v7}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 852254
    .line 852255
    .line 852256
    move-result-object v6

    .line 852257
    invoke-virtual {v6, v3}, Landroidx/core/app/NotificationCompat$Builder;->setCustomContentView(Landroid/widget/RemoteViews;)Landroidx/core/app/NotificationCompat$Builder;

    .line 852258
    .line 852259
    .line 852260
    move-result-object v3

    .line 852261
    invoke-virtual {v3, v5}, Landroidx/core/app/NotificationCompat$Builder;->setCustomBigContentView(Landroid/widget/RemoteViews;)Landroidx/core/app/NotificationCompat$Builder;

    .line 852262
    .line 852263
    .line 852264
    move-result-object v3

    .line 852265
    invoke-virtual {v3, v2}, Landroidx/core/app/NotificationCompat$Builder;->setCustomHeadsUpContentView(Landroid/widget/RemoteViews;)Landroidx/core/app/NotificationCompat$Builder;

    .line 852266
    .line 852267
    .line 852268
    move-result-object v2

    .line 852269
    const/4 v3, 0x1

    .line 852270
    invoke-virtual {v2, v3}, Landroidx/core/app/NotificationCompat$Builder;->setPriority(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 852271
    .line 852272
    .line 852273
    move-result-object v2

    .line 852274
    iget-object v5, p0, Lsz0/h;->b:Ljava/lang/String;

    .line 852275
    .line 852276
    invoke-virtual {v2, v5}, Landroidx/core/app/NotificationCompat$Builder;->setGroup(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$Builder;

    .line 852277
    .line 852278
    .line 852279
    move-result-object v2

    .line 852280
    invoke-virtual {v2, v4}, Landroidx/core/app/NotificationCompat$Builder;->setSortKey(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$Builder;

    .line 852281
    .line 852282
    .line 852283
    move-result-object v2

    .line 852284
    const-string v4, "11"

    .line 852285
    .line 852286
    invoke-static {p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852287
    .line 852288
    .line 852289
    move-result-object v4

    .line 852290
    const/4 v5, 0x0

    .line 852291
    const/high16 v6, 0xc000000

    .line 852292
    .line 852293
    if-eq v4, v0, :cond_c

    .line 852294
    .line 852295
    check-cast v4, Landroid/app/PendingIntent;

    .line 852296
    .line 852297
    goto :goto_8

    .line 852298
    :cond_c
    new-instance v4, Landroid/content/Intent;

    .line 852299
    .line 852300
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 852301
    .line 852302
    .line 852303
    move-result-object v7

    .line 852304
    const-class v8, Lcom/yxcorp/gifshow/growth/activity/GrowthRouterActivity;

    .line 852305
    .line 852306
    invoke-direct {v4, v7, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 852307
    .line 852308
    .line 852309
    iget-object v7, p0, Lsz0/h;->d:Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;

    .line 852310
    .line 852311
    if-eqz v7, :cond_10

    .line 852312
    .line 852313
    invoke-virtual {v7}, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;->getUrl()Ljava/lang/String;

    .line 852314
    .line 852315
    .line 852316
    move-result-object v7

    .line 852317
    if-eqz v7, :cond_e

    .line 852318
    .line 852319
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 852320
    .line 852321
    .line 852322
    move-result v8

    .line 852323
    if-nez v8, :cond_d

    .line 852324
    .line 852325
    goto :goto_6

    .line 852326
    :cond_d
    const/4 v8, 0x0

    .line 852327
    goto :goto_7

    .line 852328
    :cond_e
    :goto_6
    const/4 v8, 0x1

    .line 852329
    :goto_7
    if-eqz v8, :cond_f

    .line 852330
    .line 852331
    const-string v7, "ksnebula://webview?url=https%3A%2F%2Fnebula.kuaishou.com%2Fnebula%2Ftask%2Fearning%3FlayoutType%3D4%26hyId%3Dnebula_earning_ug_cdn%26source%3Danzhuo_tz_sign"

    .line 852332
    .line 852333
    :cond_f
    const-string v8, "key_notification_url"

    .line 852334
    .line 852335
    invoke-virtual {v4, v8, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 852336
    .line 852337
    .line 852338
    const-string v7, "action_encourage_promote_notification_click"

    .line 852339
    .line 852340
    invoke-virtual {v4, v7}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 852341
    .line 852342
    .line 852343
    :cond_10
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 852344
    .line 852345
    .line 852346
    move-result-object v7

    .line 852347
    iget v8, p0, Lsz0/h;->f:I

    .line 852348
    .line 852349
    invoke-static {v7, v8, v4, v6}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 852350
    .line 852351
    .line 852352
    move-result-object v4

    .line 852353
    const-string v7, "getActivity(\n      AppEn\u2026tent.FLAG_IMMUTABLE\n    )"

    .line 852354
    .line 852355
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852356
    .line 852357
    .line 852358
    :goto_8
    invoke-virtual {v2, v4}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 852359
    .line 852360
    .line 852361
    move-result-object v2

    .line 852362
    const-string v4, "12"

    .line 852363
    .line 852364
    invoke-static {p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852365
    .line 852366
    .line 852367
    move-result-object v1

    .line 852368
    if-eq v1, v0, :cond_11

    .line 852369
    .line 852370
    check-cast v1, Landroid/app/PendingIntent;

    .line 852371
    .line 852372
    goto :goto_9

    .line 852373
    :cond_11
    new-instance v0, Landroid/content/Intent;

    .line 852374
    .line 852375
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 852376
    .line 852377
    .line 852378
    const-string v1, "com.kuaishou.growth.encourage.guide.ACTION_NOTIFICATION_DELETED"

    .line 852379
    .line 852380
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 852381
    .line 852382
    .line 852383
    iget v1, p0, Lsz0/h;->f:I

    .line 852384
    .line 852385
    const-string v4, "notification_id"

    .line 852386
    .line 852387
    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 852388
    .line 852389
    .line 852390
    iget v1, p0, Lsz0/h;->f:I

    .line 852391
    .line 852392
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 852393
    .line 852394
    .line 852395
    move-result-object v4

    .line 852396
    invoke-static {v4, v1, v0, v6}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 852397
    .line 852398
    .line 852399
    move-result-object v1

    .line 852400
    const-string v0, "getBroadcast(\n      AppE\u2026tent.FLAG_IMMUTABLE\n    )"

    .line 852401
    .line 852402
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852403
    .line 852404
    .line 852405
    :goto_9
    invoke-virtual {v2, v1}, Landroidx/core/app/NotificationCompat$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 852406
    .line 852407
    .line 852408
    move-result-object v0

    .line 852409
    invoke-virtual {v0, v3}, Landroidx/core/app/NotificationCompat$Builder;->setShowWhen(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 852410
    .line 852411
    .line 852412
    move-result-object v0

    .line 852413
    invoke-virtual {v0, v3}, Landroidx/core/app/NotificationCompat$Builder;->setOnlyAlertOnce(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 852414
    .line 852415
    .line 852416
    move-result-object v0

    .line 852417
    invoke-virtual {v0, v3}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 852418
    .line 852419
    .line 852420
    move-result-object v0

    .line 852421
    invoke-virtual {v0, v5}, Landroidx/core/app/NotificationCompat$Builder;->setOngoing(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 852422
    .line 852423
    .line 852424
    move-result-object v0

    .line 852425
    invoke-virtual {v0, v3}, Landroidx/core/app/NotificationCompat$Builder;->setVisibility(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 852426
    .line 852427
    .line 852428
    move-result-object v0

    .line 852429
    const/4 v1, -0x1

    .line 852430
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setDefaults(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 852431
    .line 852432
    .line 852433
    move-result-object v0

    .line 852434
    const-string v1, "Builder(\n      AppEnv.ge\u2026cationCompat.DEFAULT_ALL)"

    .line 852435
    .line 852436
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852437
    .line 852438
    .line 852439
    return-object v0
.end method

.method public final g()Ljava/lang/Object;
    .locals 7

    .line 720896
    const-class v0, Lsz0/h;

    .line 720897
    .line 720898
    const-string v1, "23"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    return-object v0

    .line 720909
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 720910
    .line 720911
    invoke-virtual {p0}, Lsz0/h;->m()Z

    .line 720912
    .line 720913
    .line 720914
    move-result v0

    .line 720915
    if-nez v0, :cond_1

    .line 720916
    .line 720917
    iget-object v0, p0, Lsz0/h;->e:Landroid/app/NotificationManager;

    .line 720918
    .line 720919
    if-eqz v0, :cond_1

    .line 720920
    .line 720921
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 720922
    .line 720923
    const/16 v2, 0x1a

    .line 720924
    .line 720925
    if-lt v1, v2, :cond_1

    .line 720926
    .line 720927
    new-instance v1, Landroid/app/NotificationChannel;

    .line 720928
    .line 720929
    iget-object v2, p0, Lsz0/h;->a:Ljava/lang/String;

    .line 720930
    .line 720931
    const-string v3, "\u6fc0\u52b1\u4efb\u52a1"

    .line 720932
    .line 720933
    const/4 v4, 0x3

    .line 720934
    invoke-direct {v1, v2, v3, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 720935
    .line 720936
    .line 720937
    const/4 v2, 0x0

    .line 720938
    invoke-virtual {v1, v2}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    .line 720939
    .line 720940
    .line 720941
    invoke-virtual {v1, v2}, Landroid/app/NotificationChannel;->enableLights(Z)V

    .line 720942
    .line 720943
    .line 720944
    const/4 v3, 0x1

    .line 720945
    invoke-virtual {v1, v3}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    .line 720946
    .line 720947
    .line 720948
    const/4 v4, 0x2

    .line 720949
    new-array v4, v4, [J

    .line 720950
    .line 720951
    const-wide/16 v5, 0x0

    .line 720952
    .line 720953
    aput-wide v5, v4, v2

    .line 720954
    .line 720955
    const-wide/16 v5, 0x12c

    .line 720956
    .line 720957
    aput-wide v5, v4, v3

    .line 720958
    .line 720959
    invoke-virtual {v1, v4}, Landroid/app/NotificationChannel;->setVibrationPattern([J)V

    .line 720960
    .line 720961
    .line 720962
    invoke-virtual {v1, v3}, Landroid/app/NotificationChannel;->setLockscreenVisibility(I)V

    .line 720963
    .line 720964
    .line 720965
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 720966
    .line 720967
    .line 720968
    :cond_1
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 720969
    .line 720970
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720971
    .line 720972
    .line 720973
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720974
    goto :goto_0

    .line 720975
    :catchall_0
    move-exception v0

    .line 720976
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 720977
    .line 720978
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 720979
    .line 720980
    .line 720981
    move-result-object v0

    .line 720982
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720983
    .line 720984
    .line 720985
    move-result-object v0

    .line 720986
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 720987
    .line 720988
    .line 720989
    move-result-object v1

    .line 720990
    if-eqz v1, :cond_2

    .line 720991
    .line 720992
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 720993
    .line 720994
    .line 720995
    move-result-object v2

    .line 720996
    sget-object v3, Lpz0/b;->a:Lpz0/b$a;

    .line 720997
    .line 720998
    invoke-virtual {v3}, Lpz0/b$a;->b()Ljava/lang/String;

    .line 720999
    .line 721000
    .line 721001
    move-result-object v3

    .line 721002
    const-string v4, "create notification channel error"

    .line 721003
    .line 721004
    invoke-virtual {v2, v3, v4, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 721005
    .line 721006
    .line 721007
    :cond_2
    return-object v0
.end method

.method public final h(I)I
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const p1, 0x7f070245

    goto :goto_0

    :cond_0
    const p1, 0x7f070246

    :goto_0
    return p1
.end method

.method public final i()Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;
    .locals 4

    .line 393216
    const-class v0, Lsz0/h;

    .line 393217
    .line 393218
    const-string v1, "13"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    const/4 v0, 0x0

    .line 393232
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 393233
    .line 393234
    sget-object v1, Lpz0/d;->a:Lpz0/d;

    .line 393235
    .line 393236
    invoke-virtual {v1}, Lpz0/d;->c()Ljava/lang/String;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v1

    .line 393240
    if-eqz v1, :cond_3

    .line 393241
    .line 393242
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 393243
    .line 393244
    .line 393245
    move-result v2

    .line 393246
    if-lez v2, :cond_1

    .line 393247
    .line 393248
    const/4 v2, 0x1

    .line 393249
    goto :goto_0

    .line 393250
    :cond_1
    const/4 v2, 0x0

    .line 393251
    :goto_0
    if-eqz v2, :cond_3

    .line 393252
    .line 393253
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 393254
    .line 393255
    const-class v3, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;

    .line 393256
    .line 393257
    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v1

    .line 393261
    check-cast v1, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;

    .line 393262
    .line 393263
    invoke-virtual {v1}, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;->available()Z

    .line 393264
    .line 393265
    .line 393266
    move-result v2

    .line 393267
    if-eqz v2, :cond_2

    .line 393268
    .line 393269
    goto :goto_1

    .line 393270
    :cond_2
    sget-object v1, Lpz0/b;->a:Lpz0/b$a;

    .line 393271
    .line 393272
    invoke-virtual {v1}, Lpz0/b$a;->b()Ljava/lang/String;

    .line 393273
    .line 393274
    .line 393275
    move-result-object v1

    .line 393276
    const-string v2, "sava data not available"

    .line 393277
    .line 393278
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 393279
    .line 393280
    .line 393281
    :cond_3
    move-object v1, v0

    .line 393282
    :goto_1
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393283
    .line 393284
    .line 393285
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393286
    goto :goto_2

    .line 393287
    :catchall_0
    move-exception v1

    .line 393288
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 393289
    .line 393290
    invoke-static {v1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 393291
    .line 393292
    .line 393293
    move-result-object v1

    .line 393294
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393295
    .line 393296
    .line 393297
    move-result-object v1

    .line 393298
    :goto_2
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 393299
    .line 393300
    .line 393301
    move-result v2

    .line 393302
    if-eqz v2, :cond_4

    .line 393303
    .line 393304
    goto :goto_3

    .line 393305
    :cond_4
    move-object v0, v1

    .line 393306
    :goto_3
    check-cast v0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;

    .line 393307
    .line 393308
    return-object v0
.end method

.method public final j()I
    .locals 3

    .line 393216
    const-class v0, Lsz0/h;

    .line 393217
    .line 393218
    const-string v1, "9"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    const v0, 0x7f0c007f

    .line 393236
    .line 393237
    .line 393238
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 393239
    .line 393240
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->o()Z

    .line 393241
    .line 393242
    .line 393243
    move-result v1

    .line 393244
    if-eqz v1, :cond_1

    .line 393245
    .line 393246
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393247
    .line 393248
    const/16 v2, 0x1f

    .line 393249
    .line 393250
    if-ne v1, v2, :cond_1

    .line 393251
    .line 393252
    const v0, 0x7f0c0080

    .line 393253
    .line 393254
    .line 393255
    :cond_1
    return v0

    .line 393256
    :catchall_0
    move-exception v1

    .line 393257
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 393258
    .line 393259
    invoke-static {v1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v1

    .line 393263
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393264
    .line 393265
    .line 393266
    move-result-object v1

    .line 393267
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393268
    .line 393269
    .line 393270
    move-result-object v0

    .line 393271
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 393272
    .line 393273
    .line 393274
    move-result v2

    .line 393275
    if-eqz v2, :cond_2

    .line 393276
    .line 393277
    move-object v1, v0

    .line 393278
    :cond_2
    check-cast v1, Ljava/lang/Number;

    .line 393279
    .line 393280
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 393281
    .line 393282
    .line 393283
    move-result v0

    .line 393284
    return v0
.end method

.method public final k()I
    .locals 5

    .line 393216
    const-class v0, Lsz0/h;

    .line 393217
    .line 393218
    const-string v1, "8"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    const v0, 0x7f0c0081

    .line 393236
    .line 393237
    .line 393238
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 393239
    .line 393240
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->o()Z

    .line 393241
    .line 393242
    .line 393243
    move-result v1

    .line 393244
    const v2, 0x7f0c0082

    .line 393245
    .line 393246
    .line 393247
    if-eqz v1, :cond_1

    .line 393248
    .line 393249
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 393250
    .line 393251
    const/16 v3, 0x1f

    .line 393252
    .line 393253
    if-ne v1, v3, :cond_1

    .line 393254
    .line 393255
    return v2

    .line 393256
    :cond_1
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->v()Z

    .line 393257
    .line 393258
    .line 393259
    move-result v1

    .line 393260
    const/16 v3, 0x1e

    .line 393261
    .line 393262
    if-eqz v1, :cond_2

    .line 393263
    .line 393264
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 393265
    .line 393266
    if-gt v1, v3, :cond_2

    .line 393267
    .line 393268
    const/16 v4, 0x1d

    .line 393269
    .line 393270
    if-lt v1, v4, :cond_2

    .line 393271
    .line 393272
    return v2

    .line 393273
    :cond_2
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->t()Z

    .line 393274
    .line 393275
    .line 393276
    move-result v1

    .line 393277
    if-eqz v1, :cond_3

    .line 393278
    .line 393279
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393280
    .line 393281
    if-le v1, v3, :cond_3

    .line 393282
    .line 393283
    const/16 v2, 0x22

    .line 393284
    .line 393285
    if-gt v1, v2, :cond_3

    .line 393286
    .line 393287
    const v0, 0x7f0c0083

    .line 393288
    .line 393289
    .line 393290
    :cond_3
    return v0

    .line 393291
    :catchall_0
    move-exception v1

    .line 393292
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 393293
    .line 393294
    invoke-static {v1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 393295
    .line 393296
    .line 393297
    move-result-object v1

    .line 393298
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393299
    .line 393300
    .line 393301
    move-result-object v1

    .line 393302
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393303
    .line 393304
    .line 393305
    move-result-object v0

    .line 393306
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 393307
    .line 393308
    .line 393309
    move-result v2

    .line 393310
    if-eqz v2, :cond_4

    .line 393311
    .line 393312
    move-object v1, v0

    .line 393313
    :cond_4
    check-cast v1, Ljava/lang/Number;

    .line 393314
    .line 393315
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 393316
    .line 393317
    .line 393318
    move-result v0

    .line 393319
    return v0
.end method

.method public final l()Z
    .locals 11

    .line 720896
    const-class v0, Lsz0/h;

    .line 720897
    .line 720898
    const-string v1, "25"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 720916
    .line 720917
    sget-object v0, Lpz0/d;->a:Lpz0/d;

    .line 720918
    .line 720919
    invoke-virtual {v0}, Lpz0/d;->d()J

    .line 720920
    .line 720921
    .line 720922
    move-result-wide v0

    .line 720923
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 720924
    .line 720925
    .line 720926
    move-result-wide v2

    .line 720927
    sub-long/2addr v2, v0

    .line 720928
    iget-object v4, p0, Lsz0/h;->d:Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;

    .line 720929
    .line 720930
    if-eqz v4, :cond_1

    .line 720931
    .line 720932
    invoke-virtual {v4}, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;->getClientIntervalHours()I

    .line 720933
    .line 720934
    .line 720935
    move-result v4

    .line 720936
    goto :goto_0

    .line 720937
    :cond_1
    const/4 v4, 0x2

    .line 720938
    :goto_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v5

    .line 720942
    sget-object v6, Lpz0/b;->a:Lpz0/b$a;

    .line 720943
    .line 720944
    invoke-virtual {v6}, Lpz0/b$a;->b()Ljava/lang/String;

    .line 720945
    .line 720946
    .line 720947
    move-result-object v7

    .line 720948
    new-instance v8, Ljava/lang/StringBuilder;

    .line 720949
    .line 720950
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 720951
    .line 720952
    .line 720953
    const-string v9, "last : "

    .line 720954
    .line 720955
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720956
    .line 720957
    .line 720958
    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720959
    .line 720960
    .line 720961
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720962
    .line 720963
    .line 720964
    move-result-object v8

    .line 720965
    const/4 v9, 0x0

    .line 720966
    new-array v10, v9, [Ljava/lang/Object;

    .line 720967
    .line 720968
    invoke-virtual {v5, v7, v8, v10}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720969
    .line 720970
    .line 720971
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 720972
    .line 720973
    .line 720974
    move-result-object v5

    .line 720975
    invoke-virtual {v6}, Lpz0/b$a;->b()Ljava/lang/String;

    .line 720976
    .line 720977
    .line 720978
    move-result-object v7

    .line 720979
    new-instance v8, Ljava/lang/StringBuilder;

    .line 720980
    .line 720981
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 720982
    .line 720983
    .line 720984
    const-string v10, "dif : "

    .line 720985
    .line 720986
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720987
    .line 720988
    .line 720989
    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720990
    .line 720991
    .line 720992
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720993
    .line 720994
    .line 720995
    move-result-object v8

    .line 720996
    new-array v10, v9, [Ljava/lang/Object;

    .line 720997
    .line 720998
    invoke-virtual {v5, v7, v8, v10}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720999
    .line 721000
    .line 721001
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 721002
    .line 721003
    .line 721004
    move-result-object v5

    .line 721005
    invoke-virtual {v6}, Lpz0/b$a;->b()Ljava/lang/String;

    .line 721006
    .line 721007
    .line 721008
    move-result-object v6

    .line 721009
    new-instance v7, Ljava/lang/StringBuilder;

    .line 721010
    .line 721011
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 721012
    .line 721013
    .line 721014
    const-string v8, "waite : "

    .line 721015
    .line 721016
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721017
    .line 721018
    .line 721019
    const v8, 0x36ee80

    .line 721020
    .line 721021
    .line 721022
    mul-int v4, v4, v8

    .line 721023
    .line 721024
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721025
    .line 721026
    .line 721027
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721028
    .line 721029
    .line 721030
    move-result-object v7

    .line 721031
    new-array v8, v9, [Ljava/lang/Object;

    .line 721032
    .line 721033
    invoke-virtual {v5, v6, v7, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 721034
    .line 721035
    .line 721036
    const-wide/16 v5, 0x0

    .line 721037
    .line 721038
    cmp-long v7, v0, v5

    .line 721039
    .line 721040
    if-eqz v7, :cond_2

    .line 721041
    .line 721042
    int-to-long v0, v4

    .line 721043
    cmp-long v4, v2, v0

    .line 721044
    .line 721045
    if-gez v4, :cond_2

    .line 721046
    .line 721047
    const/4 v9, 0x1

    .line 721048
    :cond_2
    return v9

    .line 721049
    :catchall_0
    move-exception v0

    .line 721050
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 721051
    .line 721052
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 721053
    .line 721054
    .line 721055
    move-result-object v0

    .line 721056
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721057
    .line 721058
    .line 721059
    move-result-object v0

    .line 721060
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 721061
    .line 721062
    .line 721063
    move-result-object v1

    .line 721064
    if-eqz v1, :cond_3

    .line 721065
    .line 721066
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 721067
    .line 721068
    .line 721069
    move-result-object v2

    .line 721070
    sget-object v3, Lpz0/b;->a:Lpz0/b$a;

    .line 721071
    .line 721072
    invoke-virtual {v3}, Lpz0/b$a;->b()Ljava/lang/String;

    .line 721073
    .line 721074
    .line 721075
    move-result-object v3

    .line 721076
    const-string v4, "check period error"

    .line 721077
    .line 721078
    invoke-virtual {v2, v3, v4, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 721079
    .line 721080
    .line 721081
    :cond_3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 721082
    .line 721083
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 721084
    .line 721085
    .line 721086
    move-result v2

    .line 721087
    if-eqz v2, :cond_4

    .line 721088
    .line 721089
    move-object v0, v1

    .line 721090
    :cond_4
    check-cast v0, Ljava/lang/Boolean;

    .line 721091
    .line 721092
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 721093
    .line 721094
    .line 721095
    move-result v0

    .line 721096
    return v0
.end method

.method public final m()Z
    .locals 4

    .line 393216
    const-class v0, Lsz0/h;

    .line 393217
    .line 393218
    const-string v1, "24"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 393236
    .line 393237
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 393238
    .line 393239
    const/16 v1, 0x1a

    .line 393240
    .line 393241
    const/4 v2, 0x1

    .line 393242
    if-lt v0, v1, :cond_3

    .line 393243
    .line 393244
    iget-object v0, p0, Lsz0/h;->e:Landroid/app/NotificationManager;

    .line 393245
    .line 393246
    const/4 v1, 0x0

    .line 393247
    if-eqz v0, :cond_2

    .line 393248
    .line 393249
    iget-object v3, p0, Lsz0/h;->a:Ljava/lang/String;

    .line 393250
    .line 393251
    invoke-virtual {v0, v3}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393255
    if-eqz v0, :cond_1

    .line 393256
    .line 393257
    goto :goto_0

    .line 393258
    :cond_1
    const/4 v2, 0x0

    .line 393259
    :goto_0
    return v2

    .line 393260
    :cond_2
    return v1

    .line 393261
    :cond_3
    return v2

    .line 393262
    :catchall_0
    move-exception v0

    .line 393263
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 393264
    .line 393265
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 393266
    .line 393267
    .line 393268
    move-result-object v0

    .line 393269
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393270
    .line 393271
    .line 393272
    move-result-object v0

    .line 393273
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 393274
    .line 393275
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 393276
    .line 393277
    .line 393278
    move-result v2

    .line 393279
    if-eqz v2, :cond_4

    .line 393280
    .line 393281
    move-object v0, v1

    .line 393282
    :cond_4
    check-cast v0, Ljava/lang/Boolean;

    .line 393283
    .line 393284
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393285
    .line 393286
    .line 393287
    move-result v0

    .line 393288
    return v0
.end method

.method public final n(Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;Landroid/widget/RemoteViews;)V
    .locals 2

    .line 34471936
    const-class v0, Lsz0/h;

    .line 34471937
    .line 34471938
    const-string v1, "16"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;->getDisplayStyle()I

    .line 34471948
    .line 34471949
    .line 34471950
    move-result v0

    .line 34471951
    const/4 v1, 0x1

    .line 34471952
    if-ne v0, v1, :cond_1

    .line 34471953
    .line 34471954
    return-void

    .line 34471955
    :cond_1
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34471956
    .line 34471957
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34471958
    .line 34471959
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 34471960
    .line 34471961
    .line 34471962
    move-result v0

    .line 34471963
    if-eqz v0, :cond_2

    .line 34471964
    .line 34471965
    invoke-virtual {p1}, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;->getRewardText()Ljava/lang/String;

    .line 34471966
    .line 34471967
    .line 34471968
    move-result-object p1

    .line 34471969
    goto :goto_0

    .line 34471970
    :cond_2
    sget-object p1, Lpz0/d;->a:Lpz0/d;

    .line 34471971
    .line 34471972
    invoke-virtual {p1}, Lpz0/d;->g()Ljava/lang/String;

    .line 34471973
    .line 34471974
    .line 34471975
    move-result-object p1

    .line 34471976
    :goto_0
    if-eqz p1, :cond_4

    .line 34471977
    .line 34471978
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34471979
    .line 34471980
    .line 34471981
    move-result v0

    .line 34471982
    if-nez v0, :cond_3

    .line 34471983
    .line 34471984
    goto :goto_1

    .line 34471985
    :cond_3
    const/4 v1, 0x0

    .line 34471986
    :cond_4
    :goto_1
    if-nez v1, :cond_5

    .line 34471987
    .line 34471988
    const v0, 0x7f090169

    .line 34471989
    .line 34471990
    .line 34471991
    invoke-virtual {p2, v0, p1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 34471992
    .line 34471993
    .line 34471994
    goto :goto_2

    .line 34471995
    :cond_5
    sget-object p1, Lpz0/b;->a:Lpz0/b$a;

    .line 34471996
    .line 34471997
    invoke-virtual {p1}, Lpz0/b$a;->b()Ljava/lang/String;

    .line 34471998
    .line 34471999
    .line 34472000
    move-result-object p1

    .line 34472001
    const-string p2, "update reward value error"

    .line 34472002
    .line 34472003
    invoke-static {p1, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472004
    .line 34472005
    .line 34472006
    :goto_2
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34472007
    .line 34472008
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472009
    .line 34472010
    .line 34472011
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34472012
    goto :goto_3

    .line 34472013
    :catchall_0
    move-exception p1

    .line 34472014
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34472015
    .line 34472016
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34472017
    .line 34472018
    .line 34472019
    move-result-object p1

    .line 34472020
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472021
    .line 34472022
    .line 34472023
    move-result-object p1

    .line 34472024
    :goto_3
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 34472025
    .line 34472026
    .line 34472027
    move-result-object p1

    .line 34472028
    if-eqz p1, :cond_6

    .line 34472029
    .line 34472030
    sget-object p1, Lpz0/b;->a:Lpz0/b$a;

    .line 34472031
    .line 34472032
    invoke-virtual {p1}, Lpz0/b$a;->b()Ljava/lang/String;

    .line 34472033
    .line 34472034
    .line 34472035
    move-result-object p1

    .line 34472036
    const-string p2, "show reward error"

    .line 34472037
    .line 34472038
    invoke-static {p1, p2}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472039
    .line 34472040
    .line 34472041
    :cond_6
    return-void
.end method

.method public final o(Ljava/lang/String;)I
    .locals 2

    .line 16973824
    const-class v0, Lsz0/h;

    .line 16973825
    .line 16973826
    const-string v1, "26"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const/4 v0, 0x0

    .line 16973844
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973845
    .line 16973846
    if-eqz p1, :cond_2

    .line 16973847
    .line 16973848
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v1

    .line 16973852
    if-nez v1, :cond_1

    .line 16973853
    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_1
    const/4 v1, 0x0

    .line 16973856
    goto :goto_1

    .line 16973857
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 16973858
    :goto_1
    if-eqz v1, :cond_3

    .line 16973859
    .line 16973860
    const/4 p1, 0x0

    .line 16973861
    goto :goto_2

    .line 16973862
    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 16973863
    .line 16973864
    .line 16973865
    move-result p1

    .line 16973866
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 16973867
    .line 16973868
    .line 16973869
    move-result p1

    .line 16973870
    :goto_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object p1

    .line 16973874
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973878
    goto :goto_3

    .line 16973879
    :catchall_0
    move-exception p1

    .line 16973880
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973881
    .line 16973882
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object p1

    .line 16973886
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object p1

    .line 16973890
    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v0

    .line 16973894
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 16973895
    .line 16973896
    .line 16973897
    move-result v1

    .line 16973898
    if-eqz v1, :cond_4

    .line 16973899
    .line 16973900
    move-object p1, v0

    .line 16973901
    :cond_4
    check-cast p1, Ljava/lang/Number;

    .line 16973902
    .line 16973903
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 16973904
    .line 16973905
    .line 16973906
    move-result p1

    .line 16973907
    return p1
.end method

.method public final p()V
    .locals 4

    .line 720896
    const-class v0, Lsz0/h;

    .line 720897
    .line 720898
    const-string v1, "6"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 720908
    .line 720909
    invoke-virtual {p0}, Lsz0/h;->d()I

    .line 720910
    .line 720911
    .line 720912
    move-result v0

    .line 720913
    if-gtz v0, :cond_1

    .line 720914
    .line 720915
    return-void

    .line 720916
    :cond_1
    sget-object v0, Lpz0/d;->a:Lpz0/d;

    .line 720917
    .line 720918
    iget v1, p0, Lsz0/h;->f:I

    .line 720919
    .line 720920
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 720921
    .line 720922
    .line 720923
    move-result-object v1

    .line 720924
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720925
    .line 720926
    .line 720927
    const-class v2, Lpz0/d;

    .line 720928
    .line 720929
    const-string v3, "3"

    .line 720930
    .line 720931
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720932
    .line 720933
    .line 720934
    move-result v2

    .line 720935
    if-eqz v2, :cond_2

    .line 720936
    .line 720937
    goto :goto_2

    .line 720938
    :cond_2
    if-eqz v1, :cond_4

    .line 720939
    .line 720940
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 720941
    .line 720942
    .line 720943
    move-result v2

    .line 720944
    if-nez v2, :cond_3

    .line 720945
    .line 720946
    goto :goto_0

    .line 720947
    :cond_3
    const/4 v2, 0x0

    .line 720948
    goto :goto_1

    .line 720949
    :cond_4
    :goto_0
    const/4 v2, 0x1

    .line 720950
    :goto_1
    if-eqz v2, :cond_5

    .line 720951
    .line 720952
    goto :goto_2

    .line 720953
    :cond_5
    invoke-virtual {v0}, Lpz0/d;->a()Ljava/lang/Object;

    .line 720954
    .line 720955
    .line 720956
    sget-object v0, Lpz0/d;->b:Landroid/content/SharedPreferences;

    .line 720957
    .line 720958
    if-eqz v0, :cond_6

    .line 720959
    .line 720960
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 720961
    .line 720962
    .line 720963
    move-result-object v0

    .line 720964
    if-eqz v0, :cond_6

    .line 720965
    .line 720966
    const-string v2, "encourage_png_msg_id"

    .line 720967
    .line 720968
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 720969
    .line 720970
    .line 720971
    move-result-object v0

    .line 720972
    if-eqz v0, :cond_6

    .line 720973
    .line 720974
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 720975
    .line 720976
    .line 720977
    :cond_6
    :goto_2
    invoke-virtual {p0}, Lsz0/h;->f()Landroidx/core/app/NotificationCompat$Builder;

    .line 720978
    .line 720979
    .line 720980
    move-result-object v0

    .line 720981
    sget-object v1, Lpz0/b;->a:Lpz0/b$a;

    .line 720982
    .line 720983
    invoke-virtual {v1}, Lpz0/b$a;->b()Ljava/lang/String;

    .line 720984
    .line 720985
    .line 720986
    move-result-object v1

    .line 720987
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720988
    .line 720989
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720990
    .line 720991
    .line 720992
    const-string v3, "SHOW NOTIFICATION DECORATED : "

    .line 720993
    .line 720994
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720995
    .line 720996
    .line 720997
    iget v3, p0, Lsz0/h;->f:I

    .line 720998
    .line 720999
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721000
    .line 721001
    .line 721002
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721003
    .line 721004
    .line 721005
    move-result-object v2

    .line 721006
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 721007
    .line 721008
    .line 721009
    iget v1, p0, Lsz0/h;->f:I

    .line 721010
    .line 721011
    invoke-virtual {v0}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    .line 721012
    .line 721013
    .line 721014
    move-result-object v0

    .line 721015
    const-string v2, "builder.build()"

    .line 721016
    .line 721017
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721018
    .line 721019
    .line 721020
    invoke-static {v1, v0}, Lo9/b;->j(ILandroid/app/Notification;)V

    .line 721021
    .line 721022
    .line 721023
    sget-object v0, Lpz0/a;->a:Lpz0/a;

    .line 721024
    .line 721025
    invoke-virtual {v0}, Lpz0/a;->c()Ljava/lang/Object;

    .line 721026
    .line 721027
    .line 721028
    move-result-object v0

    .line 721029
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 721030
    .line 721031
    .line 721032
    move-result-object v0

    .line 721033
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721034
    .line 721035
    .line 721036
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 721037
    goto :goto_3

    .line 721038
    :catchall_0
    move-exception v0

    .line 721039
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 721040
    .line 721041
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 721042
    .line 721043
    .line 721044
    move-result-object v0

    .line 721045
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721046
    .line 721047
    .line 721048
    move-result-object v0

    .line 721049
    :goto_3
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 721050
    .line 721051
    .line 721052
    move-result-object v0

    .line 721053
    if-eqz v0, :cond_7

    .line 721054
    .line 721055
    sget-object v1, Lpz0/b;->a:Lpz0/b$a;

    .line 721056
    .line 721057
    invoke-virtual {v1}, Lpz0/b$a;->b()Ljava/lang/String;

    .line 721058
    .line 721059
    .line 721060
    move-result-object v1

    .line 721061
    const-string v2, "try show notification error"

    .line 721062
    .line 721063
    invoke-static {v1, v2, v0}, Lcom/yxcorp/utility/KLogger;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 721064
    .line 721065
    .line 721066
    :cond_7
    return-void
.end method

.method public final q(Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;Landroid/widget/RemoteViews;)V
    .locals 9

    .line 34471936
    const-class v0, Lsz0/h;

    .line 34471937
    .line 34471938
    const-string v1, "19"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34471948
    .line 34471949
    invoke-virtual {p1}, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;->getPromotePeriodData()Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriod;

    .line 34471950
    .line 34471951
    .line 34471952
    move-result-object v0

    .line 34471953
    if-eqz v0, :cond_6

    .line 34471954
    .line 34471955
    invoke-virtual {v0}, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriod;->available()Z

    .line 34471956
    .line 34471957
    .line 34471958
    move-result v0

    .line 34471959
    if-eqz v0, :cond_5

    .line 34471960
    .line 34471961
    invoke-virtual {p1}, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;->getPromotePeriodList()Ljava/util/List;

    .line 34471962
    .line 34471963
    .line 34471964
    move-result-object p1

    .line 34471965
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34471966
    .line 34471967
    .line 34471968
    move-result-object p1

    .line 34471969
    const/4 v0, 0x0

    .line 34471970
    const/4 v1, 0x0

    .line 34471971
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34471972
    .line 34471973
    .line 34471974
    move-result v2

    .line 34471975
    if-eqz v2, :cond_5

    .line 34471976
    .line 34471977
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34471978
    .line 34471979
    .line 34471980
    move-result-object v2

    .line 34471981
    add-int/lit8 v3, v1, 0x1

    .line 34471982
    .line 34471983
    if-gez v1, :cond_1

    .line 34471984
    .line 34471985
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 34471986
    .line 34471987
    .line 34471988
    :cond_1
    check-cast v2, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriodItem;

    .line 34471989
    .line 34471990
    const/4 v4, 0x4

    .line 34471991
    const/4 v5, 0x3

    .line 34471992
    const/4 v6, 0x5

    .line 34471993
    const/4 v7, 0x2

    .line 34471994
    const/4 v8, 0x1

    .line 34471995
    if-eqz v1, :cond_4

    .line 34471996
    .line 34471997
    if-eq v1, v8, :cond_3

    .line 34471998
    .line 34471999
    if-eq v1, v7, :cond_2

    .line 34472000
    .line 34472001
    goto/16 :goto_1

    .line 34472002
    .line 34472003
    :cond_2
    new-array v1, v6, [Ljava/lang/Integer;

    .line 34472004
    .line 34472005
    const v6, 0x7f090164

    .line 34472006
    .line 34472007
    .line 34472008
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472009
    .line 34472010
    .line 34472011
    move-result-object v6

    .line 34472012
    aput-object v6, v1, v0

    .line 34472013
    .line 34472014
    const v6, 0x7f09015b

    .line 34472015
    .line 34472016
    .line 34472017
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472018
    .line 34472019
    .line 34472020
    move-result-object v6

    .line 34472021
    aput-object v6, v1, v8

    .line 34472022
    .line 34472023
    const v6, 0x7f090161

    .line 34472024
    .line 34472025
    .line 34472026
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472027
    .line 34472028
    .line 34472029
    move-result-object v6

    .line 34472030
    aput-object v6, v1, v7

    .line 34472031
    .line 34472032
    const v6, 0x7f090158

    .line 34472033
    .line 34472034
    .line 34472035
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472036
    .line 34472037
    .line 34472038
    move-result-object v6

    .line 34472039
    aput-object v6, v1, v5

    .line 34472040
    .line 34472041
    const v5, 0x7f09015e

    .line 34472042
    .line 34472043
    .line 34472044
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472045
    .line 34472046
    .line 34472047
    move-result-object v5

    .line 34472048
    aput-object v5, v1, v4

    .line 34472049
    .line 34472050
    invoke-virtual {p0, p2, v2, v1}, Lsz0/h;->s(Landroid/widget/RemoteViews;Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriodItem;[Ljava/lang/Integer;)V

    .line 34472051
    .line 34472052
    .line 34472053
    goto :goto_1

    .line 34472054
    :cond_3
    new-array v1, v6, [Ljava/lang/Integer;

    .line 34472055
    .line 34472056
    const v6, 0x7f090163

    .line 34472057
    .line 34472058
    .line 34472059
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472060
    .line 34472061
    .line 34472062
    move-result-object v6

    .line 34472063
    aput-object v6, v1, v0

    .line 34472064
    .line 34472065
    const v6, 0x7f09015a

    .line 34472066
    .line 34472067
    .line 34472068
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472069
    .line 34472070
    .line 34472071
    move-result-object v6

    .line 34472072
    aput-object v6, v1, v8

    .line 34472073
    .line 34472074
    const v6, 0x7f090160

    .line 34472075
    .line 34472076
    .line 34472077
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472078
    .line 34472079
    .line 34472080
    move-result-object v6

    .line 34472081
    aput-object v6, v1, v7

    .line 34472082
    .line 34472083
    const v6, 0x7f090157

    .line 34472084
    .line 34472085
    .line 34472086
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472087
    .line 34472088
    .line 34472089
    move-result-object v6

    .line 34472090
    aput-object v6, v1, v5

    .line 34472091
    .line 34472092
    const v5, 0x7f09015d

    .line 34472093
    .line 34472094
    .line 34472095
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472096
    .line 34472097
    .line 34472098
    move-result-object v5

    .line 34472099
    aput-object v5, v1, v4

    .line 34472100
    .line 34472101
    invoke-virtual {p0, p2, v2, v1}, Lsz0/h;->s(Landroid/widget/RemoteViews;Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriodItem;[Ljava/lang/Integer;)V

    .line 34472102
    .line 34472103
    .line 34472104
    const v1, 0x7f090166

    .line 34472105
    .line 34472106
    .line 34472107
    invoke-virtual {p0, p2, v2, v1}, Lsz0/h;->e(Landroid/widget/RemoteViews;Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriodItem;I)V

    .line 34472108
    .line 34472109
    .line 34472110
    goto :goto_1

    .line 34472111
    :cond_4
    new-array v1, v6, [Ljava/lang/Integer;

    .line 34472112
    .line 34472113
    const v6, 0x7f090162

    .line 34472114
    .line 34472115
    .line 34472116
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472117
    .line 34472118
    .line 34472119
    move-result-object v6

    .line 34472120
    aput-object v6, v1, v0

    .line 34472121
    .line 34472122
    const v6, 0x7f090159

    .line 34472123
    .line 34472124
    .line 34472125
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472126
    .line 34472127
    .line 34472128
    move-result-object v6

    .line 34472129
    aput-object v6, v1, v8

    .line 34472130
    .line 34472131
    const v6, 0x7f09015f

    .line 34472132
    .line 34472133
    .line 34472134
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472135
    .line 34472136
    .line 34472137
    move-result-object v6

    .line 34472138
    aput-object v6, v1, v7

    .line 34472139
    .line 34472140
    const v6, 0x7f090156

    .line 34472141
    .line 34472142
    .line 34472143
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472144
    .line 34472145
    .line 34472146
    move-result-object v6

    .line 34472147
    aput-object v6, v1, v5

    .line 34472148
    .line 34472149
    const v5, 0x7f09015c

    .line 34472150
    .line 34472151
    .line 34472152
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472153
    .line 34472154
    .line 34472155
    move-result-object v5

    .line 34472156
    aput-object v5, v1, v4

    .line 34472157
    .line 34472158
    invoke-virtual {p0, p2, v2, v1}, Lsz0/h;->s(Landroid/widget/RemoteViews;Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriodItem;[Ljava/lang/Integer;)V

    .line 34472159
    .line 34472160
    .line 34472161
    const v1, 0x7f090165

    .line 34472162
    .line 34472163
    .line 34472164
    invoke-virtual {p0, p2, v2, v1}, Lsz0/h;->e(Landroid/widget/RemoteViews;Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriodItem;I)V

    .line 34472165
    .line 34472166
    .line 34472167
    :goto_1
    move v1, v3

    .line 34472168
    goto/16 :goto_0

    .line 34472169
    .line 34472170
    :cond_5
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34472171
    .line 34472172
    goto :goto_2

    .line 34472173
    :cond_6
    const/4 p1, 0x0

    .line 34472174
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472175
    .line 34472176
    .line 34472177
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34472178
    goto :goto_3

    .line 34472179
    :catchall_0
    move-exception p1

    .line 34472180
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34472181
    .line 34472182
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34472183
    .line 34472184
    .line 34472185
    move-result-object p1

    .line 34472186
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472187
    .line 34472188
    .line 34472189
    move-result-object p1

    .line 34472190
    :goto_3
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 34472191
    .line 34472192
    .line 34472193
    move-result-object p1

    .line 34472194
    if-eqz p1, :cond_7

    .line 34472195
    .line 34472196
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 34472197
    .line 34472198
    .line 34472199
    move-result-object p2

    .line 34472200
    sget-object v0, Lpz0/b;->a:Lpz0/b$a;

    .line 34472201
    .line 34472202
    invoke-virtual {v0}, Lpz0/b$a;->b()Ljava/lang/String;

    .line 34472203
    .line 34472204
    .line 34472205
    move-result-object v0

    .line 34472206
    const-string v1, "update login error"

    .line 34472207
    .line 34472208
    invoke-virtual {p2, v0, v1, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34472209
    .line 34472210
    .line 34472211
    :cond_7
    return-void
.end method

.method public final r(Landroid/widget/RemoteViews;)V
    .locals 8

    .line 16973824
    const-class v0, Lsz0/h;

    .line 16973825
    .line 16973826
    const-string v1, "15"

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
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973836
    .line 16973837
    iget-object v0, p0, Lsz0/h;->d:Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;

    .line 16973838
    .line 16973839
    if-nez v0, :cond_1

    .line 16973840
    .line 16973841
    return-void

    .line 16973842
    :cond_1
    invoke-virtual {v0}, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;->getSubTitle()Ljava/lang/String;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973846
    const-string v2, ""

    .line 16973847
    .line 16973848
    if-nez v1, :cond_2

    .line 16973849
    .line 16973850
    move-object v1, v2

    .line 16973851
    :cond_2
    :try_start_1
    invoke-virtual {v0}, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;->getTitle()Ljava/lang/String;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v3

    .line 16973855
    if-nez v3, :cond_3

    .line 16973856
    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_3
    move-object v2, v3

    .line 16973859
    :goto_0
    sget-object v3, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973860
    .line 16973861
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v3

    .line 16973865
    if-nez v3, :cond_4

    .line 16973866
    .line 16973867
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973868
    .line 16973869
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973873
    .line 16973874
    .line 16973875
    sget-object v2, Lpz0/d;->a:Lpz0/d;

    .line 16973876
    .line 16973877
    invoke-virtual {v0}, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;->getDisplayStyle()I

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v4

    .line 16973881
    invoke-virtual {v2, v4}, Lpz0/d;->i(I)Ljava/lang/String;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v2

    .line 16973885
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v2

    .line 16973892
    :cond_4
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v3

    .line 16973896
    sget-object v4, Lpz0/b;->a:Lpz0/b$a;

    .line 16973897
    .line 16973898
    invoke-virtual {v4}, Lpz0/b$a;->b()Ljava/lang/String;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v4

    .line 16973902
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16973903
    .line 16973904
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973905
    .line 16973906
    .line 16973907
    const-string v6, "update normal title "

    .line 16973908
    .line 16973909
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973910
    .line 16973911
    .line 16973912
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973913
    .line 16973914
    .line 16973915
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v5

    .line 16973919
    const/4 v6, 0x0

    .line 16973920
    new-array v7, v6, [Ljava/lang/Object;

    .line 16973921
    .line 16973922
    invoke-virtual {v3, v4, v5, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973923
    .line 16973924
    .line 16973925
    const v3, 0x7f0900a2

    .line 16973926
    .line 16973927
    .line 16973928
    invoke-virtual {p1, v3, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 16973929
    .line 16973930
    .line 16973931
    const v2, 0x7f0900a1

    .line 16973932
    .line 16973933
    .line 16973934
    invoke-virtual {p1, v2, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 16973935
    .line 16973936
    .line 16973937
    invoke-virtual {p0, v0, p1}, Lsz0/h;->n(Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;Landroid/widget/RemoteViews;)V

    .line 16973938
    .line 16973939
    .line 16973940
    invoke-virtual {v0}, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;->getDisplayStyle()I

    .line 16973941
    .line 16973942
    .line 16973943
    move-result v0

    .line 16973944
    const/4 v1, 0x1

    .line 16973945
    if-eq v0, v1, :cond_5

    .line 16973946
    .line 16973947
    goto :goto_1

    .line 16973948
    :cond_5
    const/16 v6, 0x8

    .line 16973949
    .line 16973950
    :goto_1
    const v0, 0x7f09009e

    .line 16973951
    .line 16973952
    .line 16973953
    invoke-virtual {p1, v0, v6}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 16973954
    .line 16973955
    .line 16973956
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16973957
    .line 16973958
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973962
    goto :goto_2

    .line 16973963
    :catchall_0
    move-exception p1

    .line 16973964
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973965
    .line 16973966
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16973967
    .line 16973968
    .line 16973969
    move-result-object p1

    .line 16973970
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973971
    .line 16973972
    .line 16973973
    move-result-object p1

    .line 16973974
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 16973975
    .line 16973976
    .line 16973977
    move-result-object p1

    .line 16973978
    if-eqz p1, :cond_6

    .line 16973979
    .line 16973980
    sget-object p1, Lpz0/b;->a:Lpz0/b$a;

    .line 16973981
    .line 16973982
    invoke-virtual {p1}, Lpz0/b$a;->b()Ljava/lang/String;

    .line 16973983
    .line 16973984
    .line 16973985
    move-result-object p1

    .line 16973986
    const-string v0, "update normal error"

    .line 16973987
    .line 16973988
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973989
    .line 16973990
    .line 16973991
    :cond_6
    return-void
.end method

.method public final s(Landroid/widget/RemoteViews;Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriodItem;[Ljava/lang/Integer;)V
    .locals 6

    .line 50921472
    const-class v4, Lsz0/h;

    .line 50921473
    .line 50921474
    const-string v5, "22"

    .line 50921475
    .line 50921476
    move-object v0, p1

    .line 50921477
    move-object v1, p2

    .line 50921478
    move-object v2, p3

    .line 50921479
    move-object v3, p0

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921481
    .line 50921482
    .line 50921483
    move-result v0

    .line 50921484
    if-eqz v0, :cond_0

    .line 50921485
    .line 50921486
    return-void

    .line 50921487
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 50921488
    .line 50921489
    invoke-virtual {p2}, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriodItem;->getStatus()I

    .line 50921490
    .line 50921491
    .line 50921492
    move-result v0

    .line 50921493
    const/4 v1, 0x4

    .line 50921494
    const/4 v2, 0x0

    .line 50921495
    const/4 v3, 0x3

    .line 50921496
    const/4 v4, 0x1

    .line 50921497
    if-ne v0, v4, :cond_1

    .line 50921498
    .line 50921499
    aget-object v0, p3, v3

    .line 50921500
    .line 50921501
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 50921502
    .line 50921503
    .line 50921504
    move-result v0

    .line 50921505
    const/16 v5, 0x8

    .line 50921506
    .line 50921507
    invoke-virtual {p1, v0, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 50921508
    .line 50921509
    .line 50921510
    aget-object v0, p3, v1

    .line 50921511
    .line 50921512
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 50921513
    .line 50921514
    .line 50921515
    move-result v0

    .line 50921516
    invoke-virtual {p1, v0, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 50921517
    .line 50921518
    .line 50921519
    goto :goto_0

    .line 50921520
    :cond_1
    invoke-virtual {p2}, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriodItem;->getType()I

    .line 50921521
    .line 50921522
    .line 50921523
    move-result v0

    .line 50921524
    invoke-virtual {p0, v0}, Lsz0/h;->h(I)I

    .line 50921525
    .line 50921526
    .line 50921527
    move-result v0

    .line 50921528
    aget-object v2, p3, v2

    .line 50921529
    .line 50921530
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 50921531
    .line 50921532
    .line 50921533
    move-result v2

    .line 50921534
    invoke-virtual {p1, v2, v0}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 50921535
    .line 50921536
    .line 50921537
    invoke-virtual {p2}, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriodItem;->getReward()Ljava/lang/String;

    .line 50921538
    .line 50921539
    .line 50921540
    move-result-object v0

    .line 50921541
    if-eqz v0, :cond_2

    .line 50921542
    .line 50921543
    aget-object v2, p3, v4

    .line 50921544
    .line 50921545
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 50921546
    .line 50921547
    .line 50921548
    move-result v2

    .line 50921549
    invoke-virtual {p1, v2, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 50921550
    .line 50921551
    .line 50921552
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 50921553
    .line 50921554
    .line 50921555
    move-result v0

    .line 50921556
    const/4 v2, 0x6

    .line 50921557
    if-lt v0, v2, :cond_2

    .line 50921558
    .line 50921559
    aget-object v0, p3, v4

    .line 50921560
    .line 50921561
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 50921562
    .line 50921563
    .line 50921564
    move-result v0

    .line 50921565
    const/high16 v2, 0x41100000    # 9.0f

    .line 50921566
    .line 50921567
    invoke-virtual {p1, v0, v4, v2}, Landroid/widget/RemoteViews;->setTextViewTextSize(IIF)V

    .line 50921568
    .line 50921569
    .line 50921570
    :cond_2
    :goto_0
    const/4 v0, 0x2

    .line 50921571
    aget-object v2, p3, v0

    .line 50921572
    .line 50921573
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 50921574
    .line 50921575
    .line 50921576
    move-result v2

    .line 50921577
    invoke-virtual {p2}, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriodItem;->getText()Ljava/lang/String;

    .line 50921578
    .line 50921579
    .line 50921580
    move-result-object v5

    .line 50921581
    invoke-virtual {p1, v2, v5}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 50921582
    .line 50921583
    .line 50921584
    invoke-virtual {p2}, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriodItem;->getStatus()I

    .line 50921585
    .line 50921586
    .line 50921587
    move-result v2

    .line 50921588
    if-ne v2, v0, :cond_3

    .line 50921589
    .line 50921590
    const v2, 0x7f0501db

    .line 50921591
    .line 50921592
    .line 50921593
    goto :goto_1

    .line 50921594
    :cond_3
    const v2, 0x7f0501d9

    .line 50921595
    .line 50921596
    .line 50921597
    :goto_1
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 50921598
    .line 50921599
    .line 50921600
    move-result-object v5

    .line 50921601
    invoke-static {v5, v2}, Ly4k/u;->b(Landroid/content/Context;I)I

    .line 50921602
    .line 50921603
    .line 50921604
    move-result v2

    .line 50921605
    aget-object v5, p3, v0

    .line 50921606
    .line 50921607
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 50921608
    .line 50921609
    .line 50921610
    move-result v5

    .line 50921611
    invoke-virtual {p1, v5, v2}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 50921612
    .line 50921613
    .line 50921614
    const v2, 0x7f070249

    .line 50921615
    .line 50921616
    .line 50921617
    invoke-virtual {p2}, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriodItem;->getStatus()I

    .line 50921618
    .line 50921619
    .line 50921620
    move-result v5

    .line 50921621
    if-ne v5, v0, :cond_4

    .line 50921622
    .line 50921623
    const v2, 0x7f07024a

    .line 50921624
    .line 50921625
    .line 50921626
    :cond_4
    invoke-virtual {p2}, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriodItem;->getStatus()I

    .line 50921627
    .line 50921628
    .line 50921629
    move-result p2

    .line 50921630
    if-ne p2, v4, :cond_5

    .line 50921631
    .line 50921632
    aget-object p2, p3, v1

    .line 50921633
    .line 50921634
    goto :goto_2

    .line 50921635
    :cond_5
    aget-object p2, p3, v3

    .line 50921636
    .line 50921637
    :goto_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 50921638
    .line 50921639
    .line 50921640
    move-result p2

    .line 50921641
    const-string p3, "setBackgroundResource"

    .line 50921642
    .line 50921643
    invoke-virtual {p1, p2, p3, v2}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 50921644
    .line 50921645
    .line 50921646
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 50921647
    .line 50921648
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921649
    .line 50921650
    .line 50921651
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50921652
    goto :goto_3

    .line 50921653
    :catchall_0
    move-exception p1

    .line 50921654
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 50921655
    .line 50921656
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 50921657
    .line 50921658
    .line 50921659
    move-result-object p1

    .line 50921660
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921661
    .line 50921662
    .line 50921663
    move-result-object p1

    .line 50921664
    :goto_3
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 50921665
    .line 50921666
    .line 50921667
    move-result-object p1

    .line 50921668
    if-eqz p1, :cond_6

    .line 50921669
    .line 50921670
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 50921671
    .line 50921672
    .line 50921673
    move-result-object p2

    .line 50921674
    sget-object p3, Lpz0/b;->a:Lpz0/b$a;

    .line 50921675
    .line 50921676
    invoke-virtual {p3}, Lpz0/b$a;->b()Ljava/lang/String;

    .line 50921677
    .line 50921678
    .line 50921679
    move-result-object p3

    .line 50921680
    const-string v0, "update promote error"

    .line 50921681
    .line 50921682
    invoke-virtual {p2, p3, v0, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50921683
    .line 50921684
    .line 50921685
    :cond_6
    return-void
.end method

.method public final t(Landroid/widget/RemoteViews;)Ljava/lang/Object;
    .locals 4

    .line 16973824
    const-class v0, Lsz0/h;

    .line 16973825
    .line 16973826
    const-string v1, "20"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    return-object v0

    .line 16973837
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973838
    .line 16973839
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->o()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    if-eqz v0, :cond_4

    .line 16973844
    .line 16973845
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16973846
    .line 16973847
    const/16 v1, 0x1f

    .line 16973848
    .line 16973849
    if-ne v0, v1, :cond_4

    .line 16973850
    .line 16973851
    iget-object v0, p0, Lsz0/h;->d:Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;

    .line 16973852
    .line 16973853
    if-eqz v0, :cond_1

    .line 16973854
    .line 16973855
    invoke-virtual {v0}, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;->getTodayDate()Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v0

    .line 16973859
    if-nez v0, :cond_2

    .line 16973860
    .line 16973861
    :cond_1
    const-string v0, ""

    .line 16973862
    .line 16973863
    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v1

    .line 16973867
    if-lez v1, :cond_3

    .line 16973868
    .line 16973869
    const/4 v1, 0x1

    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_3
    const/4 v1, 0x0

    .line 16973872
    :goto_0
    if-eqz v1, :cond_4

    .line 16973873
    .line 16973874
    const v1, 0x7f090084

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-virtual {p1, v1, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 16973878
    .line 16973879
    .line 16973880
    :cond_4
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16973881
    .line 16973882
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973886
    goto :goto_1

    .line 16973887
    :catchall_0
    move-exception p1

    .line 16973888
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973889
    .line 16973890
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object p1

    .line 16973894
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object p1

    .line 16973898
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v0

    .line 16973902
    if-eqz v0, :cond_5

    .line 16973903
    .line 16973904
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v1

    .line 16973908
    sget-object v2, Lpz0/b;->a:Lpz0/b$a;

    .line 16973909
    .line 16973910
    invoke-virtual {v2}, Lpz0/b$a;->b()Ljava/lang/String;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v2

    .line 16973914
    const-string v3, "updateTodayTime error"

    .line 16973915
    .line 16973916
    invoke-virtual {v1, v2, v3, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973917
    .line 16973918
    .line 16973919
    :cond_5
    return-object p1
.end method

.method public final u(Landroid/widget/RemoteViews;)Ljava/lang/Object;
    .locals 9

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-string v1, "setBackgroundResource"

    .line 16973827
    .line 16973828
    const-class v2, Lsz0/h;

    .line 16973829
    .line 16973830
    const-string v3, "18"

    .line 16973831
    .line 16973832
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v2

    .line 16973836
    if-eq v2, v0, :cond_0

    .line 16973837
    .line 16973838
    return-object v2

    .line 16973839
    :cond_0
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973840
    .line 16973841
    sget-object v2, Lpz0/d;->a:Lpz0/d;

    .line 16973842
    .line 16973843
    invoke-virtual {v2}, Lpz0/d;->f()I

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v2

    .line 16973847
    invoke-virtual {p0, v2}, Lsz0/h;->h(I)I

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v2

    .line 16973851
    const/4 v3, 0x3

    .line 16973852
    new-array v4, v3, [Ljava/lang/Integer;

    .line 16973853
    .line 16973854
    const v5, 0x7f090162

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v5

    .line 16973861
    const/4 v6, 0x0

    .line 16973862
    aput-object v5, v4, v6

    .line 16973863
    .line 16973864
    const v5, 0x7f090163

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v5

    .line 16973871
    const/4 v7, 0x1

    .line 16973872
    aput-object v5, v4, v7

    .line 16973873
    .line 16973874
    const v5, 0x7f090164

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v5

    .line 16973881
    const/4 v8, 0x2

    .line 16973882
    aput-object v5, v4, v8

    .line 16973883
    .line 16973884
    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v4

    .line 16973888
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v4

    .line 16973892
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v5

    .line 16973896
    if-eqz v5, :cond_1

    .line 16973897
    .line 16973898
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v5

    .line 16973902
    check-cast v5, Ljava/lang/Number;

    .line 16973903
    .line 16973904
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 16973905
    .line 16973906
    .line 16973907
    move-result v5

    .line 16973908
    invoke-virtual {p1, v5, v2}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 16973909
    .line 16973910
    .line 16973911
    goto :goto_0

    .line 16973912
    :cond_1
    new-array v2, v3, [Ljava/lang/Integer;

    .line 16973913
    .line 16973914
    const v4, 0x7f090159

    .line 16973915
    .line 16973916
    .line 16973917
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v4

    .line 16973921
    aput-object v4, v2, v6

    .line 16973922
    .line 16973923
    const v4, 0x7f09015a

    .line 16973924
    .line 16973925
    .line 16973926
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object v4

    .line 16973930
    aput-object v4, v2, v7

    .line 16973931
    .line 16973932
    const v4, 0x7f09015b

    .line 16973933
    .line 16973934
    .line 16973935
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v4

    .line 16973939
    aput-object v4, v2, v8

    .line 16973940
    .line 16973941
    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object v2

    .line 16973945
    sget-object v4, Lpz0/d;->a:Lpz0/d;

    .line 16973946
    .line 16973947
    invoke-virtual {v4}, Lpz0/d;->g()Ljava/lang/String;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object v4

    .line 16973951
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 16973952
    .line 16973953
    .line 16973954
    move-result v5

    .line 16973955
    if-lez v5, :cond_2

    .line 16973956
    .line 16973957
    const/4 v5, 0x1

    .line 16973958
    goto :goto_1

    .line 16973959
    :cond_2
    const/4 v5, 0x0

    .line 16973960
    :goto_1
    if-eqz v5, :cond_3

    .line 16973961
    .line 16973962
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973963
    .line 16973964
    .line 16973965
    move-result-object v2

    .line 16973966
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16973967
    .line 16973968
    .line 16973969
    move-result v5

    .line 16973970
    if-eqz v5, :cond_3

    .line 16973971
    .line 16973972
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973973
    .line 16973974
    .line 16973975
    move-result-object v5

    .line 16973976
    check-cast v5, Ljava/lang/Number;

    .line 16973977
    .line 16973978
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 16973979
    .line 16973980
    .line 16973981
    move-result v5

    .line 16973982
    invoke-virtual {p1, v5, v4}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 16973983
    .line 16973984
    .line 16973985
    goto :goto_2

    .line 16973986
    :cond_3
    new-array v2, v3, [Ljava/lang/Integer;

    .line 16973987
    .line 16973988
    const v3, 0x7f09015f

    .line 16973989
    .line 16973990
    .line 16973991
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973992
    .line 16973993
    .line 16973994
    move-result-object v3

    .line 16973995
    aput-object v3, v2, v6

    .line 16973996
    .line 16973997
    const v3, 0x7f090160

    .line 16973998
    .line 16973999
    .line 16974000
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974001
    .line 16974002
    .line 16974003
    move-result-object v3

    .line 16974004
    aput-object v3, v2, v7

    .line 16974005
    .line 16974006
    const v3, 0x7f090161

    .line 16974007
    .line 16974008
    .line 16974009
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974010
    .line 16974011
    .line 16974012
    move-result-object v3

    .line 16974013
    aput-object v3, v2, v8

    .line 16974014
    .line 16974015
    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 16974016
    .line 16974017
    .line 16974018
    move-result-object v2

    .line 16974019
    sget-object v3, Lpz0/d;->a:Lpz0/d;

    .line 16974020
    .line 16974021
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974022
    .line 16974023
    .line 16974024
    const-class v4, Lpz0/d;

    .line 16974025
    .line 16974026
    const-string v5, "19"

    .line 16974027
    .line 16974028
    invoke-static {v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974029
    .line 16974030
    .line 16974031
    move-result-object v3

    .line 16974032
    if-eq v3, v0, :cond_4

    .line 16974033
    .line 16974034
    check-cast v3, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16974035
    .line 16974036
    goto :goto_3

    .line 16974037
    :cond_4
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16974038
    .line 16974039
    sget-object v0, Lpz0/d;->c:Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;

    .line 16974040
    .line 16974041
    invoke-virtual {v0}, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;->getUnLoginItemDes()Ljava/util/List;

    .line 16974042
    .line 16974043
    .line 16974044
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16974045
    goto :goto_3

    .line 16974046
    :catchall_0
    move-exception v0

    .line 16974047
    :try_start_2
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16974048
    .line 16974049
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16974050
    .line 16974051
    .line 16974052
    move-result-object v0

    .line 16974053
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974054
    .line 16974055
    .line 16974056
    move-result-object v0

    .line 16974057
    const/4 v3, 0x0

    .line 16974058
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 16974059
    .line 16974060
    .line 16974061
    move-result v4

    .line 16974062
    if-eqz v4, :cond_5

    .line 16974063
    .line 16974064
    move-object v0, v3

    .line 16974065
    :cond_5
    move-object v3, v0

    .line 16974066
    check-cast v3, Ljava/util/List;

    .line 16974067
    .line 16974068
    :goto_3
    if-eqz v3, :cond_7

    .line 16974069
    .line 16974070
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 16974071
    .line 16974072
    .line 16974073
    move-result v0

    .line 16974074
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 16974075
    .line 16974076
    .line 16974077
    move-result v4

    .line 16974078
    if-lt v0, v4, :cond_7

    .line 16974079
    .line 16974080
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16974081
    .line 16974082
    .line 16974083
    move-result-object v0

    .line 16974084
    const/4 v2, 0x0

    .line 16974085
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16974086
    .line 16974087
    .line 16974088
    move-result v4

    .line 16974089
    if-eqz v4, :cond_7

    .line 16974090
    .line 16974091
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974092
    .line 16974093
    .line 16974094
    move-result-object v4

    .line 16974095
    add-int/lit8 v5, v2, 0x1

    .line 16974096
    .line 16974097
    if-gez v2, :cond_6

    .line 16974098
    .line 16974099
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 16974100
    .line 16974101
    .line 16974102
    :cond_6
    check-cast v4, Ljava/lang/Number;

    .line 16974103
    .line 16974104
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 16974105
    .line 16974106
    .line 16974107
    move-result v4

    .line 16974108
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16974109
    .line 16974110
    .line 16974111
    move-result-object v2

    .line 16974112
    check-cast v2, Ljava/lang/CharSequence;

    .line 16974113
    .line 16974114
    invoke-virtual {p1, v4, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 16974115
    .line 16974116
    .line 16974117
    move v2, v5

    .line 16974118
    goto :goto_4

    .line 16974119
    :cond_7
    sget-object v0, Lpz0/d;->a:Lpz0/d;

    .line 16974120
    .line 16974121
    invoke-virtual {v0}, Lpz0/d;->h()Ljava/lang/String;

    .line 16974122
    .line 16974123
    .line 16974124
    move-result-object v0

    .line 16974125
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 16974126
    .line 16974127
    .line 16974128
    move-result v2

    .line 16974129
    if-lez v2, :cond_8

    .line 16974130
    .line 16974131
    goto :goto_5

    .line 16974132
    :cond_8
    const/4 v7, 0x0

    .line 16974133
    :goto_5
    if-eqz v7, :cond_a

    .line 16974134
    .line 16974135
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16974136
    .line 16974137
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 16974138
    .line 16974139
    .line 16974140
    move-result v2

    .line 16974141
    if-eqz v2, :cond_9

    .line 16974142
    .line 16974143
    const/16 v6, 0x8

    .line 16974144
    .line 16974145
    :cond_9
    const v2, 0x7f090153

    .line 16974146
    .line 16974147
    .line 16974148
    invoke-virtual {p1, v2, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 16974149
    .line 16974150
    .line 16974151
    invoke-virtual {p1, v2, v6}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 16974152
    .line 16974153
    .line 16974154
    :cond_a
    const v0, 0x7f090156

    .line 16974155
    .line 16974156
    .line 16974157
    const v2, 0x7f07024a

    .line 16974158
    .line 16974159
    .line 16974160
    invoke-virtual {p1, v0, v1, v2}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 16974161
    .line 16974162
    .line 16974163
    const v0, 0x7f090157

    .line 16974164
    .line 16974165
    .line 16974166
    const v2, 0x7f070249

    .line 16974167
    .line 16974168
    .line 16974169
    invoke-virtual {p1, v0, v1, v2}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 16974170
    .line 16974171
    .line 16974172
    const v0, 0x7f090158

    .line 16974173
    .line 16974174
    .line 16974175
    invoke-virtual {p1, v0, v1, v2}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 16974176
    .line 16974177
    .line 16974178
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16974179
    .line 16974180
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974181
    .line 16974182
    .line 16974183
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 16974184
    goto :goto_6

    .line 16974185
    :catchall_1
    move-exception p1

    .line 16974186
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16974187
    .line 16974188
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16974189
    .line 16974190
    .line 16974191
    move-result-object p1

    .line 16974192
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974193
    .line 16974194
    .line 16974195
    move-result-object p1

    .line 16974196
    :goto_6
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 16974197
    .line 16974198
    .line 16974199
    move-result-object v0

    .line 16974200
    if-eqz v0, :cond_b

    .line 16974201
    .line 16974202
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 16974203
    .line 16974204
    .line 16974205
    move-result-object v1

    .line 16974206
    sget-object v2, Lpz0/b;->a:Lpz0/b$a;

    .line 16974207
    .line 16974208
    invoke-virtual {v2}, Lpz0/b$a;->b()Ljava/lang/String;

    .line 16974209
    .line 16974210
    .line 16974211
    move-result-object v2

    .line 16974212
    const-string v3, "update not login error"

    .line 16974213
    .line 16974214
    invoke-virtual {v1, v2, v3, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16974215
    .line 16974216
    .line 16974217
    :cond_b
    return-object p1
.end method
