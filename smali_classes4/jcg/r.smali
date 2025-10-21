.class public Ljcg/r;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lcom/google/gson/Gson;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Lws/d;

    .line 589825
    .line 589826
    invoke-direct {v0}, Lws/d;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    invoke-virtual {v0}, Lws/d;->d()Lws/d;

    .line 589830
    .line 589831
    .line 589832
    invoke-virtual {v0}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 589833
    .line 589834
    .line 589835
    move-result-object v0

    .line 589836
    sput-object v0, Ljcg/r;->a:Lcom/google/gson/Gson;

    .line 589837
    .line 589838
    return-void
.end method

.method public static a()Lcom/google/gson/Gson;
    .locals 1

    .line 327680
    sget-object v0, Ljcg/r;->a:Lcom/google/gson/Gson;

    .line 327681
    .line 327682
    return-object v0
.end method
