.class public final Lpq5/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/google/gson/JsonObject;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/gson/JsonObject;)V
    .locals 1

    .line 38141952
    const-string v0, "dialogId"

    .line 38141953
    .line 38141954
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38141955
    .line 38141956
    .line 38141957
    const-string v0, "data"

    .line 38141958
    .line 38141959
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38141960
    .line 38141961
    .line 38141962
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38141963
    .line 38141964
    .line 38141965
    iput-object p1, p0, Lpq5/a;->a:Ljava/lang/String;

    .line 38141966
    .line 38141967
    iput-object p2, p0, Lpq5/a;->b:Lcom/google/gson/JsonObject;

    .line 38141968
    .line 38141969
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/gson/JsonObject;
    .locals 1

    .line 0
    iget-object v0, p0, Lpq5/a;->b:Lcom/google/gson/JsonObject;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lpq5/a;->a:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
