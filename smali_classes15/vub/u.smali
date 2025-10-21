.class public final Lvub/u;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final errorMsg:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "error_msg"
    .end annotation
.end field

.field public final finishedReason:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "finished_reason"
    .end annotation
.end field

.field public final url:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lvub/u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 57933824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57933825
    .line 57933826
    .line 57933827
    const-class v4, Lvub/u;

    .line 57933828
    .line 57933829
    const-string v5, "1"

    .line 57933830
    .line 57933831
    move-object v0, p1

    .line 57933832
    move-object v1, p2

    .line 57933833
    move-object v2, p3

    .line 57933834
    move-object v3, p0

    .line 57933835
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 57933836
    .line 57933837
    .line 57933838
    move-result v0

    .line 57933839
    if-eqz v0, :cond_0

    .line 57933840
    .line 57933841
    return-void

    .line 57933842
    :cond_0
    iput-object p1, p0, Lvub/u;->url:Ljava/lang/String;

    .line 57933843
    .line 57933844
    iput-object p2, p0, Lvub/u;->finishedReason:Ljava/lang/String;

    .line 57933845
    .line 57933846
    iput-object p3, p0, Lvub/u;->errorMsg:Ljava/lang/String;

    .line 57933847
    .line 57933848
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 0

    .line 84803584
    and-int/lit8 p1, p4, 0x1

    .line 84803585
    .line 84803586
    const/4 p2, 0x0

    .line 84803587
    if-eqz p1, :cond_0

    .line 84803588
    .line 84803589
    const-string p1, ""

    .line 84803590
    .line 84803591
    goto :goto_0

    .line 84803592
    :cond_0
    move-object p1, p2

    .line 84803593
    :goto_0
    invoke-direct {p0, p1, p2, p2}, Lvub/u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84803594
    .line 84803595
    .line 84803596
    return-void
.end method
