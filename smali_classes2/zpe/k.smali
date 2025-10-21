.class public final synthetic Lzpe/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lzpe/k;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lzpe/k;

    invoke-direct {v0}, Lzpe/k;-><init>()V

    sput-object v0, Lzpe/k;->b:Lzpe/k;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 17235968
    check-cast p1, Ljava/util/ArrayList;

    .line 17235969
    .line 17235970
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    if-eqz v0, :cond_0

    .line 17235975
    .line 17235976
    const-string p1, ""

    .line 17235977
    .line 17235978
    goto :goto_0

    .line 17235979
    :cond_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17235980
    .line 17235981
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    :goto_0
    return-object p1
.end method
