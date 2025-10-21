.class public interface abstract Lp8f/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# virtual methods
.method public abstract a(Lw6f/q1;Ljava/lang/String;Ljava/lang/String;ZIIZIZJILjava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;FZILjava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;IZZ)Lio/reactivex/Observable;
    .param p1    # Lw6f/q1;
        .annotation runtime Lopk/x;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lopk/t;
            value = "pm_tag"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lopk/t;
            value = "extId"
        .end annotation
    .end param
    .param p4    # Z
        .annotation runtime Lopk/t;
            value = "cold"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime Lopk/c;
            value = "type"
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime Lopk/c;
            value = "page"
        .end annotation
    .end param
    .param p7    # Z
        .annotation runtime Lopk/c;
            value = "coldStart"
        .end annotation
    .end param
    .param p8    # I
        .annotation runtime Lopk/c;
            value = "count"
        .end annotation
    .end param
    .param p9    # Z
        .annotation runtime Lopk/c;
            value = "pv"
        .end annotation
    .end param
    .param p10    # J
        .annotation runtime Lopk/c;
            value = "id"
        .end annotation
    .end param
    .param p12    # I
        .annotation runtime Lopk/c;
            value = "refreshTimes"
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "pcursor"
        .end annotation
    .end param
    .param p14    # I
        .annotation runtime Lopk/c;
            value = "source"
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "extInfo"
        .end annotation
    .end param
    .param p16    # Z
        .annotation runtime Lopk/c;
            value = "needInterestTag"
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "llsid4AllReplace"
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "seid"
        .end annotation
    .end param
    .param p19    # F
        .annotation runtime Lopk/c;
            value = "volume"
        .end annotation
    .end param
    .param p20    # Z
        .annotation runtime Lopk/c;
            value = "backRefresh"
        .end annotation
    .end param
    .param p21    # I
        .annotation runtime Lopk/c;
            value = "pageCount"
        .end annotation
    .end param
    .param p22    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "adChannel"
        .end annotation
    .end param
    .param p23    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "passThrough"
        .end annotation
    .end param
    .param p24    # Z
        .annotation runtime Lopk/c;
            value = "thanosSpring"
        .end annotation
    .end param
    .param p25    # J
        .annotation runtime Lopk/c;
            value = "newUserRefreshTimes"
        .end annotation
    .end param
    .param p27    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "newUserAction"
        .end annotation
    .end param
    .param p28    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "cellList"
        .end annotation
    .end param
    .param p29    # Ljava/lang/Boolean;
        .annotation runtime Lopk/c;
            value = "autoRefresh"
        .end annotation
    .end param
    .param p30    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "recoReportContext"
        .end annotation
    .end param
    .param p31    # J
        .annotation runtime Lopk/c;
            value = "edgeRecoBit"
        .end annotation
    .end param
    .param p33    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "realShowPhotoIds"
        .end annotation
    .end param
    .param p34    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "edgeRerankConfigVersion"
        .end annotation
    .end param
    .param p35    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "displayType"
        .end annotation
    .end param
    .param p36    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "feedInjectionParams"
        .end annotation
    .end param
    .param p37    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "realtimePlayStats"
        .end annotation
    .end param
    .param p38    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "clientRealReportData"
        .end annotation
    .end param
    .param p39    # I
        .annotation runtime Lopk/c;
            value = "teenageAge"
        .end annotation
    .end param
    .param p40    # Z
        .annotation runtime Lopk/c;
            value = "isOpenAutoPlay"
        .end annotation
    .end param
    .param p41    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "edgeInfo"
        .end annotation
    .end param
    .param p42    # I
        .annotation runtime Lopk/c;
            value = "injectTask"
        .end annotation
    .end param
    .param p43    # Z
        .annotation runtime Lopk/c;
            value = "isLandscape"
        .end annotation
    .end param
    .param p44    # Z
        .annotation runtime Lopk/c;
            value = "fromPadRotate"
        .end annotation
    .end param
    .annotation runtime Lcom/yxcorp/retrofit/e;
        policy = .enum Lcom/yxcorp/retrofit/SchedulerPolicy;->ORIGINAL_SCHEDULER:Lcom/yxcorp/retrofit/SchedulerPolicy;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw6f/q1;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZIIZIZJI",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "FZI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/lang/String;",
            "IZZ)",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ll3k/a;
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/pad/feed/hot"
    .end annotation
.end method

.method public abstract b(Ljava/lang/String;)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "eventInfo"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ll3k/a;
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "n/nearby/migrateEvent/feed"
    .end annotation
.end method

