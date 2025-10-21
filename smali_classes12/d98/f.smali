.class public final Ld98/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ld98/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld98/f;

    invoke-direct {v0}, Ld98/f;-><init>()V

    sput-object v0, Ld98/f;->a:Ld98/f;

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

.method public static final b(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/corona/model/CoronaActivityStrip;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17104896
    const-class v0, Ld98/f;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "18"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v0, v2, :cond_0

    .line 17104908
    .line 17104909
    check-cast v0, Lcom/kwai/feature/api/corona/model/CoronaActivityStrip;

    .line 17104910
    .line 17104911
    return-object v0

    .line 17104912
    :cond_0
    if-eqz p0, :cond_1

    .line 17104913
    .line 17104914
    invoke-static {p0}, Ld98/g;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/corona/model/CoronaMeta;

    .line 17104915
    .line 17104916
    .line 17104917
    move-result-object p0

    .line 17104918
    if-eqz p0, :cond_1

    .line 17104919
    .line 17104920
    iget-object v1, p0, Lcom/kwai/feature/api/corona/model/CoronaMeta;->mCoronaActivityStrip:Lcom/kwai/feature/api/corona/model/CoronaActivityStrip;

    .line 17104921
    .line 17104922
    :cond_1
    return-object v1
.end method

.method public static final c(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/corona/model/CoronaMeta;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17104896
    const-class v0, Ld98/f;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "23"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v0, v2, :cond_0

    .line 17104908
    .line 17104909
    check-cast v0, Lcom/kwai/feature/api/corona/model/CoronaMeta;

    .line 17104910
    .line 17104911
    return-object v0

    .line 17104912
    :cond_0
    if-eqz p0, :cond_1

    .line 17104913
    .line 17104914
    invoke-static {p0}, Ld98/g;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/corona/model/CoronaMeta;

    .line 17104915
    .line 17104916
    .line 17104917
    move-result-object v1

    .line 17104918
    :cond_1
    return-object v1
.end method

.method public static final d(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CoronaModelMeta;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Ld98/f;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "24"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lcom/kuaishou/android/model/mix/CoronaModelMeta;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    const-string v0, "entity"

    .line 17170449
    .line 17170450
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170451
    .line 17170452
    .line 17170453
    const-class v0, Lcom/kuaishou/android/model/mix/CoronaModelMeta;

    .line 17170454
    .line 17170455
    invoke-interface {p0, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object p0

    .line 17170459
    check-cast p0, Lcom/kuaishou/android/model/mix/CoronaModelMeta;

    .line 17170460
    .line 17170461
    return-object p0
.end method

.method public static final e(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CoronaPhotoExchangeInfo;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Ld98/f;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "25"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lcom/kuaishou/android/model/mix/CoronaPhotoExchangeInfo;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    const-string v0, "entity"

    .line 17170449
    .line 17170450
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170451
    .line 17170452
    .line 17170453
    const-class v0, Lcom/kuaishou/android/model/mix/CoronaModelMeta;

    .line 17170454
    .line 17170455
    sget-object v1, Ld98/f$a;->b:Ld98/f$a;

    .line 17170456
    .line 17170457
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p0

    .line 17170461
    check-cast p0, Lcom/kuaishou/android/model/mix/CoronaPhotoExchangeInfo;

    .line 17170462
    .line 17170463
    return-object p0
.end method

.method public static final f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/corona/model/CoronaTube;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17104896
    const-class v0, Ld98/f;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "5"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v0, v2, :cond_0

    .line 17104908
    .line 17104909
    check-cast v0, Lcom/kwai/feature/api/corona/model/CoronaTube;

    .line 17104910
    .line 17104911
    return-object v0

    .line 17104912
    :cond_0
    if-eqz p0, :cond_1

    .line 17104913
    .line 17104914
    invoke-static {p0}, Ld98/g;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/corona/model/CoronaMeta;

    .line 17104915
    .line 17104916
    .line 17104917
    move-result-object p0

    .line 17104918
    if-eqz p0, :cond_1

    .line 17104919
    .line 17104920
    iget-object v1, p0, Lcom/kwai/feature/api/corona/model/CoronaMeta;->mCoronaTube:Lcom/kwai/feature/api/corona/model/CoronaTube;

    .line 17104921
    .line 17104922
    :cond_1
    return-object v1
.end method

.method public static final g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/corona/model/CoronaTvFilm;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17104896
    const-class v0, Ld98/f;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "4"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v0, v2, :cond_0

    .line 17104908
    .line 17104909
    check-cast v0, Lcom/kwai/feature/api/corona/model/CoronaTvFilm;

    .line 17104910
    .line 17104911
    return-object v0

    .line 17104912
    :cond_0
    if-eqz p0, :cond_1

    .line 17104913
    .line 17104914
    invoke-static {p0}, Ld98/g;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/corona/model/CoronaMeta;

    .line 17104915
    .line 17104916
    .line 17104917
    move-result-object p0

    .line 17104918
    if-eqz p0, :cond_1

    .line 17104919
    .line 17104920
    iget-object v1, p0, Lcom/kwai/feature/api/corona/model/CoronaMeta;->mCoronaTvFilm:Lcom/kwai/feature/api/corona/model/CoronaTvFilm;

    .line 17104921
    .line 17104922
    :cond_1
    return-object v1
.end method

.method public static final h(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/corona/model/CoronaTvSerial;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17104896
    const-class v0, Ld98/f;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "16"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v0, v2, :cond_0

    .line 17104908
    .line 17104909
    check-cast v0, Lcom/kwai/feature/api/corona/model/CoronaTvSerial;

    .line 17104910
    .line 17104911
    return-object v0

    .line 17104912
    :cond_0
    if-eqz p0, :cond_1

    .line 17104913
    .line 17104914
    invoke-static {p0}, Ld98/g;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/corona/model/CoronaMeta;

    .line 17104915
    .line 17104916
    .line 17104917
    move-result-object p0

    .line 17104918
    if-eqz p0, :cond_1

    .line 17104919
    .line 17104920
    iget-object v1, p0, Lcom/kwai/feature/api/corona/model/CoronaMeta;->mCoronaTvSerial:Lcom/kwai/feature/api/corona/model/CoronaTvSerial;

    .line 17104921
    .line 17104922
    :cond_1
    return-object v1
.end method

.method public static final i(Lcom/kwai/framework/model/feed/BaseFeed;)J
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Ld98/f;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "14"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Number;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-wide v0

    .line 17235987
    return-wide v0

    .line 17235988
    :cond_0
    invoke-static {p0}, Ld98/f;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/corona/model/CoronaTvFilm;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v0

    .line 17235992
    if-eqz v0, :cond_2

    .line 17235993
    .line 17235994
    iget-object v1, v0, Lcom/kwai/feature/api/corona/model/CoronaTvFilm;->mPidsInfo:Ljava/util/List;

    .line 17235995
    .line 17235996
    if-eqz v1, :cond_2

    .line 17235997
    .line 17235998
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 17235999
    .line 17236000
    .line 17236001
    move-result v1

    .line 17236002
    if-eqz v1, :cond_1

    .line 17236003
    .line 17236004
    goto :goto_0

    .line 17236005
    :cond_1
    iget-object p0, v0, Lcom/kwai/feature/api/corona/model/CoronaTvFilm;->mPidsInfo:Ljava/util/List;

    .line 17236006
    .line 17236007
    const/4 v0, 0x0

    .line 17236008
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object p0

    .line 17236012
    check-cast p0, Lcom/kwai/feature/api/corona/model/CoronaTvFilm$PidsInfo;

    .line 17236013
    .line 17236014
    iget-wide v0, p0, Lcom/kwai/feature/api/corona/model/CoronaTvFilm$PidsInfo;->mEndTime:J

    .line 17236015
    .line 17236016
    goto :goto_1

    .line 17236017
    :cond_2
    :goto_0
    if-eqz p0, :cond_3

    .line 17236018
    .line 17236019
    invoke-static {p0}, Luy/p4;->F2(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-wide v0

    .line 17236023
    goto :goto_1

    .line 17236024
    :cond_3
    const-wide/16 v0, 0x0

    .line 17236025
    .line 17236026
    :goto_1
    return-wide v0
.end method

.method public static final j(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Ld98/f;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "13"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    invoke-static {p0}, Ld98/f;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/corona/model/CoronaTvFilm;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p0

    .line 17235992
    const/4 v0, 0x0

    .line 17235993
    if-eqz p0, :cond_2

    .line 17235994
    .line 17235995
    iget-object v1, p0, Lcom/kwai/feature/api/corona/model/CoronaTvFilm;->mPidsInfo:Ljava/util/List;

    .line 17235996
    .line 17235997
    if-eqz v1, :cond_2

    .line 17235998
    .line 17235999
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v1

    .line 17236003
    if-eqz v1, :cond_1

    .line 17236004
    .line 17236005
    goto :goto_0

    .line 17236006
    :cond_1
    iget-object p0, p0, Lcom/kwai/feature/api/corona/model/CoronaTvFilm;->mPidsInfo:Ljava/util/List;

    .line 17236007
    .line 17236008
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object p0

    .line 17236012
    check-cast p0, Lcom/kwai/feature/api/corona/model/CoronaTvFilm$PidsInfo;

    .line 17236013
    .line 17236014
    iget-object p0, p0, Lcom/kwai/feature/api/corona/model/CoronaTvFilm$PidsInfo;->mHighlightDegrade:Ljava/lang/Boolean;

    .line 17236015
    .line 17236016
    const-string v0, "{\n            film.mPids\u2026ighlightDegrade\n        }"

    .line 17236017
    .line 17236018
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236019
    .line 17236020
    .line 17236021
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236022
    .line 17236023
    .line 17236024
    move-result v0

    .line 17236025
    :cond_2
    :goto_0
    return v0
.end method

.method public static final k(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/mix/HorizontalHolidayEggsInfo;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Ld98/f;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "3"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lcom/kuaishou/android/model/mix/HorizontalHolidayEggsInfo;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    if-eqz p0, :cond_1

    .line 17170449
    .line 17170450
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170451
    .line 17170452
    if-eqz p0, :cond_1

    .line 17170453
    .line 17170454
    invoke-static {p0}, Ld98/g;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/corona/model/CoronaMeta;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p0

    .line 17170458
    if-eqz p0, :cond_1

    .line 17170459
    .line 17170460
    iget-object v1, p0, Lcom/kwai/feature/api/corona/model/CoronaMeta;->mHorizontalHolidayEggs:Lcom/kuaishou/android/model/mix/HorizontalHolidayEggsInfo;

    .line 17170461
    .line 17170462
    :cond_1
    return-object v1
.end method

.method public static final m(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Ld98/f;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "28"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    if-eqz p0, :cond_1

    .line 17170453
    .line 17170454
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170455
    .line 17170456
    if-eqz p0, :cond_1

    .line 17170457
    .line 17170458
    invoke-static {p0}, Ld98/g;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/corona/model/CoronaMeta;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p0

    .line 17170462
    if-eqz p0, :cond_1

    .line 17170463
    .line 17170464
    iget-object v1, p0, Lcom/kwai/feature/api/corona/model/CoronaMeta;->isSpecialPhoto:Ljava/lang/Boolean;

    .line 17170465
    .line 17170466
    :cond_1
    if-nez v1, :cond_2

    .line 17170467
    .line 17170468
    const/4 p0, 0x0

    .line 17170469
    goto :goto_0

    .line 17170470
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170471
    .line 17170472
    .line 17170473
    move-result p0

    .line 17170474
    :goto_0
    return p0
.end method

.method public static final n(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/corona/model/CoronaMeta$VideoWatchedRecord;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17104896
    const-class v0, Ld98/f;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "20"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v0, v2, :cond_0

    .line 17104908
    .line 17104909
    check-cast v0, Lcom/kwai/feature/api/corona/model/CoronaMeta$VideoWatchedRecord;

    .line 17104910
    .line 17104911
    return-object v0

    .line 17104912
    :cond_0
    if-eqz p0, :cond_1

    .line 17104913
    .line 17104914
    invoke-static {p0}, Ld98/g;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/corona/model/CoronaMeta;

    .line 17104915
    .line 17104916
    .line 17104917
    move-result-object p0

    .line 17104918
    if-eqz p0, :cond_1

    .line 17104919
    .line 17104920
    iget-object v1, p0, Lcom/kwai/feature/api/corona/model/CoronaMeta;->mLandscapeWatchedRecord:Lcom/kwai/feature/api/corona/model/CoronaMeta$VideoWatchedRecord;

    .line 17104921
    .line 17104922
    :cond_1
    return-object v1
.end method

.method public static final p(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17104896
    const-class v0, Ld98/f;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "22"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v0, v2, :cond_0

    .line 17104908
    .line 17104909
    check-cast v0, Ljava/lang/String;

    .line 17104910
    .line 17104911
    return-object v0

    .line 17104912
    :cond_0
    if-eqz p0, :cond_1

    .line 17104913
    .line 17104914
    invoke-static {p0}, Ld98/g;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/corona/model/CoronaMeta;

    .line 17104915
    .line 17104916
    .line 17104917
    move-result-object p0

    .line 17104918
    if-eqz p0, :cond_1

    .line 17104919
    .line 17104920
    iget-object v1, p0, Lcom/kwai/feature/api/corona/model/CoronaMeta;->mStartPlaySource:Ljava/lang/String;

    .line 17104921
    .line 17104922
    :cond_1
    return-object v1
.end method

.method public static final q(Lcom/kwai/framework/model/feed/BaseFeed;)J
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Ld98/f;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "11"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Number;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-wide v0

    .line 17235987
    return-wide v0

    .line 17235988
    :cond_0
    invoke-static {p0}, Ld98/f;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/corona/model/CoronaTvFilm;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p0

    .line 17235992
    if-eqz p0, :cond_2

    .line 17235993
    .line 17235994
    iget-object v0, p0, Lcom/kwai/feature/api/corona/model/CoronaTvFilm;->mPidsInfo:Ljava/util/List;

    .line 17235995
    .line 17235996
    if-eqz v0, :cond_2

    .line 17235997
    .line 17235998
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 17235999
    .line 17236000
    .line 17236001
    move-result v0

    .line 17236002
    if-eqz v0, :cond_1

    .line 17236003
    .line 17236004
    goto :goto_0

    .line 17236005
    :cond_1
    iget-object p0, p0, Lcom/kwai/feature/api/corona/model/CoronaTvFilm;->mPidsInfo:Ljava/util/List;

    .line 17236006
    .line 17236007
    const/4 v0, 0x0

    .line 17236008
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object p0

    .line 17236012
    check-cast p0, Lcom/kwai/feature/api/corona/model/CoronaTvFilm$PidsInfo;

    .line 17236013
    .line 17236014
    iget-wide v0, p0, Lcom/kwai/feature/api/corona/model/CoronaTvFilm$PidsInfo;->mStartTime:J

    .line 17236015
    .line 17236016
    goto :goto_1

    .line 17236017
    :cond_2
    :goto_0
    const-wide/16 v0, 0x0

    .line 17236018
    .line 17236019
    :goto_1
    return-wide v0
.end method

.method public static final r(Lcom/kwai/framework/model/feed/BaseFeed;)J
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Ld98/f;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "15"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Number;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-wide v0

    .line 17235987
    return-wide v0

    .line 17235988
    :cond_0
    invoke-static {p0}, Ld98/f;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/corona/model/CoronaTube;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v0

    .line 17235992
    if-eqz v0, :cond_2

    .line 17235993
    .line 17235994
    iget-object v1, v0, Lcom/kwai/feature/api/corona/model/CoronaTube;->mPidsInfo:Ljava/util/List;

    .line 17235995
    .line 17235996
    if-eqz v1, :cond_2

    .line 17235997
    .line 17235998
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 17235999
    .line 17236000
    .line 17236001
    move-result v1

    .line 17236002
    if-eqz v1, :cond_1

    .line 17236003
    .line 17236004
    goto :goto_0

    .line 17236005
    :cond_1
    iget-object p0, v0, Lcom/kwai/feature/api/corona/model/CoronaTube;->mPidsInfo:Ljava/util/List;

    .line 17236006
    .line 17236007
    const/4 v0, 0x0

    .line 17236008
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object p0

    .line 17236012
    check-cast p0, Lcom/kwai/feature/api/corona/model/CoronaTube$PidsInfo;

    .line 17236013
    .line 17236014
    iget-wide v0, p0, Lcom/kwai/feature/api/corona/model/CoronaTube$PidsInfo;->mEndTime:J

    .line 17236015
    .line 17236016
    goto :goto_1

    .line 17236017
    :cond_2
    :goto_0
    if-eqz p0, :cond_3

    .line 17236018
    .line 17236019
    invoke-static {p0}, Luy/p4;->F2(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-wide v0

    .line 17236023
    goto :goto_1

    .line 17236024
    :cond_3
    const-wide/16 v0, 0x0

    .line 17236025
    .line 17236026
    :goto_1
    return-wide v0
.end method

.method public static final s(Lcom/kwai/framework/model/feed/BaseFeed;)J
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Ld98/f;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "12"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Number;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-wide v0

    .line 17235987
    return-wide v0

    .line 17235988
    :cond_0
    invoke-static {p0}, Ld98/f;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/corona/model/CoronaTube;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p0

    .line 17235992
    if-eqz p0, :cond_2

    .line 17235993
    .line 17235994
    iget-object v0, p0, Lcom/kwai/feature/api/corona/model/CoronaTube;->mPidsInfo:Ljava/util/List;

    .line 17235995
    .line 17235996
    if-eqz v0, :cond_2

    .line 17235997
    .line 17235998
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 17235999
    .line 17236000
    .line 17236001
    move-result v0

    .line 17236002
    if-eqz v0, :cond_1

    .line 17236003
    .line 17236004
    goto :goto_0

    .line 17236005
    :cond_1
    iget-object p0, p0, Lcom/kwai/feature/api/corona/model/CoronaTube;->mPidsInfo:Ljava/util/List;

    .line 17236006
    .line 17236007
    const/4 v0, 0x0

    .line 17236008
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object p0

    .line 17236012
    check-cast p0, Lcom/kwai/feature/api/corona/model/CoronaTube$PidsInfo;

    .line 17236013
    .line 17236014
    iget-wide v0, p0, Lcom/kwai/feature/api/corona/model/CoronaTube$PidsInfo;->mStartTime:J

    .line 17236015
    .line 17236016
    goto :goto_1

    .line 17236017
    :cond_2
    :goto_0
    const-wide/16 v0, 0x0

    .line 17236018
    .line 17236019
    :goto_1
    return-wide v0
.end method

.method public static final t(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Ld98/f;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "2"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    if-eqz p0, :cond_1

    .line 17170453
    .line 17170454
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170455
    .line 17170456
    if-eqz p0, :cond_1

    .line 17170457
    .line 17170458
    invoke-static {p0}, Ld98/g;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/corona/model/CoronaMeta;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p0

    .line 17170462
    if-eqz p0, :cond_1

    .line 17170463
    .line 17170464
    iget-boolean p0, p0, Lcom/kwai/feature/api/corona/model/CoronaMeta;->isTitleChanged:Z

    .line 17170465
    .line 17170466
    goto :goto_0

    .line 17170467
    :cond_1
    const/4 p0, 0x0

    .line 17170468
    :goto_0
    return p0
.end method

.method public static final u(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class v0, Ld98/f;

    .line 33816577
    .line 33816578
    const-string v1, "26"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    if-eqz p0, :cond_1

    .line 33816589
    .line 33816590
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33816591
    .line 33816592
    if-eqz p0, :cond_1

    .line 33816593
    .line 33816594
    invoke-static {p0}, Ld98/g;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/corona/model/CoronaMeta;

    .line 33816595
    .line 33816596
    .line 33816597
    move-result-object v2

    .line 33816598
    :cond_1
    if-nez v2, :cond_2

    .line 33816599
    .line 33816600
    goto :goto_0

    .line 33816601
    :cond_2
    iput-boolean p1, v2, Lcom/kwai/feature/api/corona/model/CoronaMeta;->isEnterFloatWindowFromLandscape:Z

    .line 33816602
    .line 33816603
    :goto_0
    return-void
.end method

.method public static final w(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class v0, Ld98/f;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    if-eqz p0, :cond_1

    .line 33816589
    .line 33816590
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33816591
    .line 33816592
    if-eqz p0, :cond_1

    .line 33816593
    .line 33816594
    invoke-static {p0}, Ld98/g;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/corona/model/CoronaMeta;

    .line 33816595
    .line 33816596
    .line 33816597
    move-result-object v2

    .line 33816598
    :cond_1
    if-nez v2, :cond_2

    .line 33816599
    .line 33816600
    goto :goto_0

    .line 33816601
    :cond_2
    iput-boolean p1, v2, Lcom/kwai/feature/api/corona/model/CoronaMeta;->isTitleChanged:Z

    .line 33816602
    .line 33816603
    :goto_0
    return-void
.end method

.method public static final x(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/feature/api/corona/model/CoronaMeta$VideoWatchedRecord;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class v0, Ld98/f;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "19"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    if-eqz p0, :cond_1

    .line 33816589
    .line 33816590
    invoke-static {p0}, Ld98/g;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/corona/model/CoronaMeta;

    .line 33816591
    .line 33816592
    .line 33816593
    move-result-object v1

    .line 33816594
    :cond_1
    if-nez v1, :cond_2

    .line 33816595
    .line 33816596
    goto :goto_0

    .line 33816597
    :cond_2
    iput-object p1, v1, Lcom/kwai/feature/api/corona/model/CoronaMeta;->mLandscapeWatchedRecord:Lcom/kwai/feature/api/corona/model/CoronaMeta$VideoWatchedRecord;

    .line 33816598
    .line 33816599
    :goto_0
    return-void
.end method

.method public static final z(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class v0, Ld98/f;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "21"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    if-eqz p0, :cond_1

    .line 33816589
    .line 33816590
    invoke-static {p0}, Ld98/g;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/corona/model/CoronaMeta;

    .line 33816591
    .line 33816592
    .line 33816593
    move-result-object v1

    .line 33816594
    :cond_1
    if-nez v1, :cond_2

    .line 33816595
    .line 33816596
    goto :goto_0

    .line 33816597
    :cond_2
    iput-object p1, v1, Lcom/kwai/feature/api/corona/model/CoronaMeta;->mStartPlaySource:Ljava/lang/String;

    .line 33816598
    .line 33816599
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 17170432
    const-class v0, Ld98/f;

    .line 17170433
    .line 17170434
    const-string v1, "10"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    if-eqz p1, :cond_1

    .line 17170444
    .line 17170445
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170446
    .line 17170447
    if-eqz p1, :cond_1

    .line 17170448
    .line 17170449
    invoke-static {p1}, Ld98/g;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/corona/model/CoronaMeta;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    goto :goto_0

    .line 17170454
    :cond_1
    const/4 p1, 0x0

    .line 17170455
    :goto_0
    if-nez p1, :cond_2

    .line 17170456
    .line 17170457
    goto :goto_1

    .line 17170458
    :cond_2
    const/4 v0, 0x0

    .line 17170459
    iput-boolean v0, p1, Lcom/kwai/feature/api/corona/model/CoronaMeta;->isHistoryPhoto:Z

    .line 17170460
    .line 17170461
    :goto_1
    return-void
.end method

.method public final l(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 17170432
    const-class v0, Ld98/f;

    .line 17170433
    .line 17170434
    const-string v1, "9"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    if-eqz p1, :cond_1

    .line 17170452
    .line 17170453
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170454
    .line 17170455
    if-eqz p1, :cond_1

    .line 17170456
    .line 17170457
    invoke-static {p1}, Ld98/g;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/corona/model/CoronaMeta;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    if-eqz p1, :cond_1

    .line 17170462
    .line 17170463
    iget-boolean p1, p1, Lcom/kwai/feature/api/corona/model/CoronaMeta;->isHistoryPhoto:Z

    .line 17170464
    .line 17170465
    goto :goto_0

    .line 17170466
    :cond_1
    const/4 p1, 0x0

    .line 17170467
    :goto_0
    return p1
.end method

.method public final o(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 2

    .line 17170432
    const-class v0, Ld98/f;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    if-eqz p1, :cond_1

    .line 17170448
    .line 17170449
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170450
    .line 17170451
    if-eqz p1, :cond_1

    .line 17170452
    .line 17170453
    invoke-static {p1}, Ld98/g;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/corona/model/CoronaMeta;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    if-eqz p1, :cond_1

    .line 17170458
    .line 17170459
    iget-object p1, p1, Lcom/kwai/feature/api/corona/model/CoronaMeta;->mLatestPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170460
    .line 17170461
    goto :goto_0

    .line 17170462
    :cond_1
    const/4 p1, 0x0

    .line 17170463
    :goto_0
    return-object p1
.end method

.method public final v(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 17170432
    const-class v0, Ld98/f;

    .line 17170433
    .line 17170434
    const-string v1, "8"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    if-eqz p1, :cond_1

    .line 17170444
    .line 17170445
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170446
    .line 17170447
    if-eqz p1, :cond_1

    .line 17170448
    .line 17170449
    invoke-static {p1}, Ld98/g;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/corona/model/CoronaMeta;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    goto :goto_0

    .line 17170454
    :cond_1
    const/4 p1, 0x0

    .line 17170455
    :goto_0
    if-nez p1, :cond_2

    .line 17170456
    .line 17170457
    goto :goto_1

    .line 17170458
    :cond_2
    const/4 v0, 0x1

    .line 17170459
    iput-boolean v0, p1, Lcom/kwai/feature/api/corona/model/CoronaMeta;->isHistoryPhoto:Z

    .line 17170460
    .line 17170461
    :goto_1
    return-void
.end method

.method public final y(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 33816576
    const-class v0, Ld98/f;

    .line 33816577
    .line 33816578
    const-string v1, "6"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    if-eqz p1, :cond_1

    .line 33816588
    .line 33816589
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33816590
    .line 33816591
    if-eqz p1, :cond_1

    .line 33816592
    .line 33816593
    invoke-static {p1}, Ld98/g;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/corona/model/CoronaMeta;

    .line 33816594
    .line 33816595
    .line 33816596
    move-result-object p1

    .line 33816597
    goto :goto_0

    .line 33816598
    :cond_1
    const/4 p1, 0x0

    .line 33816599
    :goto_0
    if-nez p1, :cond_2

    .line 33816600
    .line 33816601
    goto :goto_1

    .line 33816602
    :cond_2
    iput-object p2, p1, Lcom/kwai/feature/api/corona/model/CoronaMeta;->mLatestPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33816603
    .line 33816604
    :goto_1
    return-void
.end method
