.class public final synthetic Ldre/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/FansMotivateShareGuideBasePresenter;

.field public final synthetic c:Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/FansMotivateShareGuideBasePresenter$GuideType;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/FansMotivateShareGuideBasePresenter;Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/FansMotivateShareGuideBasePresenter$GuideType;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldre/l;->b:Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/FansMotivateShareGuideBasePresenter;

    iput-object p2, p0, Ldre/l;->c:Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/FansMotivateShareGuideBasePresenter$GuideType;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Ldre/l;->b:Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/FansMotivateShareGuideBasePresenter;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Ldre/l;->c:Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/FansMotivateShareGuideBasePresenter$GuideType;

    .line 17235971
    .line 17235972
    check-cast p1, Ljava/lang/Long;

    .line 17235973
    .line 17235974
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    sget-object p1, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/FansMotivateShareGuideBasePresenter$GuideType;->POPUP_GUIDE:Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/FansMotivateShareGuideBasePresenter$GuideType;

    .line 17235978
    .line 17235979
    if-ne v1, p1, :cond_0

    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/FansMotivateShareGuideBasePresenter;->Re()V

    .line 17235982
    .line 17235983
    .line 17235984
    goto :goto_0

    .line 17235985
    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/FansMotivateShareGuideBasePresenter;->Ne()V

    .line 17235986
    .line 17235987
    .line 17235988
    :goto_0
    return-void
.end method
