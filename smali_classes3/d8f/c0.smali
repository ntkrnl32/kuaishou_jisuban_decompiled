.class public final synthetic Ld8f/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld8f/c0;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    iget-object v0, p0, Ld8f/c0;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;

    .line 17367041
    .line 17367042
    check-cast p1, Ljava/lang/Boolean;

    .line 17367043
    .line 17367044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result p1

    .line 17367051
    if-nez p1, :cond_0

    .line 17367052
    .line 17367053
    iget-object p1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17367054
    .line 17367055
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->P0()Ljava/util/List;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object p1

    .line 17367059
    if-eqz p1, :cond_0

    .line 17367060
    .line 17367061
    const/4 p1, 0x0

    .line 17367062
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->L:Z

    .line 17367063
    .line 17367064
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v0

    .line 17367068
    new-array p1, p1, [Ljava/lang/Object;

    .line 17367069
    .line 17367070
    const-string v1, "NasaFeaturedAutoRefresh"

    .line 17367071
    .line 17367072
    const-string v2, "\u4ece\u7cbe\u9009\u5207\u8d70"

    .line 17367073
    .line 17367074
    invoke-virtual {v0, v1, v2, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367075
    .line 17367076
    .line 17367077
    :cond_0
    return-void
.end method
