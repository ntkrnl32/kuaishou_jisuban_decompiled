.class public final Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d$g;->b:Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Lcom/yxcorp/gifshow/gemini/mortise/presenter/GeminiMortiseRefreshAction;

    .line 17367041
    .line 17367042
    const-class v0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d$g;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/GeminiMortiseRefreshAction;->SHOW_REFRESH_TIP:Lcom/yxcorp/gifshow/gemini/mortise/presenter/GeminiMortiseRefreshAction;

    .line 17367054
    .line 17367055
    if-ne p1, v0, :cond_2

    .line 17367056
    .line 17367057
    iget-object p1, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d$g;->b:Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;

    .line 17367058
    .line 17367059
    iget-object v0, p1, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 17367060
    .line 17367061
    if-nez v0, :cond_1

    .line 17367062
    .line 17367063
    const-string v0, "mRecyclerView"

    .line 17367064
    .line 17367065
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367066
    .line 17367067
    .line 17367068
    const/4 v0, 0x0

    .line 17367069
    :cond_1
    const/4 v1, 0x1

    .line 17367070
    invoke-virtual {p1, v0, v1, v1}, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;->Je(Landroidx/recyclerview/widget/RecyclerView;ZZ)Z

    .line 17367071
    .line 17367072
    .line 17367073
    move-result p1

    .line 17367074
    if-eqz p1, :cond_2

    .line 17367075
    .line 17367076
    iget-object p1, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d$g;->b:Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;

    .line 17367077
    .line 17367078
    sget-object v0, Lcom/kwai/component/homepage_interface/homeitemfragment/log/HomeHotRefreshTipButtonLog$ToastMode;->TIMEOUT:Lcom/kwai/component/homepage_interface/homeitemfragment/log/HomeHotRefreshTipButtonLog$ToastMode;

    .line 17367079
    .line 17367080
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;->Ke(Lcom/kwai/component/homepage_interface/homeitemfragment/log/HomeHotRefreshTipButtonLog$ToastMode;Z)V

    .line 17367081
    .line 17367082
    .line 17367083
    :cond_2
    :goto_0
    return-void
.end method
