.class public final Lce/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ludd/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lce/c;->e(ILjava/lang/String;ILjava/lang/String;JJJJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:J


# direct methods
.method public constructor <init>(ILjava/lang/String;JJJILjava/lang/String;J)V
    .locals 0

    iput p1, p0, Lce/c$b;->a:I

    iput-object p2, p0, Lce/c$b;->b:Ljava/lang/String;

    iput-wide p3, p0, Lce/c$b;->c:J

    iput-wide p5, p0, Lce/c$b;->d:J

    iput-wide p7, p0, Lce/c$b;->e:J

    iput p9, p0, Lce/c$b;->f:I

    iput-object p10, p0, Lce/c$b;->g:Ljava/lang/String;

    iput-wide p11, p0, Lce/c$b;->h:J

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
    .locals 14

    .line 21889024
    const-string v0, "it"

    .line 21889025
    .line 21889026
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21889027
    .line 21889028
    .line 21889029
    invoke-static {p1}, Lce/c;->b(Lzi7/c$b;)Lzi7/c$b;

    .line 21889030
    .line 21889031
    .line 21889032
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 21889033
    .line 21889034
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 21889035
    .line 21889036
    .line 21889037
    iget v2, p0, Lce/c$b;->a:I

    .line 21889038
    .line 21889039
    iget-object v3, p0, Lce/c$b;->b:Ljava/lang/String;

    .line 21889040
    .line 21889041
    iget-wide v4, p0, Lce/c$b;->c:J

    .line 21889042
    .line 21889043
    iget-wide v6, p0, Lce/c$b;->d:J

    .line 21889044
    .line 21889045
    iget-wide v8, p0, Lce/c$b;->e:J

    .line 21889046
    .line 21889047
    iget v10, p0, Lce/c$b;->f:I

    .line 21889048
    .line 21889049
    iget-object v11, p0, Lce/c$b;->g:Ljava/lang/String;

    .line 21889050
    .line 21889051
    iget-wide v12, p0, Lce/c$b;->h:J

    .line 21889052
    .line 21889053
    move-object v1, v0

    .line 21889054
    invoke-static/range {v1 .. v9}, Lce/c;->a(Lcom/google/gson/JsonObject;ILjava/lang/String;JJJ)V

    .line 21889055
    .line 21889056
    .line 21889057
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21889058
    .line 21889059
    .line 21889060
    move-result-object v1

    .line 21889061
    const-string v2, "postion"

    .line 21889062
    .line 21889063
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 21889064
    .line 21889065
    .line 21889066
    const-string v1, "llsid"

    .line 21889067
    .line 21889068
    invoke-virtual {v0, v1, v11}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889069
    .line 21889070
    .line 21889071
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21889072
    .line 21889073
    .line 21889074
    move-result-object v1

    .line 21889075
    const-string v2, "creativeId"

    .line 21889076
    .line 21889077
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 21889078
    .line 21889079
    .line 21889080
    invoke-virtual {p1, v0}, Lzi7/c$b;->g(Lcom/google/gson/JsonObject;)Lzi7/c$b;

    .line 21889081
    .line 21889082
    .line 21889083
    return-void
.end method
