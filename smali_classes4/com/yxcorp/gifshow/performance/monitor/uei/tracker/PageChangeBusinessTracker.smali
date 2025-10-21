.class public final Lcom/yxcorp/gifshow/performance/monitor/uei/tracker/PageChangeBusinessTracker;
.super Lcom/kwai/performance/fluency/page/monitor/tracker/base/BusinessEventTracker;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/kwai/performance/fluency/page/monitor/tracker/base/BusinessEventTracker;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public onPause(Ljava/lang/Object;)V
    .locals 7

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/uei/tracker/PageChangeBusinessTracker;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    instance-of v0, p1, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_4

    .line 17235982
    .line 17235983
    sget-object v0, Lbyh/a;->a:Lbyh/a;

    .line 17235984
    .line 17235985
    check-cast p1, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 17235986
    .line 17235987
    invoke-virtual {p1}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->getLaunchModel()Lcom/kuaishou/krn/model/LaunchModel;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    invoke-virtual {v0, v1}, Lbyh/a;->a(Lcom/kuaishou/krn/model/LaunchModel;)Ljava/lang/String;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v0

    .line 17235995
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v1

    .line 17235999
    if-nez v1, :cond_1

    .line 17236000
    .line 17236001
    const/4 v1, 0x1

    .line 17236002
    goto :goto_0

    .line 17236003
    :cond_1
    const/4 v1, 0x0

    .line 17236004
    :goto_0
    if-eqz v1, :cond_2

    .line 17236005
    .line 17236006
    sget-object v0, Lcab/a;->g:Lcab/a;

    .line 17236007
    .line 17236008
    invoke-virtual {v0}, Lcab/a;->a()Ljava/lang/String;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v0

    .line 17236012
    :cond_2
    move-object v2, v0

    .line 17236013
    sget v0, Lhjd/b;->a:I

    .line 17236014
    .line 17236015
    if-eqz v0, :cond_3

    .line 17236016
    .line 17236017
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236018
    .line 17236019
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236020
    .line 17236021
    .line 17236022
    const-string v1, "onResume: "

    .line 17236023
    .line 17236024
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236025
    .line 17236026
    .line 17236027
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236028
    .line 17236029
    .line 17236030
    const-string v1, " is DialogFragment = "

    .line 17236031
    .line 17236032
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236033
    .line 17236034
    .line 17236035
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 17236036
    .line 17236037
    .line 17236038
    move-result-object p1

    .line 17236039
    instance-of p1, p1, Landroidx/fragment/app/DialogFragment;

    .line 17236040
    .line 17236041
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17236042
    .line 17236043
    .line 17236044
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236045
    .line 17236046
    .line 17236047
    move-result-object p1

    .line 17236048
    const-string v0, "BlankingTracker"

    .line 17236049
    .line 17236050
    invoke-static {v0, p1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 17236051
    .line 17236052
    .line 17236053
    :cond_3
    sget-object v1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker;->INSTANCE:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker;

    .line 17236054
    .line 17236055
    const/4 v3, 0x4

    .line 17236056
    const/4 v4, 0x1

    .line 17236057
    const/4 v5, 0x0

    .line 17236058
    const/4 v6, 0x0

    .line 17236059
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker;->onPageChanged(Ljava/lang/String;IZZLjava/util/Map;)V

    .line 17236060
    .line 17236061
    .line 17236062
    :cond_4
    return-void
.end method

.method public onResume(Ljava/lang/Object;)V
    .locals 7

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/uei/tracker/PageChangeBusinessTracker;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    instance-of v0, p1, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_4

    .line 17235982
    .line 17235983
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 17235984
    .line 17235985
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    sget-object v0, Lbyh/a;->a:Lbyh/a;

    .line 17235989
    .line 17235990
    check-cast p1, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 17235991
    .line 17235992
    invoke-virtual {p1}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->getLaunchModel()Lcom/kuaishou/krn/model/LaunchModel;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v1

    .line 17235996
    invoke-virtual {p1}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->getKrnContext()Ljava/lang/Object;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v2

    .line 17236000
    const/4 v3, 0x0

    .line 17236001
    invoke-virtual {v0, v1, v2, v3, v6}, Lbyh/a;->c(Lcom/kuaishou/krn/model/LaunchModel;Ljava/lang/Object;Landroid/net/Uri;Ljava/util/Map;)V

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-virtual {p1}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->getLaunchModel()Lcom/kuaishou/krn/model/LaunchModel;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v1

    .line 17236008
    invoke-virtual {v0, v1}, Lbyh/a;->a(Lcom/kuaishou/krn/model/LaunchModel;)Ljava/lang/String;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v0

    .line 17236012
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 17236013
    .line 17236014
    .line 17236015
    move-result v1

    .line 17236016
    if-nez v1, :cond_1

    .line 17236017
    .line 17236018
    const/4 v1, 0x1

    .line 17236019
    goto :goto_0

    .line 17236020
    :cond_1
    const/4 v1, 0x0

    .line 17236021
    :goto_0
    if-eqz v1, :cond_2

    .line 17236022
    .line 17236023
    sget-object v0, Lcab/a;->g:Lcab/a;

    .line 17236024
    .line 17236025
    invoke-virtual {v0}, Lcab/a;->a()Ljava/lang/String;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object v0

    .line 17236029
    :cond_2
    move-object v2, v0

    .line 17236030
    sget v0, Lhjd/b;->a:I

    .line 17236031
    .line 17236032
    if-eqz v0, :cond_3

    .line 17236033
    .line 17236034
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236035
    .line 17236036
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236037
    .line 17236038
    .line 17236039
    const-string v1, "onResume: "

    .line 17236040
    .line 17236041
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236042
    .line 17236043
    .line 17236044
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236045
    .line 17236046
    .line 17236047
    const-string v1, " is DialogFragment = "

    .line 17236048
    .line 17236049
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236050
    .line 17236051
    .line 17236052
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 17236053
    .line 17236054
    .line 17236055
    move-result-object p1

    .line 17236056
    instance-of p1, p1, Landroidx/fragment/app/DialogFragment;

    .line 17236057
    .line 17236058
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17236059
    .line 17236060
    .line 17236061
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236062
    .line 17236063
    .line 17236064
    move-result-object p1

    .line 17236065
    const-string v0, "BlankingTracker"

    .line 17236066
    .line 17236067
    invoke-static {v0, p1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 17236068
    .line 17236069
    .line 17236070
    :cond_3
    sget-object v1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker;->INSTANCE:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker;

    .line 17236071
    .line 17236072
    const/4 v3, 0x3

    .line 17236073
    const/4 v4, 0x1

    .line 17236074
    const/4 v5, 0x0

    .line 17236075
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker;->onPageChanged(Ljava/lang/String;IZZLjava/util/Map;)V

    .line 17236076
    .line 17236077
    .line 17236078
    :cond_4
    return-void
.end method
