.class public final Lcom/yxcorp/gifshow/detail/universe/offline/c$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/universe/offline/c;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/universe/offline/c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/universe/offline/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/universe/offline/c$c;->b:Lcom/yxcorp/gifshow/detail/universe/offline/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/universe/offline/c$c;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/universe/offline/c$c;->b:Lcom/yxcorp/gifshow/detail/universe/offline/c;

    .line 17367052
    .line 17367053
    const-string v0, "enter"

    .line 17367054
    .line 17367055
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/universe/offline/c;->Je(Ljava/lang/String;)V

    .line 17367056
    .line 17367057
    .line 17367058
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/universe/offline/c$c;->b:Lcom/yxcorp/gifshow/detail/universe/offline/c;

    .line 17367059
    .line 17367060
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/universe/offline/c;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367061
    .line 17367062
    const-string v0, "fragment"

    .line 17367063
    .line 17367064
    const/4 v1, 0x0

    .line 17367065
    if-nez p1, :cond_1

    .line 17367066
    .line 17367067
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367068
    .line 17367069
    .line 17367070
    move-object p1, v1

    .line 17367071
    :cond_1
    invoke-static {p1}, Lcom/yxcorp/gifshow/bottom/sheet/k;->c(Landroidx/fragment/app/Fragment;)V

    .line 17367072
    .line 17367073
    .line 17367074
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/universe/offline/c$c;->b:Lcom/yxcorp/gifshow/detail/universe/offline/c;

    .line 17367075
    .line 17367076
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/universe/offline/c;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367077
    .line 17367078
    if-nez p1, :cond_2

    .line 17367079
    .line 17367080
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367081
    .line 17367082
    .line 17367083
    move-object p1, v1

    .line 17367084
    :cond_2
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17367085
    .line 17367086
    .line 17367087
    move-result-object p1

    .line 17367088
    instance-of v0, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17367089
    .line 17367090
    if-eqz v0, :cond_3

    .line 17367091
    .line 17367092
    move-object v1, p1

    .line 17367093
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17367094
    .line 17367095
    :cond_3
    if-eqz v1, :cond_4

    .line 17367096
    .line 17367097
    sget-object p1, Lhe8/o;->a:Lhe8/o;

    .line 17367098
    .line 17367099
    new-instance v0, Lq1f/a;

    .line 17367100
    .line 17367101
    invoke-direct {v0, v1}, Lq1f/a;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 17367102
    .line 17367103
    .line 17367104
    invoke-virtual {p1, v1, v0}, Lhe8/o;->c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lqfk/a;)V

    .line 17367105
    .line 17367106
    .line 17367107
    :cond_4
    return-void
.end method
