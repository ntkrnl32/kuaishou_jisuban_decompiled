.class public final synthetic Lgm/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgm/r;->b:Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetInitModule;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 19070976
    iget-object v0, p0, Lgm/r;->b:Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetInitModule;

    .line 19070977
    .line 19070978
    check-cast p1, Lcom/kwai/platform/keventbus/KEventBus$a;

    .line 19070979
    .line 19070980
    sget v1, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetInitModule;->e:I

    .line 19070981
    .line 19070982
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070983
    .line 19070984
    .line 19070985
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19070986
    .line 19070987
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070988
    .line 19070989
    .line 19070990
    const-string v1, "open_nebula_bonus_pendant="

    .line 19070991
    .line 19070992
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070993
    .line 19070994
    .line 19070995
    invoke-virtual {p1}, Lcom/kwai/platform/keventbus/KEventBus$a;->b()Ljava/lang/Object;

    .line 19070996
    .line 19070997
    .line 19070998
    move-result-object v1

    .line 19070999
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19071000
    .line 19071001
    .line 19071002
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071003
    .line 19071004
    .line 19071005
    move-result-object v0

    .line 19071006
    const-string v1, "FloatWidgetInitModule"

    .line 19071007
    .line 19071008
    invoke-static {v1, v0}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 19071009
    .line 19071010
    .line 19071011
    invoke-static {}, Lhk8/d;->f()Lbk8/d;

    .line 19071012
    .line 19071013
    .line 19071014
    move-result-object v0

    .line 19071015
    invoke-virtual {p1}, Lcom/kwai/platform/keventbus/KEventBus$a;->b()Ljava/lang/Object;

    .line 19071016
    .line 19071017
    .line 19071018
    move-result-object p1

    .line 19071019
    check-cast p1, Lorg/json/JSONObject;

    .line 19071020
    .line 19071021
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 19071022
    .line 19071023
    .line 19071024
    move-result-object p1

    .line 19071025
    invoke-interface {v0, p1}, Lbk8/d;->M20(Ljava/lang/String;)V

    .line 19071026
    .line 19071027
    .line 19071028
    return-void
.end method
