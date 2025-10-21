.class public interface abstract Lf09/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# virtual methods
.method public abstract a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "mark"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "manufacturer"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "startup"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "channel"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "original_channel"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "data"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "third_platform_tokens"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "baidu_channel_id"
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "baidu_user_id"
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "enable_push"
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "signature"
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "idfa"
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "muid"
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "oaid"
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "imeis"
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "width"
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "height"
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "shumeng_id"
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "umid"
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "dynamicPkgInfo"
        .end annotation
    .end param
    .param p21    # J
        .annotation runtime Lopk/c;
            value = "lastUpgradePopupTimestamp"
        .end annotation
    .end param
    .param p23    # Ljava/lang/String;
        .annotation runtime Lopk/t;
            value = "ks_ipv6_wlan"
        .end annotation
    .end param
    .param p24    # Ljava/lang/String;
        .annotation runtime Lopk/t;
            value = "ks_ipv6_cellular"
        .end annotation
    .end param
    .param p25    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "adChannel"
        .end annotation
    .end param
    .param p26    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "diffInfo"
        .end annotation
    .end param
    .param p27    # J
        .annotation runtime Lopk/c;
            value = "ts"
        .end annotation
    .end param
    .param p29    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "att_info"
        .end annotation
    .end param
    .param p30    # Lcom/kuaishou/gifshow/network/degrade/RequestTiming;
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
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Lcom/kuaishou/gifshow/network/degrade/RequestTiming;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/google/gson/JsonObject;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ll3k/a;
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/k;
        value = {
            "connectionTimeout:30000",
            "writeTimeout:30000",
            "readTimeout:30000"
        }
    .end annotation

    .annotation runtime Lopk/o;
        value = "system/stat"
    .end annotation
.end method
