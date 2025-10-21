.class public Lcom/hpplay/sdk/source/bean/DanmakuPropertyBean;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hpplay/sdk/source/bean/DanmakuPropertyBean$Lines;,
        Lcom/hpplay/sdk/source/bean/DanmakuPropertyBean$Speed;
    }
.end annotation


# instance fields
.field public lineSpace:I

.field public lines:I

.field public padding:I

.field public rowSpace:I

.field public speed:F

.field public swch:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public setLineSpace(I)V
    .locals 0

    .line 20512768
    iput p1, p0, Lcom/hpplay/sdk/source/bean/DanmakuPropertyBean;->lineSpace:I

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setLines(Lcom/hpplay/sdk/source/bean/DanmakuPropertyBean$Lines;)V
    .locals 0

    .line 22020096
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/bean/DanmakuPropertyBean$Lines;->value()I

    .line 22020097
    .line 22020098
    .line 22020099
    move-result p1

    .line 22020100
    iput p1, p0, Lcom/hpplay/sdk/source/bean/DanmakuPropertyBean;->lines:I

    .line 22020101
    .line 22020102
    return-void
.end method

.method public setPadding(I)V
    .locals 0

    .line 20512768
    iput p1, p0, Lcom/hpplay/sdk/source/bean/DanmakuPropertyBean;->padding:I

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setRowSpace(I)V
    .locals 0

    .line 20512768
    iput p1, p0, Lcom/hpplay/sdk/source/bean/DanmakuPropertyBean;->rowSpace:I

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setSpeed(Lcom/hpplay/sdk/source/bean/DanmakuPropertyBean$Speed;)V
    .locals 0

    .line 22020096
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/bean/DanmakuPropertyBean$Speed;->value()F

    .line 22020097
    .line 22020098
    .line 22020099
    move-result p1

    .line 22020100
    iput p1, p0, Lcom/hpplay/sdk/source/bean/DanmakuPropertyBean;->speed:F

    .line 22020101
    .line 22020102
    return-void
.end method

.method public setSwitch(Z)V
    .locals 0

    .line 20512768
    iput-boolean p1, p0, Lcom/hpplay/sdk/source/bean/DanmakuPropertyBean;->swch:Z

    .line 20512769
    .line 20512770
    return-void
.end method

.method public toJson(I)Ljava/lang/String;
    .locals 4

    .line 17235968
    const-string v0, "DanmakuPropertyBean"

    .line 17235969
    .line 17235970
    new-instance v1, Lorg/json/JSONObject;

    .line 17235971
    .line 17235972
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 17235973
    .line 17235974
    .line 17235975
    :try_start_0
    const-string v2, "manifestVer"

    .line 17235976
    .line 17235977
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235978
    .line 17235979
    .line 17235980
    const-string p1, "swch"

    .line 17235981
    .line 17235982
    :try_start_1
    iget-boolean v2, p0, Lcom/hpplay/sdk/source/bean/DanmakuPropertyBean;->swch:Z

    .line 17235983
    .line 17235984
    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 17235985
    .line 17235986
    .line 17235987
    const-string p1, "padding"

    .line 17235988
    .line 17235989
    :try_start_2
    iget v2, p0, Lcom/hpplay/sdk/source/bean/DanmakuPropertyBean;->padding:I

    .line 17235990
    .line 17235991
    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 17235992
    .line 17235993
    .line 17235994
    const-string p1, "speed"

    .line 17235995
    .line 17235996
    :try_start_3
    iget v2, p0, Lcom/hpplay/sdk/source/bean/DanmakuPropertyBean;->speed:F

    .line 17235997
    .line 17235998
    float-to-double v2, v2

    .line 17235999
    invoke-virtual {v1, p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 17236000
    .line 17236001
    .line 17236002
    const-string p1, "lines"

    .line 17236003
    .line 17236004
    :try_start_4
    iget v2, p0, Lcom/hpplay/sdk/source/bean/DanmakuPropertyBean;->lines:I

    .line 17236005
    .line 17236006
    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 17236007
    .line 17236008
    .line 17236009
    const-string p1, "rowSpace"

    .line 17236010
    .line 17236011
    :try_start_5
    iget v2, p0, Lcom/hpplay/sdk/source/bean/DanmakuPropertyBean;->rowSpace:I

    .line 17236012
    .line 17236013
    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 17236014
    .line 17236015
    .line 17236016
    const-string p1, "lineSpace"

    .line 17236017
    .line 17236018
    :try_start_6
    iget v2, p0, Lcom/hpplay/sdk/source/bean/DanmakuPropertyBean;->lineSpace:I

    .line 17236019
    .line 17236020
    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 17236021
    .line 17236022
    .line 17236023
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object p1

    .line 17236027
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/k/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17236028
    .line 17236029
    .line 17236030
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object p1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 17236034
    return-object p1

    .line 17236035
    :catch_0
    move-exception p1

    .line 17236036
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/k/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 17236037
    .line 17236038
    .line 17236039
    const/4 p1, 0x0

    .line 17236040
    return-object p1
.end method
