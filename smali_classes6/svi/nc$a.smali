.class public final Lsvi/nc$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ludd/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsvi/nc;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lsvi/nc$a;->a:Ljava/lang/String;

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
    .locals 3

    .line 17235968
    const-string v0, "builder"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 17235974
    .line 17235975
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17235976
    .line 17235977
    .line 17235978
    iget-object v1, p0, Lsvi/nc$a;->a:Ljava/lang/String;

    .line 17235979
    .line 17235980
    const-string v2, "method"

    .line 17235981
    .line 17235982
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235983
    .line 17235984
    .line 17235985
    sget-object v1, Lzi7/d;->b:Lzi7/d;

    .line 17235986
    .line 17235987
    invoke-virtual {p1, v1}, Lzi7/c$b;->j(Lzi7/d;)Lzi7/c$b;

    .line 17235988
    .line 17235989
    .line 17235990
    sget-object v1, Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;->OTHER:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 17235991
    .line 17235992
    invoke-virtual {p1, v1}, Lzi7/c$b;->e(Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;)Lzi7/c$b;

    .line 17235993
    .line 17235994
    .line 17235995
    const-string v1, "neo_dva_combine"

    .line 17235996
    .line 17235997
    invoke-virtual {p1, v1}, Lzi7/c$b;->i(Ljava/lang/String;)Lzi7/c$b;

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-virtual {p1, v0}, Lzi7/c$b;->g(Lcom/google/gson/JsonObject;)Lzi7/c$b;

    .line 17236001
    .line 17236002
    .line 17236003
    return-void
.end method
