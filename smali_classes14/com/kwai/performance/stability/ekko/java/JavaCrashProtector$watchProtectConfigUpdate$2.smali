.class public final Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector$watchProtectConfigUpdate$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lcom/google/gson/JsonObject;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $config:Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector$Config;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector$Config;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector$watchProtectConfigUpdate$2;->$config:Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector$Config;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16777216
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector$watchProtectConfigUpdate$2;->invoke(Lcom/google/gson/JsonObject;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16777222
    .line 16777223
    return-object p1
.end method

.method public final invoke(Lcom/google/gson/JsonObject;)V
    .locals 4

    .line 16973824
    const-string v0, "JavaCrashProtector"

    .line 16973825
    .line 16973826
    :try_start_0
    sget-object v1, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector;->b:Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector;

    .line 16973827
    .line 16973828
    iget-object v2, p0, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector$watchProtectConfigUpdate$2;->$config:Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector$Config;

    .line 16973829
    .line 16973830
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    const-string/jumbo v3, "updateProtectConfig, protectConfigObj: "

    .line 16973834
    .line 16973835
    .line 16973836
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v3

    .line 16973840
    invoke-static {v0, v3}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-virtual {v2}, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector$Config;->a()Lcom/google/gson/Gson;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v2

    .line 16973847
    const-class v3, Lp7b/k;

    .line 16973848
    .line 16973849
    invoke-virtual {v2, p1, v3}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1

    .line 16973853
    check-cast p1, Lp7b/k;

    .line 16973854
    .line 16973855
    invoke-virtual {v1, p1}, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector;->f(Lp7b/k;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973856
    .line 16973857
    .line 16973858
    goto :goto_0

    .line 16973859
    :catchall_0
    move-exception p1

    .line 16973860
    invoke-static {p1}, Lu7b/c;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object p1

    .line 16973864
    const-string/jumbo v1, "watchProtectConfigUpdate[newProtectConfigObservable], process updated protectConfig fail since "

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object p1

    .line 16973871
    invoke-static {v0, p1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973872
    .line 16973873
    .line 16973874
    :goto_0
    return-void
.end method
