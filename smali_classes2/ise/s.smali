.class public final synthetic Lise/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lise/s;->b:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 786432
    iget-object v0, p0, Lise/s;->b:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 786433
    .line 786434
    new-instance v10, Lv29/g;

    .line 786435
    .line 786436
    iget-wide v2, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->photoId:J

    .line 786437
    .line 786438
    iget-object v1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 786439
    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    iget-object v1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->expTagList:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    .line 786443
    .line 786444
    goto :goto_0

    .line 786445
    :cond_0
    const/4 v1, 0x0

    .line 786446
    :goto_0
    move-object v4, v1

    .line 786447
    iget-wide v5, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->playedDuration:J

    .line 786448
    .line 786449
    const-wide/16 v7, 0x3e8

    .line 786450
    .line 786451
    div-long/2addr v5, v7

    .line 786452
    iget-wide v11, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->duration:J

    .line 786453
    .line 786454
    div-long v7, v11, v7

    .line 786455
    .line 786456
    iget v9, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->leaveAction:I

    .line 786457
    .line 786458
    move-object v1, v10

    .line 786459
    invoke-direct/range {v1 .. v9}, Lv29/g;-><init>(JLcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;JJI)V

    .line 786460
    .line 786461
    .line 786462
    return-object v10
.end method
