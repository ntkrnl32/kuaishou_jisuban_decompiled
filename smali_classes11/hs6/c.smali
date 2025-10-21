.class public final synthetic Lhs6/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqp5/d;


# instance fields
.field public final synthetic b:Lcom/kuaishou/nearby_poi/poi/model/LocalLifeLoggerParams;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/nearby_poi/poi/model/LocalLifeLoggerParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhs6/c;->b:Lcom/kuaishou/nearby_poi/poi/model/LocalLifeLoggerParams;

    return-void
.end method


# virtual methods
.method public final getLogBiz()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lhs6/c;->b:Lcom/kuaishou/nearby_poi/poi/model/LocalLifeLoggerParams;

    .line 1
    .line 2
    iget-object v0, v0, Lcom/kuaishou/nearby_poi/poi/model/LocalLifeLoggerParams;->mLogBiz:Ljava/lang/String;

    .line 3
    .line 4
    return-object v0
.end method
