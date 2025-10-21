.class public final Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgt9/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;->Eo(Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;

.field public final synthetic b:Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment$b;->a:Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment$b;->b:Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public D()V
    .locals 0

    return-void
.end method

.method public onShow()V
    .locals 4

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment$b;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment$b;->a:Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;

    .line 851980
    .line 851981
    const v1, 0x7f090e94

    .line 851982
    .line 851983
    .line 851984
    invoke-virtual {v0, v1}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->findViewById(I)Landroid/view/View;

    .line 851985
    .line 851986
    .line 851987
    move-result-object v0

    .line 851988
    instance-of v1, v0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 851989
    .line 851990
    if-eqz v1, :cond_1

    .line 851991
    .line 851992
    move-object v1, v0

    .line 851993
    check-cast v1, Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 851994
    .line 851995
    goto :goto_0

    .line 851996
    :cond_1
    const/4 v1, 0x0

    .line 851997
    :goto_0
    if-eqz v1, :cond_2

    .line 851998
    .line 851999
    sget-object v2, Lcom/kwai/library/widget/refresh/path/LoadingStyle;->GRAY:Lcom/kwai/library/widget/refresh/path/LoadingStyle;

    .line 852000
    .line 852001
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setLoadingStyle(Lcom/kwai/library/widget/refresh/path/LoadingStyle;)V

    .line 852002
    .line 852003
    .line 852004
    :cond_2
    if-eqz v0, :cond_3

    .line 852005
    .line 852006
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment$b;->b:Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;

    .line 852007
    .line 852008
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 852009
    .line 852010
    .line 852011
    move-result-object v2

    .line 852012
    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 852013
    .line 852014
    invoke-static {v2, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 852015
    .line 852016
    .line 852017
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 852018
    .line 852019
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;->Ko()I

    .line 852020
    .line 852021
    .line 852022
    move-result v1

    .line 852023
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 852024
    .line 852025
    .line 852026
    move-result v3

    .line 852027
    sub-int/2addr v1, v3

    .line 852028
    div-int/lit8 v1, v1, 0x2

    .line 852029
    .line 852030
    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 852031
    .line 852032
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 852033
    .line 852034
    .line 852035
    :cond_3
    return-void
.end method
