.class public final Law7/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Loaa/i$b;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Lkbg/o0;

.field public d:Loaa/i;

.field public final e:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

.field public f:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;


# direct methods
.method public constructor <init>(Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;Ljava/lang/String;Lkbg/o0;)V
    .locals 1

    .line 51118080
    const-string v0, "mPlayerKitView"

    .line 51118081
    .line 51118082
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118083
    .line 51118084
    .line 51118085
    const-string v0, "photoId"

    .line 51118086
    .line 51118087
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118088
    .line 51118089
    .line 51118090
    const-string v0, "mLogPage"

    .line 51118091
    .line 51118092
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118093
    .line 51118094
    .line 51118095
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51118096
    .line 51118097
    .line 51118098
    iput-object p2, p0, Law7/b;->b:Ljava/lang/String;

    .line 51118099
    .line 51118100
    iput-object p3, p0, Law7/b;->c:Lkbg/o0;

    .line 51118101
    .line 51118102
    new-instance p2, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 51118103
    .line 51118104
    invoke-direct {p2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;-><init>()V

    .line 51118105
    .line 51118106
    .line 51118107
    iput-object p2, p0, Law7/b;->e:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 51118108
    .line 51118109
    invoke-virtual {p1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 51118110
    .line 51118111
    .line 51118112
    move-result-object p1

    .line 51118113
    invoke-virtual {p1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->j()Loaa/i;

    .line 51118114
    .line 51118115
    .line 51118116
    move-result-object p1

    .line 51118117
    iput-object p1, p0, Law7/b;->d:Loaa/i;

    .line 51118118
    .line 51118119
    if-eqz p1, :cond_0

    .line 51118120
    .line 51118121
    invoke-static {}, Ll99/a;->a()Ljava/lang/String;

    .line 51118122
    .line 51118123
    .line 51118124
    move-result-object p3

    .line 51118125
    const-string v0, "genSession()"

    .line 51118126
    .line 51118127
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118128
    .line 51118129
    .line 51118130
    invoke-virtual {p1, p3}, Loaa/i;->i(Ljava/lang/String;)V

    .line 51118131
    .line 51118132
    .line 51118133
    new-instance p3, Lnv7/r;

    .line 51118134
    .line 51118135
    invoke-direct {p3, p1}, Lnv7/r;-><init>(Loaa/i;)V

    .line 51118136
    .line 51118137
    .line 51118138
    invoke-virtual {p2, p3}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->bindDataSaver(Lnv7/c;)V

    .line 51118139
    .line 51118140
    .line 51118141
    const/4 p2, 0x1

    .line 51118142
    invoke-virtual {p1, p2}, Loaa/i;->b(Z)V

    .line 51118143
    .line 51118144
    .line 51118145
    invoke-virtual {p1, p0}, Loaa/i;->l(Loaa/i$b;)V

    .line 51118146
    .line 51118147
    .line 51118148
    :cond_0
    return-void
.end method


# virtual methods
.method public onSessionReport(Loaa/h;)V
    .locals 5

    .line 17694720
    const-class v0, Law7/b;

    .line 17694721
    .line 17694722
    const-string v1, "1"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    const-string v0, "data"

    .line 17694732
    .line 17694733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694734
    .line 17694735
    .line 17694736
    new-instance v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17694737
    .line 17694738
    invoke-direct {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;-><init>()V

    .line 17694739
    .line 17694740
    .line 17694741
    new-instance v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 17694742
    .line 17694743
    invoke-direct {v1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;-><init>()V

    .line 17694744
    .line 17694745
    .line 17694746
    new-instance v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 17694747
    .line 17694748
    invoke-direct {v2}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;-><init>()V

    .line 17694749
    .line 17694750
    .line 17694751
    new-instance v3, Lnv7/s;

    .line 17694752
    .line 17694753
    invoke-direct {v3, p1}, Lnv7/s;-><init>(Loaa/h;)V

    .line 17694754
    .line 17694755
    .line 17694756
    invoke-virtual {v0, v3}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->bindDataSaver(Lnv7/c;)V

    .line 17694757
    .line 17694758
    .line 17694759
    iget-object v0, p0, Law7/b;->f:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17694760
    .line 17694761
    iput-object v0, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17694762
    .line 17694763
    iget-object v0, p1, Loaa/h;->o:Ljava/lang/String;

    .line 17694764
    .line 17694765
    iput-object v0, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->videoQosJson:Ljava/lang/String;

    .line 17694766
    .line 17694767
    iput-object v2, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->videoStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 17694768
    .line 17694769
    iget-wide v3, p1, Loaa/h;->b:J

    .line 17694770
    .line 17694771
    iput-wide v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->duration:J

    .line 17694772
    .line 17694773
    iget-wide v3, p1, Loaa/h;->c:J

    .line 17694774
    .line 17694775
    iput-wide v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->playedDuration:J

    .line 17694776
    .line 17694777
    :try_start_0
    iget-object v0, p0, Law7/b;->b:Ljava/lang/String;

    .line 17694778
    .line 17694779
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 17694780
    .line 17694781
    .line 17694782
    move-result-wide v3

    .line 17694783
    iput-wide v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->photoId:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17694784
    .line 17694785
    :catch_0
    const/4 v0, 0x1

    .line 17694786
    iput v0, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->mediaType:I

    .line 17694787
    .line 17694788
    iget-wide v3, p1, Loaa/h;->e:J

    .line 17694789
    .line 17694790
    iput-wide v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->clickToFirstFrameDuration:J

    .line 17694791
    .line 17694792
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->f()Ljava/lang/String;

    .line 17694793
    .line 17694794
    .line 17694795
    move-result-object v0

    .line 17694796
    iput-object v0, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->boardPlatform:Ljava/lang/String;

    .line 17694797
    .line 17694798
    iget-object p1, p1, Loaa/h;->h:Ljava/lang/String;

    .line 17694799
    .line 17694800
    iput-object p1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->sessionUuid:Ljava/lang/String;

    .line 17694801
    .line 17694802
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17694803
    .line 17694804
    .line 17694805
    move-result-object p1

    .line 17694806
    invoke-interface {p1}, Ljz8/c;->a()Landroid/app/Application;

    .line 17694807
    .line 17694808
    .line 17694809
    move-result-object p1

    .line 17694810
    invoke-static {p1}, Ljcg/a0;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 17694811
    .line 17694812
    .line 17694813
    move-result-object p1

    .line 17694814
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17694815
    .line 17694816
    .line 17694817
    move-result-object p1

    .line 17694818
    iput-object p1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->socName:Ljava/lang/String;

    .line 17694819
    .line 17694820
    new-instance p1, Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 17694821
    .line 17694822
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/CommonParams;-><init>()V

    .line 17694823
    .line 17694824
    .line 17694825
    const-string v0, "LivePhoto"

    .line 17694826
    .line 17694827
    iput-object v0, p1, Lcom/yxcorp/gifshow/log/model/CommonParams;->mServiceName:Ljava/lang/String;

    .line 17694828
    .line 17694829
    new-instance v0, Lcom/yxcorp/gifshow/log/model/StatMetaData;

    .line 17694830
    .line 17694831
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/StatMetaData;-><init>()V

    .line 17694832
    .line 17694833
    .line 17694834
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/StatMetaData;->setStatPackage(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;)Lcom/yxcorp/gifshow/log/model/StatMetaData;

    .line 17694835
    .line 17694836
    .line 17694837
    move-result-object v0

    .line 17694838
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/model/StatMetaData;->setCommonParams(Lcom/yxcorp/gifshow/log/model/CommonParams;)Lcom/yxcorp/gifshow/log/model/StatMetaData;

    .line 17694839
    .line 17694840
    .line 17694841
    move-result-object p1

    .line 17694842
    const/4 v0, 0x0

    .line 17694843
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/StatMetaData;->setIsRealTime(Z)Lcom/yxcorp/gifshow/log/model/StatMetaData;

    .line 17694844
    .line 17694845
    .line 17694846
    move-result-object p1

    .line 17694847
    iget-object v0, p0, Law7/b;->c:Lkbg/o0;

    .line 17694848
    .line 17694849
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/StatMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/StatMetaData;

    .line 17694850
    .line 17694851
    .line 17694852
    move-result-object p1

    .line 17694853
    new-instance v0, Law7/b$a;

    .line 17694854
    .line 17694855
    invoke-direct {v0, p1}, Law7/b$a;-><init>(Lcom/yxcorp/gifshow/log/model/StatMetaData;)V

    .line 17694856
    .line 17694857
    .line 17694858
    invoke-static {v0}, Lcom/kwai/async/a;->m(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 17694859
    .line 17694860
    .line 17694861
    return-void
.end method
