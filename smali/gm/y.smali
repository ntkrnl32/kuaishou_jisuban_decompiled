.class public final synthetic Lgm/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;

.field public final synthetic c:Ljm/g;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;Ljm/g;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgm/y;->b:Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;

    iput-object p2, p0, Lgm/y;->c:Ljm/g;

    iput p3, p0, Lgm/y;->d:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 19070976
    iget-object v0, p0, Lgm/y;->b:Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;

    .line 19070977
    .line 19070978
    iget-object v1, p0, Lgm/y;->c:Ljm/g;

    .line 19070979
    .line 19070980
    iget v2, p0, Lgm/y;->d:I

    .line 19070981
    .line 19070982
    check-cast p1, Ljava/lang/Throwable;

    .line 19070983
    .line 19070984
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070985
    .line 19070986
    .line 19070987
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19070988
    .line 19070989
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070990
    .line 19070991
    .line 19070992
    const-string v4, "addWidgetAsync addWidgetAsync error"

    .line 19070993
    .line 19070994
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070995
    .line 19070996
    .line 19070997
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object p1

    .line 19071001
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071002
    .line 19071003
    .line 19071004
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071005
    .line 19071006
    .line 19071007
    move-result-object p1

    .line 19071008
    const-string v3, "FloatWidgetPluginImpl"

    .line 19071009
    .line 19071010
    invoke-static {v3, p1}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 19071011
    .line 19071012
    .line 19071013
    invoke-interface {v1, v2}, Ljm/g;->d(I)V

    .line 19071014
    .line 19071015
    .line 19071016
    invoke-interface {v1, v2}, Ljm/g;->l(I)V

    .line 19071017
    .line 19071018
    .line 19071019
    iget-object p1, v0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;->g:Ljava/util/concurrent/ConcurrentMap;

    .line 19071020
    .line 19071021
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19071022
    .line 19071023
    .line 19071024
    move-result-object v0

    .line 19071025
    invoke-interface {p1, v0}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071026
    .line 19071027
    .line 19071028
    return-void
.end method
