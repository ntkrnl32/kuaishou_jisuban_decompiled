.class public abstract Lcom/kwai/performance/uei/base/tracker/UeiTracker;
.super Lcom/kwai/performance/monitor/base/Monitor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/uei/base/tracker/UeiTracker$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Event:",
        "Ljava/lang/Object;",
        "MonitorConfig:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/kwai/performance/monitor/base/Monitor<",
        "TMonitorConfig;>;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/performance/uei/base/tracker/UeiTracker$a;

.field public static final GSON:Lcom/google/gson/Gson;

.field public static volatile isDebugModuleOpen:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/kwai/performance/uei/base/tracker/UeiTracker$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/kwai/performance/uei/base/tracker/UeiTracker$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/kwai/performance/uei/base/tracker/UeiTracker;->Companion:Lcom/kwai/performance/uei/base/tracker/UeiTracker$a;

    .line 262151
    .line 262152
    new-instance v0, Lws/d;

    .line 262153
    .line 262154
    invoke-direct {v0}, Lws/d;-><init>()V

    .line 262155
    .line 262156
    .line 262157
    sget-object v1, Lcom/google/gson/LongSerializationPolicy;->STRING:Lcom/google/gson/LongSerializationPolicy;

    .line 262158
    .line 262159
    iput-object v1, v0, Lws/d;->b:Lcom/google/gson/LongSerializationPolicy;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    const-string v1, "GsonBuilder()\n      .set\u2026y.STRING)\n      .create()"

    .line 262166
    .line 262167
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262168
    .line 262169
    .line 262170
    sput-object v0, Lcom/kwai/performance/uei/base/tracker/UeiTracker;->GSON:Lcom/google/gson/Gson;

    .line 262171
    .line 262172
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/kwai/performance/monitor/base/Monitor;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final getBitmapFromToken(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 3

    .line 16973824
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    const-string v1, "https://server-devops-api.corp.kuaishou.com/api/downloadAppLogFile?token="

    .line 16973830
    .line 16973831
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973832
    .line 16973833
    .line 16973834
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973835
    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object p1

    .line 16973841
    sget v0, Lhjd/b;->a:I

    .line 16973842
    .line 16973843
    const/4 v0, 0x0

    .line 16973844
    :try_start_0
    new-instance v1, Ljava/net/URL;

    .line 16973845
    .line 16973846
    invoke-direct {v1, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1

    .line 16973853
    if-eqz p1, :cond_2

    .line 16973854
    .line 16973855
    check-cast p1, Ljava/net/HttpURLConnection;

    .line 16973856
    .line 16973857
    const/4 v1, 0x1

    .line 16973858
    invoke-virtual {p1, v1}, Ljava/net/HttpURLConnection;->setDoInput(Z)V

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->connect()V

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v1

    .line 16973868
    const/16 v2, 0xc8

    .line 16973869
    .line 16973870
    if-eq v1, v2, :cond_1

    .line 16973871
    .line 16973872
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v1

    .line 16973876
    const/16 v2, 0xc9

    .line 16973877
    .line 16973878
    if-ne v1, v2, :cond_0

    .line 16973879
    .line 16973880
    goto :goto_0

    .line 16973881
    :cond_0
    sget v1, Lhjd/b;->a:I

    .line 16973882
    .line 16973883
    if-eqz v1, :cond_3

    .line 16973884
    .line 16973885
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 16973886
    .line 16973887
    .line 16973888
    goto :goto_1

    .line 16973889
    :cond_1
    :goto_0
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object p1

    .line 16973893
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object p1

    .line 16973897
    move-object v0, p1

    .line 16973898
    goto :goto_1

    .line 16973899
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 16973900
    .line 16973901
    const-string v1, "null cannot be cast to non-null type java.net.HttpURLConnection"

    .line 16973902
    .line 16973903
    invoke-direct {p1, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 16973904
    .line 16973905
    .line 16973906
    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973907
    :catch_0
    sget p1, Lhjd/b;->a:I

    .line 16973908
    .line 16973909
    :cond_3
    :goto_1
    return-object v0
.end method

.method public abstract getEventKey()Ljava/lang/String;
.end method

.method public abstract getType()Ljava/lang/String;
.end method

.method public final init(Lcom/kwai/performance/monitor/base/d;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/performance/monitor/base/d;",
            "TMonitorConfig;)V"
        }
    .end annotation

    .line 33882112
    const-string v0, "commonConfig"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    invoke-super {p0, p1, p2}, Lcom/kwai/performance/monitor/base/Monitor;->init(Lcom/kwai/performance/monitor/base/d;Ljava/lang/Object;)V

    .line 33882118
    .line 33882119
    .line 33882120
    invoke-virtual {p0}, Lcom/kwai/performance/uei/base/tracker/UeiTracker;->onInit()V

    .line 33882121
    .line 33882122
    .line 33882123
    return-void
.end method

.method public isBypassMaxCoexistTracerSize()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onInit()V
    .locals 0

    return-void
.end method

.method public reportEvent(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TEvent;)V"
        }
    .end annotation

    .line 16777216
    new-instance v0, Lcom/kwai/performance/uei/base/tracker/UeiTracker$reportEvent$1;

    .line 16777217
    .line 16777218
    invoke-direct {v0, p0, p1}, Lcom/kwai/performance/uei/base/tracker/UeiTracker$reportEvent$1;-><init>(Lcom/kwai/performance/uei/base/tracker/UeiTracker;Ljava/lang/Object;)V

    .line 16777219
    .line 16777220
    .line 16777221
    const-wide/16 v1, 0x0

    .line 16777222
    .line 16777223
    const/4 p1, 0x1

    .line 16777224
    const/4 v3, 0x0

    .line 16777225
    invoke-static {v1, v2, v0, p1, v3}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->b(JLqfk/a;ILjava/lang/Object;)V

    .line 16777226
    .line 16777227
    .line 16777228
    return-void
.end method
