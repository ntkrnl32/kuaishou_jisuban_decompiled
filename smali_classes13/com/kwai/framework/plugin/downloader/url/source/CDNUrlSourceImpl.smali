.class public final Lcom/kwai/framework/plugin/downloader/url/source/CDNUrlSourceImpl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfa9/b;
.implements Lynk/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/plugin/downloader/url/source/CDNUrlSourceImpl$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/kwai/framework/plugin/downloader/url/source/CDNUrlSourceImpl$a;


# instance fields
.field public final b:Ltek/u;

.field public final c:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/framework/plugin/downloader/url/source/CDNUrlSourceImpl$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/framework/plugin/downloader/url/source/CDNUrlSourceImpl$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/framework/plugin/downloader/url/source/CDNUrlSourceImpl;->d:Lcom/kwai/framework/plugin/downloader/url/source/CDNUrlSourceImpl$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/plugin/downloader/url/source/CDNUrlSourceImpl;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    sget-object v0, Lcom/kwai/framework/plugin/downloader/url/source/a;->b:Lcom/kwai/framework/plugin/downloader/url/source/a;

    .line 65551
    .line 65552
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    iput-object v0, p0, Lcom/kwai/framework/plugin/downloader/url/source/CDNUrlSourceImpl;->b:Ltek/u;

    .line 65557
    .line 65558
    sget-object v0, Lkok/b;->a:Lkok/b;

    .line 65559
    .line 65560
    invoke-virtual {v0}, Lkok/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    new-instance v1, Lcom/kwai/framework/plugin/downloader/url/source/CDNUrlSourceImpl$special$$inlined$inject$default$1;

    .line 65565
    .line 65566
    const/4 v2, 0x0

    .line 65567
    invoke-direct {v1, p0, v2, v2}, Lcom/kwai/framework/plugin/downloader/url/source/CDNUrlSourceImpl$special$$inlined$inject$default$1;-><init>(Lynk/a;Lgok/a;Lqfk/a;)V

    .line 65568
    .line 65569
    .line 65570
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    iput-object v0, p0, Lcom/kwai/framework/plugin/downloader/url/source/CDNUrlSourceImpl;->c:Ltek/u;

    .line 65575
    .line 65576
    return-void
.end method


# virtual methods
.method public final a()Landroid/content/SharedPreferences;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/downloader/url/source/CDNUrlSourceImpl;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Landroid/content/SharedPreferences;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/plugin/downloader/url/source/CDNUrlSourceImpl;->b:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Landroid/content/SharedPreferences;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public b()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/downloader/url/source/CDNUrlSourceImpl;

    .line 65537
    .line 65538
    const-string v1, "10"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const v0, -0x4569920a

    .line 65556
    .line 65557
    .line 65558
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    check-cast v0, Li19/a;

    .line 65563
    .line 65564
    if-eqz v0, :cond_1

    .line 65565
    .line 65566
    invoke-interface {v0}, Li19/a;->b()Z

    .line 65567
    .line 65568
    .line 65569
    move-result v0

    .line 65570
    goto :goto_0

    .line 65571
    :cond_1
    const/4 v0, 0x0

    .line 65572
    :goto_0
    return v0
.end method

