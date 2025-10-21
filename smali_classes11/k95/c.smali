.class public final Lk95/c;
.super Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public m(Ljava/lang/String;Lcom/kuaishou/live/jsbridge/LiveJsSubscribeParams$Params;)V
    .locals 2

    .line 33947648
    const-class v0, Lk95/c;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "subscribeId"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    invoke-super {p0, p1, p2}, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel;->m(Ljava/lang/String;Lcom/kuaishou/live/jsbridge/LiveJsSubscribeParams$Params;)V

    .line 33947665
    .line 33947666
    .line 33947667
    invoke-virtual {p0}, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel;->j()Lil5/e;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object p1

    .line 33947671
    const-class p2, Lna5/a;

    .line 33947672
    .line 33947673
    invoke-interface {p1, p2}, Lil5/e;->c(Ljava/lang/Class;)Lil5/c;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object p1

    .line 33947677
    check-cast p1, Lna5/a;

    .line 33947678
    .line 33947679
    if-eqz p1, :cond_1

    .line 33947680
    .line 33947681
    invoke-interface {p1}, Lna5/a;->By()V

    .line 33947682
    .line 33947683
    .line 33947684
    :cond_1
    sget-object p1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_V2:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 33947685
    .line 33947686
    sget-object p2, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_COMMENT:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 33947687
    .line 33947688
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-object p2

    .line 33947692
    invoke-interface {p1, p2}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 33947693
    .line 33947694
    .line 33947695
    move-result-object p1

    .line 33947696
    const-string p2, "channel onSubscribed"

    .line 33947697
    .line 33947698
    invoke-static {p1, p2}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 33947699
    .line 33947700
    .line 33947701
    return-void
.end method
