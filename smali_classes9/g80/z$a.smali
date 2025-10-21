.class public final Lg80/z$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ludd/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg80/z;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput p1, p0, Lg80/z$a;->a:I

    iput-object p2, p0, Lg80/z$a;->b:Ljava/lang/String;

    iput-object p3, p0, Lg80/z$a;->c:Ljava/lang/String;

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
    .locals 5

    .line 17235968
    const-class v0, Lg80/z$a;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    sget-object v0, Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;->OTHER:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 17235980
    .line 17235981
    invoke-virtual {p1, v0}, Lzi7/c$b;->e(Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;)Lzi7/c$b;

    .line 17235982
    .line 17235983
    .line 17235984
    sget-object v0, Lzi7/b;->g:Lzi7/d;

    .line 17235985
    .line 17235986
    invoke-virtual {p1, v0}, Lzi7/c$b;->j(Lzi7/d;)Lzi7/c$b;

    .line 17235987
    .line 17235988
    .line 17235989
    const-string v0, "host_fail"

    .line 17235990
    .line 17235991
    invoke-virtual {p1, v0}, Lzi7/c$b;->i(Ljava/lang/String;)Lzi7/c$b;

    .line 17235992
    .line 17235993
    .line 17235994
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 17235995
    .line 17235996
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17235997
    .line 17235998
    .line 17235999
    iget v1, p0, Lg80/z$a;->a:I

    .line 17236000
    .line 17236001
    iget-object v2, p0, Lg80/z$a;->b:Ljava/lang/String;

    .line 17236002
    .line 17236003
    iget-object v3, p0, Lg80/z$a;->c:Ljava/lang/String;

    .line 17236004
    .line 17236005
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v1

    .line 17236009
    const-string v4, "error_code"

    .line 17236010
    .line 17236011
    invoke-virtual {v0, v4, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17236012
    .line 17236013
    .line 17236014
    const-string v1, ""

    .line 17236015
    .line 17236016
    if-nez v2, :cond_1

    .line 17236017
    .line 17236018
    move-object v2, v1

    .line 17236019
    :cond_1
    const-string v4, "error_msg"

    .line 17236020
    .line 17236021
    invoke-virtual {v0, v4, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236022
    .line 17236023
    .line 17236024
    if-nez v3, :cond_2

    .line 17236025
    .line 17236026
    move-object v3, v1

    .line 17236027
    :cond_2
    const-string v1, "url"

    .line 17236028
    .line 17236029
    invoke-virtual {v0, v1, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236030
    .line 17236031
    .line 17236032
    invoke-virtual {p1, v0}, Lzi7/c$b;->g(Lcom/google/gson/JsonObject;)Lzi7/c$b;

    .line 17236033
    .line 17236034
    .line 17236035
    return-void
.end method
