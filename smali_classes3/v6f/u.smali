.class public final synthetic Lv6f/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lv6f/a1;


# direct methods
.method public synthetic constructor <init>(Lv6f/a1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv6f/u;->b:Lv6f/a1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 17367040
    iget-object v0, p0, Lv6f/u;->b:Lv6f/a1;

    .line 17367041
    .line 17367042
    check-cast p1, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;

    .line 17367043
    .line 17367044
    const-class v1, Lv6f/a1;

    .line 17367045
    .line 17367046
    const/4 v2, 0x0

    .line 17367047
    const-string v3, "32"

    .line 17367048
    .line 17367049
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367050
    .line 17367051
    .line 17367052
    move-result-object v2

    .line 17367053
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17367054
    .line 17367055
    if-eq v2, v4, :cond_0

    .line 17367056
    .line 17367057
    check-cast v2, Ltek/q1;

    .line 17367058
    .line 17367059
    goto :goto_0

    .line 17367060
    :cond_0
    const-string v2, "this$0"

    .line 17367061
    .line 17367062
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367063
    .line 17367064
    .line 17367065
    const-string v2, "$receiver"

    .line 17367066
    .line 17367067
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-static {}, Lww7/m;->a()Z

    .line 17367071
    .line 17367072
    .line 17367073
    move-result v2

    .line 17367074
    if-nez v2, :cond_1

    .line 17367075
    .line 17367076
    const/16 v2, 0xe

    .line 17367077
    .line 17367078
    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 17367079
    .line 17367080
    .line 17367081
    :cond_1
    invoke-virtual {v0, p1}, Lv6f/a1;->n1(Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;)V

    .line 17367082
    .line 17367083
    .line 17367084
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 17367085
    .line 17367086
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367087
    .line 17367088
    .line 17367089
    :goto_0
    return-object v2
.end method
