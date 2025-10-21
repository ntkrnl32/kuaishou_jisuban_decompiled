.class public final synthetic Lrl/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrl/a;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lrl/a;


# direct methods
.method public constructor <init>(Lrl/a;)V
    .locals 0

    iput-object p1, p0, Lrl/a$a;->b:Lrl/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 21889024
    check-cast p1, Lua8/a;

    .line 21889025
    .line 21889026
    const-class v0, Lrl/a$a;

    .line 21889027
    .line 21889028
    const-string v1, "1"

    .line 21889029
    .line 21889030
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21889031
    .line 21889032
    .line 21889033
    move-result v0

    .line 21889034
    if-eqz v0, :cond_0

    .line 21889035
    .line 21889036
    goto :goto_0

    .line 21889037
    :cond_0
    const-string v0, "p0"

    .line 21889038
    .line 21889039
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21889040
    .line 21889041
    .line 21889042
    iget-object v0, p0, Lrl/a$a;->b:Lrl/a;

    .line 21889043
    .line 21889044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889045
    .line 21889046
    .line 21889047
    const-class v1, Lrl/a;

    .line 21889048
    .line 21889049
    const-string v2, "2"

    .line 21889050
    .line 21889051
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21889052
    .line 21889053
    .line 21889054
    move-result v1

    .line 21889055
    if-eqz v1, :cond_1

    .line 21889056
    .line 21889057
    goto :goto_0

    .line 21889058
    :cond_1
    iget-object p1, p1, Lua8/a;->a:Ljava/lang/String;

    .line 21889059
    .line 21889060
    invoke-static {p1}, Lfgk/t;->X0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 21889061
    .line 21889062
    .line 21889063
    move-result-object p1

    .line 21889064
    if-eqz p1, :cond_3

    .line 21889065
    .line 21889066
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 21889067
    .line 21889068
    .line 21889069
    move-result p1

    .line 21889070
    iget-object v1, v0, Lrl/a;->t:Lcom/yxcorp/gifshow/webview/yoda/view/d;

    .line 21889071
    .line 21889072
    if-eqz v1, :cond_2

    .line 21889073
    .line 21889074
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/webview/yoda/view/d;->g()Lcom/yxcorp/gifshow/webview/yoda/f;

    .line 21889075
    .line 21889076
    .line 21889077
    move-result-object v1

    .line 21889078
    if-eqz v1, :cond_2

    .line 21889079
    .line 21889080
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/webview/yoda/f;->r(I)V

    .line 21889081
    .line 21889082
    .line 21889083
    :cond_2
    iget-object p1, v0, Lrl/a;->u:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 21889084
    .line 21889085
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 21889086
    .line 21889087
    .line 21889088
    move-result p1

    .line 21889089
    if-eqz p1, :cond_3

    .line 21889090
    .line 21889091
    sget-object p1, Lw79/a;->a:Lw79/a;

    .line 21889092
    .line 21889093
    iget-object v0, v0, Lrl/a;->u:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 21889094
    .line 21889095
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->j3()Ljava/lang/String;

    .line 21889096
    .line 21889097
    .line 21889098
    move-result-object v0

    .line 21889099
    invoke-virtual {p1, v0}, Lw79/a;->b(Ljava/lang/String;)V

    .line 21889100
    .line 21889101
    .line 21889102
    :cond_3
    :goto_0
    return-void
.end method