.method public abstract c(Ljava/lang/String;Lw6f/q1;Ljava/lang/String;Ljava/lang/String;ZIIZIZJILjava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;FZILjava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;ILjava/lang/String;ZLj4k/a;)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/s;
            encoded = true
            value = "path"
        .end annotation
    .end param
    .param p2    # Lw6f/q1;
        .annotation runtime Lopk/x;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lopk/t;
            value = "pm_tag"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lopk/t;
            value = "extId"
        .end annotation
    .end param
    .param p5    # Z
        .annotation runtime Lopk/t;
            value = "cold"
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime Lopk/c;
            value = "type"
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime Lopk/c;
            value = "page"
        .end annotation
    .end param
    .param p8    # Z
        .annotation runtime Lopk/c;
            value = "coldStart"
        .end annotation
    .end param
    .param p9    # I
        .annotation runtime Lopk/c;
            value = "count"
        .end annotation
    .end param
    .param p10    # Z
        .annotation runtime Lopk/c;
            value = "pv"
        .end annotation
    .end param
    .param p11    # J
        .annotation runtime Lopk/c;
            value = "id"
        .end annotation
    .end param
    .param p13    # I
        .annotation runtime Lopk/c;
            value = "refreshTimes"
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "pcursor"
        .end annotation
    .end param
    .param p15    # I
        .annotation runtime Lopk/c;
            value = "source"
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "extInfo"
        .end annotation
    .end param
    .param p17    # Z
        .annotation runtime Lopk/c;
            value = "needInterestTag"
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "llsid4AllReplace"
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "seid"
        .end annotation
    .end param
    .param p20    # F
        .annotation runtime Lopk/c;
            value = "volume"
        .end annotation
    .end param
    .param p21    # Z
        .annotation runtime Lopk/c;
            value = "backRefresh"
        .end annotation
    .end param
    .param p22    # I
        .annotation runtime Lopk/c;
            value = "pageCount"
        .end annotation
    .end param
    .param p23    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "adChannel"
        .end annotation
    .end param
    .param p24    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "passThrough"
        .end annotation
    .end param
    .param p25    # Z
        .annotation runtime Lopk/c;
            value = "thanosSpring"
        .end annotation
    .end param
    .param p26    # J
        .annotation runtime Lopk/c;
            value = "newUserRefreshTimes"
        .end annotation
    .end param
    .param p28    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "newUserAction"
        .end annotation
    .end param
    .param p29    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "cellList"
        .end annotation
    .end param
    .param p30    # Ljava/lang/Boolean;
        .annotation runtime Lopk/c;
            value = "autoRefresh"
        .end annotation
    .end param
    .param p31    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "recoReportContext"
        .end annotation
    .end param
    .param p32    # J
        .annotation runtime Lopk/c;
            value = "edgeRecoBit"
        .end annotation
    .end param
    .param p34    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "realShowPhotoIds"
        .end annotation
    .end param
    .param p35    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "edgeRerankConfigVersion"
        .end annotation
    .end param
    .param p36    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "displayType"
        .end annotation
    .end param
    .param p37    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "feedInjectionParams"
        .end annotation
    .end param
    .param p38    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "realtimePlayStats"
        .end annotation
    .end param
    .param p39    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "clientRealReportData"
        .end annotation
    .end param
    .param p40    # I
        .annotation runtime Lopk/c;
            value = "teenageAge"
        .end annotation
    .end param
    .param p41    # Z
        .annotation runtime Lopk/c;
            value = "isOpenAutoPlay"
        .end annotation
    .end param
    .param p42    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "edgeInfo"
        .end annotation
    .end param
    .param p43    # I
        .annotation runtime Lopk/c;
            value = "injectTask"
        .end annotation
    .end param
    .param p44    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "reqSource"
        .end annotation
    .end param
    .param p45    # Z
        .annotation runtime Lopk/c;
            value = "reqOneFeedForInject"
        .end annotation
    .end param
    .param p46    # Lj4k/a;
        .annotation runtime Lopk/x;
        .end annotation
    .end param
    .annotation runtime Lcom/yxcorp/retrofit/e;
        policy = .enum Lcom/yxcorp/retrofit/SchedulerPolicy;->ORIGINAL_SCHEDULER:Lcom/yxcorp/retrofit/SchedulerPolicy;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lw6f/q1;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZIIZIZJI",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "FZI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Z",
            "Lj4k/a;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ll3k/a;
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "n/feed/{path}"
    .end annotation
.end method

.method public abstract d(Ljava/lang/String;Lw6f/q1;Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/s;
            encoded = true
            value = "path"
        .end annotation
    .end param
    .param p2    # Lw6f/q1;
        .annotation runtime Lopk/x;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lopk/t;
            value = "pm_tag"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lopk/t;
            value = "extId"
        .end annotation
    .end param
    .param p5    # Z
        .annotation runtime Lopk/t;
            value = "cold"
        .end annotation
    .end param
    .param p6    # Ljava/util/HashMap;
        .annotation runtime Lopk/d;
        .end annotation
    .end param
    .annotation runtime Lcom/yxcorp/retrofit/e;
        policy = .enum Lcom/yxcorp/retrofit/SchedulerPolicy;->ORIGINAL_SCHEDULER:Lcom/yxcorp/retrofit/SchedulerPolicy;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lw6f/q1;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ll3k/a;
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "n/feed/{path}"
    .end annotation
.end method
