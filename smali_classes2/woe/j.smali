.class public final synthetic Lwoe/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwoe/j;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    iget-object v0, p0, Lwoe/j;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;

    .line 17367041
    .line 17367042
    check-cast p1, Ljava/lang/Float;

    .line 17367043
    .line 17367044
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->g0:Z

    .line 17367045
    .line 17367046
    if-nez v1, :cond_0

    .line 17367047
    .line 17367048
    goto :goto_0

    .line 17367049
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17367050
    .line 17367051
    .line 17367052
    move-result v1

    .line 17367053
    const/4 v2, 0x0

    .line 17367054
    cmpl-float v1, v1, v2

    .line 17367055
    .line 17367056
    if-nez v1, :cond_1

    .line 17367057
    .line 17367058
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->O:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367059
    .line 17367060
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367061
    .line 17367062
    const/4 v2, 0x1

    .line 17367063
    invoke-static {v1, v2}, Luy/p4;->I9(Lcom/kwai/framework/model/feed/BaseFeed;Z)V

    .line 17367064
    .line 17367065
    .line 17367066
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17367067
    .line 17367068
    .line 17367069
    move-result p1

    .line 17367070
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->Je(F)V

    .line 17367071
    .line 17367072
    .line 17367073
    :goto_0
    return-void
.end method
