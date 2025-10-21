.class public final synthetic Lkbg/u3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkbg/u3;->b:Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 589824
    iget-object v0, p0, Lkbg/u3;->b:Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;

    .line 589825
    .line 589826
    new-instance v7, Lv29/f;

    .line 589827
    .line 589828
    iget-wide v2, v0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->photoId:J

    .line 589829
    .line 589830
    iget-object v4, v0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->expTag:Ljava/lang/String;

    .line 589831
    .line 589832
    iget-wide v5, v0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->showIndexPlusOne:J

    .line 589833
    .line 589834
    move-object v1, v7

    .line 589835
    invoke-direct/range {v1 .. v6}, Lv29/f;-><init>(JLjava/lang/String;J)V

    .line 589836
    .line 589837
    .line 589838
    return-object v7
.end method
