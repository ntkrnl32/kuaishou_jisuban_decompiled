.class public final synthetic Ltye/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltye/x;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 17235968
    iget-object v0, p0, Ltye/x;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;

    .line 17235969
    .line 17235970
    check-cast p1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$e;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    sget-object v1, Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;->SEARCH_DIALOG:Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;

    .line 17235976
    .line 17235977
    iget v2, p1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$e;->a:I

    .line 17235978
    .line 17235979
    iget v3, p1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$e;->b:I

    .line 17235980
    .line 17235981
    iget v4, p1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$e;->c:I

    .line 17235982
    .line 17235983
    iget v5, p1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$e;->d:F

    .line 17235984
    .line 17235985
    const/4 v6, 0x0

    .line 17235986
    invoke-virtual/range {v0 .. v6}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->Ke(Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;IIIFZ)Z

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method
