.class public final Lcom/kwai/social/startup/reminder/model/IMViewListShareQuickReplyConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final expGroup:I
    .annotation runtime Lxs/c;
        value = "expGroup"
    .end annotation
.end field

.field public final quickReplyList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/social/startup/reminder/model/IMQuickReplyButton;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "quickReplyList"
    .end annotation
.end field

.field public final viewerCountLimit:I
    .annotation runtime Lxs/c;
        value = "viewerCountLimit"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILjava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lcom/kwai/social/startup/reminder/model/IMQuickReplyButton;",
            ">;)V"
        }
    .end annotation

    .line 50593792
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50593793
    .line 50593794
    .line 50593795
    const-class v0, Lcom/kwai/social/startup/reminder/model/IMViewListShareQuickReplyConfig;

    .line 50593796
    .line 50593797
    const-string v1, "1"

    .line 50593798
    .line 50593799
    move-object v2, p0

    .line 50593800
    move v3, p1

    .line 50593801
    move v4, p2

    .line 50593802
    move-object v5, p3

    .line 50593803
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 50593804
    .line 50593805
    .line 50593806
    move-result v0

    .line 50593807
    if-eqz v0, :cond_0

    .line 50593808
    .line 50593809
    return-void

    .line 50593810
    :cond_0
    iput p1, p0, Lcom/kwai/social/startup/reminder/model/IMViewListShareQuickReplyConfig;->expGroup:I

    .line 50593811
    .line 50593812
    iput p2, p0, Lcom/kwai/social/startup/reminder/model/IMViewListShareQuickReplyConfig;->viewerCountLimit:I

    .line 50593813
    .line 50593814
    iput-object p3, p0, Lcom/kwai/social/startup/reminder/model/IMViewListShareQuickReplyConfig;->quickReplyList:Ljava/util/List;

    .line 50593815
    .line 50593816
    return-void
.end method

.method public synthetic constructor <init>(IILjava/util/List;ILrfk/u;)V
    .locals 0

    .line 84803584
    and-int/lit8 p4, p4, 0x4

    .line 84803585
    .line 84803586
    if-eqz p4, :cond_0

    .line 84803587
    .line 84803588
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 84803589
    .line 84803590
    .line 84803591
    move-result-object p3

    .line 84803592
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/social/startup/reminder/model/IMViewListShareQuickReplyConfig;-><init>(IILjava/util/List;)V

    .line 84803593
    .line 84803594
    .line 84803595
    return-void
.end method


# virtual methods
.method public final getExpGroup()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/social/startup/reminder/model/IMViewListShareQuickReplyConfig;->expGroup:I

    .line 1
    .line 2
    return v0
.end method

.method public final getQuickReplyList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/social/startup/reminder/model/IMQuickReplyButton;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/IMViewListShareQuickReplyConfig;->quickReplyList:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getViewerCountLimit()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/social/startup/reminder/model/IMViewListShareQuickReplyConfig;->viewerCountLimit:I

    .line 1
    .line 2
    return v0
.end method
