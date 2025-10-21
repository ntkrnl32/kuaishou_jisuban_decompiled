.class public final synthetic Lsr7/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsr7/g;->b:Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 131072
    iget-object v0, p0, Lsr7/g;->b:Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;

    .line 131073
    .line 131074
    iget-object v1, v0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;->U:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 131075
    .line 131076
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v2

    .line 131080
    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 131081
    .line 131082
    .line 131083
    iget-object v1, v0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;->U:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 131084
    .line 131085
    invoke-virtual {v0}, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;->Ip()Ljava/util/List;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v0

    .line 131089
    invoke-interface {v0}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    invoke-virtual {v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 131094
    .line 131095
    .line 131096
    return-void
.end method
