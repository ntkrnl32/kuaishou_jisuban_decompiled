.class public final Lce/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ludd/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lce/c;->d(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;ILjava/lang/String;Ljava/lang/String;JJJJ)V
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

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:J


# direct methods
.method public constructor <init>(ILjava/lang/String;JJJLjava/lang/String;J)V
    .locals 0

    iput p1, p0, Lce/c$a;->a:I

    iput-object p2, p0, Lce/c$a;->b:Ljava/lang/String;

    iput-wide p3, p0, Lce/c$a;->c:J

    iput-wide p5, p0, Lce/c$a;->d:J

    iput-wide p7, p0, Lce/c$a;->e:J

    iput-object p9, p0, Lce/c$a;->f:Ljava/lang/String;

    iput-wide p10, p0, Lce/c$a;->g:J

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
    .locals 13

    .line 19070976
    const-string v0, "it"

    .line 19070977
    .line 19070978
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070979
    .line 19070980
    .line 19070981
    invoke-static {p1}, Lce/c;->b(Lzi7/c$b;)Lzi7/c$b;

    .line 19070982
    .line 19070983
    .line 19070984
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 19070985
    .line 19070986
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 19070987
    .line 19070988
    .line 19070989
    iget v2, p0, Lce/c$a;->a:I

    .line 19070990
    .line 19070991
    iget-object v3, p0, Lce/c$a;->b:Ljava/lang/String;

    .line 19070992
    .line 19070993
    iget-wide v4, p0, Lce/c$a;->c:J

    .line 19070994
    .line 19070995
    iget-wide v6, p0, Lce/c$a;->d:J

    .line 19070996
    .line 19070997
    iget-wide v8, p0, Lce/c$a;->e:J

    .line 19070998
    .line 19070999
    iget-object v10, p0, Lce/c$a;->f:Ljava/lang/String;

    .line 19071000
    .line 19071001
    iget-wide v11, p0, Lce/c$a;->g:J

    .line 19071002
    .line 19071003
    move-object v1, v0

    .line 19071004
    invoke-static/range {v1 .. v9}, Lce/c;->a(Lcom/google/gson/JsonObject;ILjava/lang/String;JJJ)V

    .line 19071005
    .line 19071006
    .line 19071007
    const-string v1, "llsid"

    .line 19071008
    .line 19071009
    invoke-virtual {v0, v1, v10}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19071010
    .line 19071011
    .line 19071012
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19071013
    .line 19071014
    .line 19071015
    move-result-object v1

    .line 19071016
    const-string v2, "creativeId"

    .line 19071017
    .line 19071018
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 19071019
    .line 19071020
    .line 19071021
    invoke-virtual {p1, v0}, Lzi7/c$b;->g(Lcom/google/gson/JsonObject;)Lzi7/c$b;

    .line 19071022
    .line 19071023
    .line 19071024
    return-void
.end method