.method public c(Ljava/lang/String;)Lfa9/a;
    .locals 8

    .line 17104896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17104897
    .line 17104898
    const-class v1, Lcom/kwai/framework/plugin/downloader/url/source/CDNUrlSourceImpl;

    .line 17104899
    .line 17104900
    const-string v2, "7"

    .line 17104901
    .line 17104902
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104903
    .line 17104904
    .line 17104905
    move-result-object v2

    .line 17104906
    if-eq v2, v0, :cond_0

    .line 17104907
    .line 17104908
    check-cast v2, Lfa9/a;

    .line 17104909
    .line 17104910
    return-object v2

    .line 17104911
    :cond_0
    const-string v2, "url"

    .line 17104912
    .line 17104913
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104914
    .line 17104915
    .line 17104916
    invoke-virtual {p0, p1}, Lcom/kwai/framework/plugin/downloader/url/source/CDNUrlSourceImpl;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 17104917
    .line 17104918
    .line 17104919
    move-result-object p1

    .line 17104920
    const-string v2, "9"

    .line 17104921
    .line 17104922
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104923
    .line 17104924
    .line 17104925
    move-result-object v1

    .line 17104926
    if-eq v1, v0, :cond_1

    .line 17104927
    .line 17104928
    check-cast v1, Lfa9/a;

    .line 17104929
    .line 17104930
    goto/16 :goto_6

    .line 17104931
    .line 17104932
    :cond_1
    sget-object v1, Lfa9/a;->c:Lfa9/a$a;

    .line 17104933
    .line 17104934
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/downloader/url/source/CDNUrlSourceImpl;->a()Landroid/content/SharedPreferences;

    .line 17104935
    .line 17104936
    .line 17104937
    move-result-object v2

    .line 17104938
    const/4 v3, 0x0

    .line 17104939
    invoke-interface {v2, p1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17104940
    .line 17104941
    .line 17104942
    move-result-object p1

    .line 17104943
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104944
    .line 17104945
    .line 17104946
    const-class v2, Lfa9/a$a;

    .line 17104947
    .line 17104948
    const-string v4, "2"

    .line 17104949
    .line 17104950
    invoke-static {p1, v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104951
    .line 17104952
    .line 17104953
    move-result-object v1

    .line 17104954
    if-eq v1, v0, :cond_2

    .line 17104955
    .line 17104956
    check-cast v1, Lfa9/a;

    .line 17104957
    .line 17104958
    goto :goto_6

    .line 17104959
    :cond_2
    const/4 v0, 0x0

    .line 17104960
    const/4 v1, 0x1

    .line 17104961
    if-eqz p1, :cond_4

    .line 17104962
    .line 17104963
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17104964
    .line 17104965
    .line 17104966
    move-result v2

    .line 17104967
    if-nez v2, :cond_3

    .line 17104968
    .line 17104969
    goto :goto_0

    .line 17104970
    :cond_3
    const/4 v2, 0x0

    .line 17104971
    goto :goto_1

    .line 17104972
    :cond_4
    :goto_0
    const/4 v2, 0x1

    .line 17104973
    :goto_1
    if-eqz v2, :cond_5

    .line 17104974
    .line 17104975
    goto :goto_5

    .line 17104976
    :cond_5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17104977
    .line 17104978
    .line 17104979
    move-result v2

    .line 17104980
    const/4 v4, 0x0

    .line 17104981
    :goto_2
    const/4 v5, -0x1

    .line 17104982
    if-ge v4, v2, :cond_8

    .line 17104983
    .line 17104984
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 17104985
    .line 17104986
    .line 17104987
    move-result v6

    .line 17104988
    const/16 v7, 0x23

    .line 17104989
    .line 17104990
    if-ne v6, v7, :cond_6

    .line 17104991
    .line 17104992
    const/4 v6, 0x1

    .line 17104993
    goto :goto_3

    .line 17104994
    :cond_6
    const/4 v6, 0x0

    .line 17104995
    :goto_3
    if-eqz v6, :cond_7

    .line 17104996
    .line 17104997
    goto :goto_4

    .line 17104998
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 17104999
    .line 17105000
    goto :goto_2

    .line 17105001
    :cond_8
    const/4 v4, -0x1

    .line 17105002
    :goto_4
    if-eq v4, v5, :cond_a

    .line 17105003
    .line 17105004
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17105005
    .line 17105006
    .line 17105007
    move-result v2

    .line 17105008
    sub-int/2addr v2, v1

    .line 17105009
    if-ne v4, v2, :cond_9

    .line 17105010
    .line 17105011
    goto :goto_5

    .line 17105012
    :cond_9
    invoke-virtual {p1, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17105013
    .line 17105014
    .line 17105015
    move-result-object v0

    .line 17105016
    const-string v2, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 17105017
    .line 17105018
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17105019
    .line 17105020
    .line 17105021
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 17105022
    .line 17105023
    .line 17105024
    move-result-object v0

    .line 17105025
    const-string v3, "this as java.lang.String).toLowerCase()"

    .line 17105026
    .line 17105027
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17105028
    .line 17105029
    .line 17105030
    const-string v3, "true"

    .line 17105031
    .line 17105032
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17105033
    .line 17105034
    .line 17105035
    move-result v0

    .line 17105036
    add-int/2addr v4, v1

    .line 17105037
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17105038
    .line 17105039
    .line 17105040
    move-result v1

    .line 17105041
    invoke-virtual {p1, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17105042
    .line 17105043
    .line 17105044
    move-result-object p1

    .line 17105045
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17105046
    .line 17105047
    .line 17105048
    new-instance v1, Lfa9/a;

    .line 17105049
    .line 17105050
    invoke-direct {v1, v0, p1}, Lfa9/a;-><init>(ZLjava/lang/String;)V

    .line 17105051
    .line 17105052
    .line 17105053
    goto :goto_6

    .line 17105054
    :cond_a
    :goto_5
    move-object v1, v3

    .line 17105055
    :goto_6
    return-object v1
.end method

.method public d()Z
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/downloader/url/source/CDNUrlSourceImpl;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/downloader/url/source/CDNUrlSourceImpl;->b()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    const/4 v1, 0x1

    .line 65566
    const-string v2, "dvaPluginFreeTraffic"

    .line 65567
    .line 65568
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65569
    .line 65570
    .line 65571
    move-result v0

    .line 65572
    goto :goto_0

    .line 65573
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    const/4 v1, 0x0

    .line 65578
    const-string v2, "dvaCDNUrlSwitch"

    .line 65579
    .line 65580
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65581
    .line 65582
    .line 65583
    move-result v0

    .line 65584
    :goto_0
    return v0
.end method

.method public e()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/downloader/url/source/CDNUrlSourceImpl;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    invoke-static {v0}, Lycb/i;->b(Landroid/content/Context;)Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    if-nez v0, :cond_1

    .line 65556
    .line 65557
    return-void

    .line 65558
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/downloader/url/source/CDNUrlSourceImpl;->a()Landroid/content/SharedPreferences;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 65571
    .line 65572
    .line 65573
    return-void
.end method

.method public g(Ljava/util/List;)Ljava/util/concurrent/Future;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/concurrent/Future<",
            "Lcb9/a;",
            ">;"
        }
    .end annotation

    .line 18350080
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18350081
    .line 18350082
    const-class v1, Lcom/kwai/framework/plugin/downloader/url/source/CDNUrlSourceImpl;

    .line 18350083
    .line 18350084
    const-string v2, "5"

    .line 18350085
    .line 18350086
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350087
    .line 18350088
    .line 18350089
    move-result-object v2

    .line 18350090
    if-eq v2, v0, :cond_0

    .line 18350091
    .line 18350092
    check-cast v2, Ljava/util/concurrent/Future;

    .line 18350093
    .line 18350094
    return-object v2

    .line 18350095
    :cond_0
    const-string v2, "urls"

    .line 18350096
    .line 18350097
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350098
    .line 18350099
    .line 18350100
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18350101
    .line 18350102
    .line 18350103
    move-result-object v2

    .line 18350104
    invoke-static {v2}, Lycb/i;->b(Landroid/content/Context;)Z

    .line 18350105
    .line 18350106
    .line 18350107
    move-result v2

    .line 18350108
    if-nez v2, :cond_1

    .line 18350109
    .line 18350110
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18350111
    .line 18350112
    const-string v0, "isn\'t main process"

    .line 18350113
    .line 18350114
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18350115
    .line 18350116
    .line 18350117
    invoke-static {p1}, Leek/z;->x(Ljava/lang/Throwable;)Leek/z;

    .line 18350118
    .line 18350119
    .line 18350120
    move-result-object p1

    .line 18350121
    invoke-virtual {p1}, Leek/z;->i0()Ljava/util/concurrent/Future;

    .line 18350122
    .line 18350123
    .line 18350124
    move-result-object p1

    .line 18350125
    const-string v0, "error<DispatchUrlRespons\u2026ain process\")).toFuture()"

    .line 18350126
    .line 18350127
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350128
    .line 18350129
    .line 18350130
    return-object p1

    .line 18350131
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 18350132
    .line 18350133
    const/16 v3, 0xa

    .line 18350134
    .line 18350135
    invoke-static {p1, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 18350136
    .line 18350137
    .line 18350138
    move-result v3

    .line 18350139
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 18350140
    .line 18350141
    .line 18350142
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18350143
    .line 18350144
    .line 18350145
    move-result-object p1

    .line 18350146
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18350147
    .line 18350148
    .line 18350149
    move-result v3

    .line 18350150
    if-eqz v3, :cond_2

    .line 18350151
    .line 18350152
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350153
    .line 18350154
    .line 18350155
    move-result-object v3

    .line 18350156
    check-cast v3, Ljava/lang/String;

    .line 18350157
    .line 18350158
    new-instance v4, Lcb9/c;

    .line 18350159
    .line 18350160
    invoke-virtual {p0, v3}, Lcom/kwai/framework/plugin/downloader/url/source/CDNUrlSourceImpl;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 18350161
    .line 18350162
    .line 18350163
    move-result-object v5

    .line 18350164
    invoke-direct {v4, v5, v3}, Lcb9/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350165
    .line 18350166
    .line 18350167
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 18350168
    .line 18350169
    .line 18350170
    goto :goto_0

    .line 18350171
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/downloader/url/source/CDNUrlSourceImpl;->b()Z

    .line 18350172
    .line 18350173
    .line 18350174
    move-result p1

    .line 18350175
    :try_start_0
    const-string v3, "3"

    .line 18350176
    .line 18350177
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350178
    .line 18350179
    .line 18350180
    move-result-object v1

    .line 18350181
    if-eq v1, v0, :cond_3

    .line 18350182
    .line 18350183
    check-cast v1, Lib9/g;

    .line 18350184
    .line 18350185
    goto :goto_1

    .line 18350186
    :cond_3
    iget-object v0, p0, Lcom/kwai/framework/plugin/downloader/url/source/CDNUrlSourceImpl;->c:Ltek/u;

    .line 18350187
    .line 18350188
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18350189
    .line 18350190
    .line 18350191
    move-result-object v0

    .line 18350192
    move-object v1, v0

    .line 18350193
    check-cast v1, Lib9/g;

    .line 18350194
    .line 18350195
    :goto_1
    invoke-virtual {v1}, Lib9/g;->b()Lib9/a;

    .line 18350196
    .line 18350197
    .line 18350198
    move-result-object v0

    .line 18350199
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18350200
    .line 18350201
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 18350202
    .line 18350203
    .line 18350204
    move-result-object v1

    .line 18350205
    const-string v2, "KWAI_GSON.toJson(pluginUrls)"

    .line 18350206
    .line 18350207
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350208
    .line 18350209
    .line 18350210
    invoke-interface {v0, v1}, Lib9/a;->b(Ljava/lang/String;)Leek/z;

    .line 18350211
    .line 18350212
    .line 18350213
    move-result-object v0

    .line 18350214
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 18350215
    .line 18350216
    invoke-virtual {v0, v1}, Leek/z;->a0(Leek/y;)Leek/z;

    .line 18350217
    .line 18350218
    .line 18350219
    move-result-object v0

    .line 18350220
    new-instance v1, Lcom/kwai/framework/plugin/downloader/url/source/CDNUrlSourceImpl$b;

    .line 18350221
    .line 18350222
    invoke-direct {v1, p0, p1}, Lcom/kwai/framework/plugin/downloader/url/source/CDNUrlSourceImpl$b;-><init>(Lcom/kwai/framework/plugin/downloader/url/source/CDNUrlSourceImpl;Z)V

    .line 18350223
    .line 18350224
    .line 18350225
    invoke-virtual {v0, v1}, Leek/z;->w(Lhek/g;)Leek/z;

    .line 18350226
    .line 18350227
    .line 18350228
    move-result-object p1

    .line 18350229
    sget-object v0, Lcom/kwai/framework/plugin/downloader/url/source/CDNUrlSourceImpl$c;->b:Lcom/kwai/framework/plugin/downloader/url/source/CDNUrlSourceImpl$c;

    .line 18350230
    .line 18350231
    invoke-virtual {p1, v0}, Leek/z;->t(Lhek/g;)Leek/z;

    .line 18350232
    .line 18350233
    .line 18350234
    move-result-object p1

    .line 18350235
    invoke-virtual {p1}, Leek/z;->i0()Ljava/util/concurrent/Future;

    .line 18350236
    .line 18350237
    .line 18350238
    move-result-object p1

    .line 18350239
    const-string v0, "override fun updateCDNUr\u2026}\")).toFuture()\n    }\n  }"

    .line 18350240
    .line 18350241
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18350242
    .line 18350243
    .line 18350244
    goto :goto_2

    .line 18350245
    :catchall_0
    move-exception p1

    .line 18350246
    new-instance v0, Ljava/lang/RuntimeException;

    .line 18350247
    .line 18350248
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18350249
    .line 18350250
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350251
    .line 18350252
    .line 18350253
    const-string v2, "retrofit error: "

    .line 18350254
    .line 18350255
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350256
    .line 18350257
    .line 18350258
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18350259
    .line 18350260
    .line 18350261
    move-result-object p1

    .line 18350262
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350263
    .line 18350264
    .line 18350265
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350266
    .line 18350267
    .line 18350268
    move-result-object p1

    .line 18350269
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 18350270
    .line 18350271
    .line 18350272
    invoke-static {v0}, Leek/z;->x(Ljava/lang/Throwable;)Leek/z;

    .line 18350273
    .line 18350274
    .line 18350275
    move-result-object p1

    .line 18350276
    invoke-virtual {p1}, Leek/z;->i0()Ljava/util/concurrent/Future;

    .line 18350277
    .line 18350278
    .line 18350279
    move-result-object p1

    .line 18350280
    const-string v0, "{\n      Single.error<Dis\u2026sage}\")).toFuture()\n    }"

    .line 18350281
    .line 18350282
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350283
    .line 18350284
    .line 18350285
    :goto_2
    return-object p1
.end method

.method public final h(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 18677760
    const-class v0, Lcom/kwai/framework/plugin/downloader/url/source/CDNUrlSourceImpl;

    .line 18677761
    .line 18677762
    const-string v1, "8"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677765
    .line 18677766
    .line 18677767
    move-result-object v0

    .line 18677768
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677769
    .line 18677770
    if-eq v0, v1, :cond_0

    .line 18677771
    .line 18677772
    check-cast v0, Ljava/lang/String;

    .line 18677773
    .line 18677774
    return-object v0

    .line 18677775
    :cond_0
    const/16 v2, 0x2f

    .line 18677776
    .line 18677777
    const/4 v3, 0x0

    .line 18677778
    const/4 v4, 0x0

    .line 18677779
    const/4 v5, 0x6

    .line 18677780
    const/4 v6, 0x0

    .line 18677781
    move-object v1, p1

    .line 18677782
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt__StringsKt;->D3(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 18677783
    .line 18677784
    .line 18677785
    move-result v0

    .line 18677786
    const/4 v1, -0x1

    .line 18677787
    if-eq v0, v1, :cond_2

    .line 18677788
    .line 18677789
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 18677790
    .line 18677791
    .line 18677792
    move-result v1

    .line 18677793
    add-int/lit8 v1, v1, -0x1

    .line 18677794
    .line 18677795
    if-ne v0, v1, :cond_1

    .line 18677796
    .line 18677797
    goto :goto_0

    .line 18677798
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 18677799
    .line 18677800
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 18677801
    .line 18677802
    .line 18677803
    move-result-object p1

    .line 18677804
    const-string v0, "this as java.lang.String).substring(startIndex)"

    .line 18677805
    .line 18677806
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677807
    .line 18677808
    .line 18677809
    :cond_2
    :goto_0
    return-object p1
.end method

.method public r()Lxnk/a;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/downloader/url/source/CDNUrlSourceImpl;

    .line 65537
    .line 65538
    const-string v1, "11"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lxnk/a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {p0}, Lynk/a$a;->a(Lynk/a;)Lxnk/a;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0
.end method
