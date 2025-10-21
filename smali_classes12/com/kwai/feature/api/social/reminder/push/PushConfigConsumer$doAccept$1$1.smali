.class public final Lcom/kwai/feature/api/social/reminder/push/PushConfigConsumer$doAccept$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lqfk/p<",
        "Lngk/o0;",
        "Ldfk/c<",
        "-",
        "Ltek/q1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.kwai.feature.api.social.reminder.push.PushConfigConsumer$doAccept$1$1"
    f = "SocialPushData.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $this_run:Lcq8/h;

.field public label:I


# direct methods
.method public constructor <init>(Lcq8/h;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcq8/h;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/feature/api/social/reminder/push/PushConfigConsumer$doAccept$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/feature/api/social/reminder/push/PushConfigConsumer$doAccept$1$1;->$this_run:Lcq8/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ldfk/c<",
            "*>;)",
            "Ldfk/c<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/feature/api/social/reminder/push/PushConfigConsumer$doAccept$1$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/feature/api/social/reminder/push/PushConfigConsumer$doAccept$1$1;

    iget-object v0, p0, Lcom/kwai/feature/api/social/reminder/push/PushConfigConsumer$doAccept$1$1;->$this_run:Lcq8/h;

    invoke-direct {p1, v0, p2}, Lcom/kwai/feature/api/social/reminder/push/PushConfigConsumer$doAccept$1$1;-><init>(Lcq8/h;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/feature/api/social/reminder/push/PushConfigConsumer$doAccept$1$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lngk/o0;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Lcom/kwai/feature/api/social/reminder/push/PushConfigConsumer$doAccept$1$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/feature/api/social/reminder/push/PushConfigConsumer$doAccept$1$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/feature/api/social/reminder/push/PushConfigConsumer$doAccept$1$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/feature/api/social/reminder/push/PushConfigConsumer$doAccept$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 17956864
    const-class v0, Lcom/kwai/feature/api/social/reminder/push/PushConfigConsumer$doAccept$1$1;

    .line 17956865
    .line 17956866
    const-string v1, "1"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956869
    .line 17956870
    .line 17956871
    move-result-object v0

    .line 17956872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956873
    .line 17956874
    if-eq v0, v1, :cond_0

    .line 17956875
    .line 17956876
    return-object v0

    .line 17956877
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 17956878
    .line 17956879
    .line 17956880
    iget v0, p0, Lcom/kwai/feature/api/social/reminder/push/PushConfigConsumer$doAccept$1$1;->label:I

    .line 17956881
    .line 17956882
    if-nez v0, :cond_7

    .line 17956883
    .line 17956884
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17956885
    .line 17956886
    .line 17956887
    iget-object p1, p0, Lcom/kwai/feature/api/social/reminder/push/PushConfigConsumer$doAccept$1$1;->$this_run:Lcq8/h;

    .line 17956888
    .line 17956889
    iget-object p1, p1, Lcq8/h;->popConfig:Lcom/kwai/feature/api/social/reminder/push/PopConfig;

    .line 17956890
    .line 17956891
    const-string v0, "user"

    .line 17956892
    .line 17956893
    const/4 v1, 0x0

    .line 17956894
    if-eqz p1, :cond_1

    .line 17956895
    .line 17956896
    sget-object v2, Ldqc/b;->a:Landroid/content/SharedPreferences;

    .line 17956897
    .line 17956898
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17956899
    .line 17956900
    .line 17956901
    move-result-object v2

    .line 17956902
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17956903
    .line 17956904
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17956905
    .line 17956906
    .line 17956907
    invoke-static {v0}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17956908
    .line 17956909
    .line 17956910
    move-result-object v4

    .line 17956911
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956912
    .line 17956913
    .line 17956914
    const-string v4, "popConfig"

    .line 17956915
    .line 17956916
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956917
    .line 17956918
    .line 17956919
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17956920
    .line 17956921
    .line 17956922
    move-result-object v3

    .line 17956923
    invoke-static {p1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17956924
    .line 17956925
    .line 17956926
    move-result-object p1

    .line 17956927
    invoke-interface {v2, v3, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17956928
    .line 17956929
    .line 17956930
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17956931
    .line 17956932
    .line 17956933
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17956934
    .line 17956935
    goto :goto_0

    .line 17956936
    :cond_1
    move-object p1, v1

    .line 17956937
    :goto_0
    if-nez p1, :cond_2

    .line 17956938
    .line 17956939
    invoke-static {}, Ldqc/b;->e()V

    .line 17956940
    .line 17956941
    .line 17956942
    invoke-static {}, Ldqc/b;->f()V

    .line 17956943
    .line 17956944
    .line 17956945
    :cond_2
    iget-object p1, p0, Lcom/kwai/feature/api/social/reminder/push/PushConfigConsumer$doAccept$1$1;->$this_run:Lcq8/h;

    .line 17956946
    .line 17956947
    iget-object p1, p1, Lcq8/h;->barConfig:Lcom/kwai/feature/api/social/reminder/push/BarConfig;

    .line 17956948
    .line 17956949
    if-eqz p1, :cond_3

    .line 17956950
    .line 17956951
    sget-object v2, Ldqc/b;->a:Landroid/content/SharedPreferences;

    .line 17956952
    .line 17956953
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17956954
    .line 17956955
    .line 17956956
    move-result-object v2

    .line 17956957
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17956958
    .line 17956959
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17956960
    .line 17956961
    .line 17956962
    invoke-static {v0}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17956963
    .line 17956964
    .line 17956965
    move-result-object v0

    .line 17956966
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956967
    .line 17956968
    .line 17956969
    const-string v0, "barConfig"

    .line 17956970
    .line 17956971
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956972
    .line 17956973
    .line 17956974
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17956975
    .line 17956976
    .line 17956977
    move-result-object v0

    .line 17956978
    invoke-static {p1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17956979
    .line 17956980
    .line 17956981
    move-result-object p1

    .line 17956982
    invoke-interface {v2, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17956983
    .line 17956984
    .line 17956985
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17956986
    .line 17956987
    .line 17956988
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17956989
    .line 17956990
    goto :goto_1

    .line 17956991
    :cond_3
    move-object p1, v1

    .line 17956992
    :goto_1
    if-nez p1, :cond_4

    .line 17956993
    .line 17956994
    invoke-static {}, Ldqc/b;->c()V

    .line 17956995
    .line 17956996
    .line 17956997
    invoke-static {}, Ldqc/b;->d()V

    .line 17956998
    .line 17956999
    .line 17957000
    :cond_4
    iget-object p1, p0, Lcom/kwai/feature/api/social/reminder/push/PushConfigConsumer$doAccept$1$1;->$this_run:Lcq8/h;

    .line 17957001
    .line 17957002
    iget-object p1, p1, Lcq8/h;->socialPushGuideConfig:Lcom/kwai/feature/api/social/reminder/push/SocialPushGuideConfig;

    .line 17957003
    .line 17957004
    const-string v0, "socialPushGuideConfig"

    .line 17957005
    .line 17957006
    if-eqz p1, :cond_5

    .line 17957007
    .line 17957008
    sget-object v1, Ldqc/b;->a:Landroid/content/SharedPreferences;

    .line 17957009
    .line 17957010
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17957011
    .line 17957012
    .line 17957013
    move-result-object v1

    .line 17957014
    invoke-static {p1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17957015
    .line 17957016
    .line 17957017
    move-result-object p1

    .line 17957018
    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17957019
    .line 17957020
    .line 17957021
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17957022
    .line 17957023
    .line 17957024
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 17957025
    .line 17957026
    :cond_5
    if-nez v1, :cond_6

    .line 17957027
    .line 17957028
    sget-object p1, Ldqc/b;->a:Landroid/content/SharedPreferences;

    .line 17957029
    .line 17957030
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17957031
    .line 17957032
    .line 17957033
    move-result-object p1

    .line 17957034
    invoke-interface {p1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17957035
    .line 17957036
    .line 17957037
    move-result-object p1

    .line 17957038
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17957039
    .line 17957040
    .line 17957041
    :cond_6
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17957042
    .line 17957043
    return-object p1

    .line 17957044
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17957045
    .line 17957046
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17957047
    .line 17957048
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17957049
    .line 17957050
    .line 17957051
    throw p1
.end method
