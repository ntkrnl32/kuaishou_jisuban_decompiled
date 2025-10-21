.class public final Lce/b$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ludd/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lce/b;->h(JJLjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;JJLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lce/b$d;->a:Ljava/lang/String;

    iput-wide p2, p0, Lce/b$d;->b:J

    iput-wide p4, p0, Lce/b$d;->c:J

    iput-object p6, p0, Lce/b$d;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Lzi7/c;)V
    .locals 0

    invoke-static {p0, p1}, Ludd/f;->a(Ludd/g;Lzi7/c;)V

    return-void
.end method

.method public final b(Lzi7/c$b;)V
    .locals 8

    .line 21889024
    const-string v0, "it"

    .line 21889025
    .line 21889026
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21889027
    .line 21889028
    .line 21889029
    sget-object v0, Lce/d;->d:Lce/d$a;

    .line 21889030
    .line 21889031
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889032
    .line 21889033
    .line 21889034
    sget-object v0, Lce/d;->g:Lce/d;

    .line 21889035
    .line 21889036
    invoke-static {p1, v0}, Lce/b;->b(Lzi7/c$b;Lce/d;)Lzi7/c$b;

    .line 21889037
    .line 21889038
    .line 21889039
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 21889040
    .line 21889041
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 21889042
    .line 21889043
    .line 21889044
    iget-object v1, p0, Lce/b$d;->a:Ljava/lang/String;

    .line 21889045
    .line 21889046
    iget-wide v2, p0, Lce/b$d;->b:J

    .line 21889047
    .line 21889048
    iget-wide v4, p0, Lce/b$d;->c:J

    .line 21889049
    .line 21889050
    iget-object v6, p0, Lce/b$d;->d:Ljava/lang/String;

    .line 21889051
    .line 21889052
    const-string v7, "error_msg"

    .line 21889053
    .line 21889054
    invoke-virtual {v0, v7, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889055
    .line 21889056
    .line 21889057
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21889058
    .line 21889059
    .line 21889060
    move-result-object v1

    .line 21889061
    const-string v2, "page_Id"

    .line 21889062
    .line 21889063
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 21889064
    .line 21889065
    .line 21889066
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21889067
    .line 21889068
    .line 21889069
    move-result-object v1

    .line 21889070
    const-string v2, "sub_page_Id"

    .line 21889071
    .line 21889072
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 21889073
    .line 21889074
    .line 21889075
    invoke-static {v6}, Lce/b;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 21889076
    .line 21889077
    .line 21889078
    move-result-object v1

    .line 21889079
    const-string v2, "scene"

    .line 21889080
    .line 21889081
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889082
    .line 21889083
    .line 21889084
    invoke-virtual {p1, v0}, Lzi7/c$b;->g(Lcom/google/gson/JsonObject;)Lzi7/c$b;

    .line 21889085
    .line 21889086
    .line 21889087
    return-void
.end method
