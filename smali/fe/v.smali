.class public final Lfe/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lfe/v;->b:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 21889024
    check-cast p1, Lcom/example/tuna_message/core/model/ClickItemButtonResponse;

    .line 21889025
    .line 21889026
    const/4 v0, 0x1

    .line 21889027
    if-eqz p1, :cond_0

    .line 21889028
    .line 21889029
    iget-object v1, p1, Lcom/kuaishou/tuna_core/model/BaseResponse;->mData:Ljava/lang/Object;

    .line 21889030
    .line 21889031
    check-cast v1, Lcom/example/tuna_message/core/model/ClickItemButtonResponse$Data;

    .line 21889032
    .line 21889033
    if-eqz v1, :cond_0

    .line 21889034
    .line 21889035
    iget-boolean v1, v1, Lcom/example/tuna_message/core/model/ClickItemButtonResponse$Data;->mSuccess:Z

    .line 21889036
    .line 21889037
    if-ne v1, v0, :cond_0

    .line 21889038
    .line 21889039
    goto :goto_0

    .line 21889040
    :cond_0
    const/4 v0, 0x0

    .line 21889041
    :goto_0
    const/4 v1, 0x0

    .line 21889042
    if-eqz v0, :cond_2

    .line 21889043
    .line 21889044
    iget-object v0, p1, Lcom/kuaishou/tuna_core/model/BaseResponse;->mData:Ljava/lang/Object;

    .line 21889045
    .line 21889046
    check-cast v0, Lcom/example/tuna_message/core/model/ClickItemButtonResponse$Data;

    .line 21889047
    .line 21889048
    if-eqz v0, :cond_1

    .line 21889049
    .line 21889050
    iget-object v1, v0, Lcom/example/tuna_message/core/model/ClickItemButtonResponse$Data;->mToastMessage:Ljava/lang/String;

    .line 21889051
    .line 21889052
    :cond_1
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 21889053
    .line 21889054
    .line 21889055
    move-result v0

    .line 21889056
    if-nez v0, :cond_4

    .line 21889057
    .line 21889058
    sget-object v0, Ls0d/b2;->a:Ls0d/b2;

    .line 21889059
    .line 21889060
    iget-object p1, p1, Lcom/kuaishou/tuna_core/model/BaseResponse;->mData:Ljava/lang/Object;

    .line 21889061
    .line 21889062
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 21889063
    .line 21889064
    .line 21889065
    check-cast p1, Lcom/example/tuna_message/core/model/ClickItemButtonResponse$Data;

    .line 21889066
    .line 21889067
    iget-object p1, p1, Lcom/example/tuna_message/core/model/ClickItemButtonResponse$Data;->mToastMessage:Ljava/lang/String;

    .line 21889068
    .line 21889069
    const-string v1, "response.mData!!.mToastMessage"

    .line 21889070
    .line 21889071
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21889072
    .line 21889073
    .line 21889074
    invoke-virtual {v0, p1}, Ls0d/b2;->d(Ljava/lang/CharSequence;)Lkea/i;

    .line 21889075
    .line 21889076
    .line 21889077
    goto :goto_1

    .line 21889078
    :cond_2
    iget-object v0, p0, Lfe/v;->b:Ljava/lang/ref/WeakReference;

    .line 21889079
    .line 21889080
    if-eqz v0, :cond_4

    .line 21889081
    .line 21889082
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 21889083
    .line 21889084
    .line 21889085
    move-result-object v0

    .line 21889086
    check-cast v0, Landroid/app/Activity;

    .line 21889087
    .line 21889088
    if-eqz v0, :cond_4

    .line 21889089
    .line 21889090
    sget-object v2, Lcom/kuaishou/tuna_component/guard/b;->a:Lcom/kuaishou/tuna_component/guard/b;

    .line 21889091
    .line 21889092
    if-eqz p1, :cond_3

    .line 21889093
    .line 21889094
    iget-object p1, p1, Lcom/kuaishou/tuna_core/model/BaseResponse;->mData:Ljava/lang/Object;

    .line 21889095
    .line 21889096
    check-cast p1, Lcom/example/tuna_message/core/model/ClickItemButtonResponse$Data;

    .line 21889097
    .line 21889098
    if-eqz p1, :cond_3

    .line 21889099
    .line 21889100
    iget-object v1, p1, Lcom/example/tuna_message/core/model/ClickItemButtonResponse$Data;->mJumpUrl:Ljava/lang/String;

    .line 21889101
    .line 21889102
    :cond_3
    sget-object p1, Lcom/kuaishou/tuna_component/guard/TunaGuardBiz;->TunaChat:Lcom/kuaishou/tuna_component/guard/TunaGuardBiz;

    .line 21889103
    .line 21889104
    sget-object v3, Lcom/kuaishou/tuna_core/exception/TunaChatExceptionKey;->RECOMMEND_ITEM_BUTTON_CLICK_RESPONSE:Lcom/kuaishou/tuna_core/exception/TunaChatExceptionKey;

    .line 21889105
    .line 21889106
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 21889107
    .line 21889108
    .line 21889109
    move-result-object v3

    .line 21889110
    invoke-static {v2, v0, v1, p1, v3}, Lge7/e;->a(Lcom/kuaishou/tuna_component/guard/b;Landroid/content/Context;Ljava/lang/String;Lcom/kuaishou/tuna_component/guard/TunaGuardBiz;Ljava/lang/String;)V

    .line 21889111
    .line 21889112
    .line 21889113
    :cond_4
    :goto_1
    return-void
.end method
