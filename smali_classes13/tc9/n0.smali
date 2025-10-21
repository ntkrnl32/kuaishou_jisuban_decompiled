.class public final Ltc9/n0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ltc9/n0;

.field public static final b:Landroid/content/Context;

.field public static volatile c:Z

.field public static volatile d:Lfek/b;

.field public static volatile e:Lfek/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Ltc9/n0;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ltc9/n0;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Ltc9/n0;->a:Ltc9/n0;

    .line 65542
    .line 65543
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0

    .line 65547
    const-string v1, "getAppContext()"

    .line 65548
    .line 65549
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65550
    .line 65551
    .line 65552
    sput-object v0, Ltc9/n0;->b:Landroid/content/Context;

    .line 65553
    .line 65554
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 18612224
    const-class v0, Ltc9/n0;

    .line 18612225
    .line 18612226
    const-string v1, "7"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    new-instance v0, Ltc9/n0$a;

    .line 18612236
    .line 18612237
    invoke-direct {v0, p1}, Ltc9/n0$a;-><init>(I)V

    .line 18612238
    .line 18612239
    .line 18612240
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 18612241
    .line 18612242
    .line 18612243
    return-void
.end method

.method public final b(I)V
    .locals 5

    .line 17104896
    const-class v0, Ltc9/n0;

    .line 17104897
    .line 17104898
    const-string v1, "8"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 17104908
    .line 17104909
    .line 17104910
    move-result-object v0

    .line 17104911
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17104912
    .line 17104913
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104914
    .line 17104915
    .line 17104916
    const-string v2, "uploadInner, start query, queryType : "

    .line 17104917
    .line 17104918
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104919
    .line 17104920
    .line 17104921
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17104922
    .line 17104923
    .line 17104924
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104925
    .line 17104926
    .line 17104927
    move-result-object v1

    .line 17104928
    const/4 v2, 0x0

    .line 17104929
    new-array v3, v2, [Ljava/lang/Object;

    .line 17104930
    .line 17104931
    const-string v4, "KPortraitTagManager"

    .line 17104932
    .line 17104933
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17104934
    .line 17104935
    .line 17104936
    invoke-static {}, Lic9/c;->a()Z

    .line 17104937
    .line 17104938
    .line 17104939
    move-result v0

    .line 17104940
    if-nez v0, :cond_1

    .line 17104941
    .line 17104942
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 17104943
    .line 17104944
    .line 17104945
    move-result-object p1

    .line 17104946
    new-array v0, v2, [Ljava/lang/Object;

    .line 17104947
    .line 17104948
    const-string v1, "uploadInner, not agree privacy"

    .line 17104949
    .line 17104950
    invoke-virtual {p1, v4, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17104951
    .line 17104952
    .line 17104953
    return-void

    .line 17104954
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17104955
    .line 17104956
    .line 17104957
    move-result-object v0

    .line 17104958
    const-string v1, "KsPortraitTagUploadSwitch"

    .line 17104959
    .line 17104960
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17104961
    .line 17104962
    .line 17104963
    move-result v0

    .line 17104964
    if-nez v0, :cond_2

    .line 17104965
    .line 17104966
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 17104967
    .line 17104968
    .line 17104969
    move-result-object p1

    .line 17104970
    new-array v0, v2, [Ljava/lang/Object;

    .line 17104971
    .line 17104972
    const-string v1, "uploadInner, switch closed"

    .line 17104973
    .line 17104974
    invoke-virtual {p1, v4, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17104975
    .line 17104976
    .line 17104977
    return-void

    .line 17104978
    :cond_2
    invoke-static {}, Lzc9/l;->a()Z

    .line 17104979
    .line 17104980
    .line 17104981
    move-result v0

    .line 17104982
    if-nez v0, :cond_3

    .line 17104983
    .line 17104984
    const/4 v0, 0x3

    .line 17104985
    if-ne p1, v0, :cond_3

    .line 17104986
    .line 17104987
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 17104988
    .line 17104989
    .line 17104990
    move-result-object p1

    .line 17104991
    new-array v0, v2, [Ljava/lang/Object;

    .line 17104992
    .line 17104993
    const-string v1, "uploadInner, in foreground"

    .line 17104994
    .line 17104995
    invoke-virtual {p1, v4, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17104996
    .line 17104997
    .line 17104998
    return-void

    .line 17104999
    :cond_3
    sget-boolean v0, Ltc9/n0;->c:Z

    .line 17105000
    .line 17105001
    if-eqz v0, :cond_4

    .line 17105002
    .line 17105003
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 17105004
    .line 17105005
    .line 17105006
    move-result-object p1

    .line 17105007
    new-array v0, v2, [Ljava/lang/Object;

    .line 17105008
    .line 17105009
    const-string v1, "uploadInner, collecting"

    .line 17105010
    .line 17105011
    invoke-virtual {p1, v4, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17105012
    .line 17105013
    .line 17105014
    return-void

    .line 17105015
    :cond_4
    const/4 v0, 0x1

    .line 17105016
    sput-boolean v0, Ltc9/n0;->c:Z

    .line 17105017
    .line 17105018
    sget-object v0, Ltc9/n0;->d:Lfek/b;

    .line 17105019
    .line 17105020
    if-eqz v0, :cond_5

    .line 17105021
    .line 17105022
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 17105023
    .line 17105024
    .line 17105025
    :cond_5
    const v0, 0x7324b460

    .line 17105026
    .line 17105027
    .line 17105028
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17105029
    .line 17105030
    .line 17105031
    move-result-object v0

    .line 17105032
    check-cast v0, Lyc9/c;

    .line 17105033
    .line 17105034
    invoke-interface {v0, p1}, Lyc9/c;->g(I)Lio/reactivex/Observable;

    .line 17105035
    .line 17105036
    .line 17105037
    move-result-object p1

    .line 17105038
    new-instance v0, Lp3k/e;

    .line 17105039
    .line 17105040
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 17105041
    .line 17105042
    .line 17105043
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17105044
    .line 17105045
    .line 17105046
    move-result-object p1

    .line 17105047
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 17105048
    .line 17105049
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17105050
    .line 17105051
    .line 17105052
    move-result-object p1

    .line 17105053
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17105054
    .line 17105055
    .line 17105056
    move-result-object p1

    .line 17105057
    sget-object v0, Ltc9/n0$b;->b:Ltc9/n0$b;

    .line 17105058
    .line 17105059
    sget-object v1, Ltc9/n0$c;->b:Ltc9/n0$c;

    .line 17105060
    .line 17105061
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17105062
    .line 17105063
    .line 17105064
    move-result-object p1

    .line 17105065
    sput-object p1, Ltc9/n0;->d:Lfek/b;

    .line 17105066
    .line 17105067
    return-void
.end method
