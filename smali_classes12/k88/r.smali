.class public final synthetic Lk88/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# static fields
.field public static final synthetic b:Lk88/r;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lk88/r;

    invoke-direct {v0}, Lk88/r;-><init>()V

    sput-object v0, Lk88/r;->b:Lk88/r;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 131072
    const-string v0, "emotion_search_hot_keyword"

    .line 131073
    .line 131074
    invoke-static {v0}, Lm88/b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131079
    .line 131080
    .line 131081
    move-result v1

    .line 131082
    if-nez v1, :cond_0

    .line 131083
    .line 131084
    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    .line 131085
    .line 131086
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 131087
    .line 131088
    .line 131089
    const-class v2, Lcom/kwai/emotionsdk/bean/GetHotKeywordListResponse;

    .line 131090
    .line 131091
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    check-cast v0, Lcom/kwai/emotionsdk/bean/GetHotKeywordListResponse;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 131096
    .line 131097
    goto :goto_0

    .line 131098
    :catch_0
    :cond_0
    new-instance v0, Lcom/kwai/emotionsdk/bean/GetHotKeywordListResponse;

    .line 131099
    .line 131100
    invoke-direct {v0}, Lcom/kwai/emotionsdk/bean/GetHotKeywordListResponse;-><init>()V

    .line 131101
    .line 131102
    .line 131103
    :goto_0
    return-object v0
.end method
