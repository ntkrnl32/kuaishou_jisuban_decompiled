.class public final synthetic Lv6f/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lv6f/w;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lv6f/w;

    invoke-direct {v0}, Lv6f/w;-><init>()V

    sput-object v0, Lv6f/w;->b:Lv6f/w;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17367040
    check-cast p1, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;

    .line 17367041
    .line 17367042
    const-class v0, Lv6f/a1;

    .line 17367043
    .line 17367044
    const/4 v1, 0x0

    .line 17367045
    const-string v2, "4"

    .line 17367046
    .line 17367047
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367048
    .line 17367049
    .line 17367050
    move-result-object v1

    .line 17367051
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17367052
    .line 17367053
    if-eq v1, v3, :cond_0

    .line 17367054
    .line 17367055
    check-cast v1, Ltek/q1;

    .line 17367056
    .line 17367057
    goto :goto_0

    .line 17367058
    :cond_0
    const-string v1, "$receiver"

    .line 17367059
    .line 17367060
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367061
    .line 17367062
    .line 17367063
    const/4 v1, 0x1

    .line 17367064
    iput-boolean v1, p1, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->e:Z

    .line 17367065
    .line 17367066
    iput-boolean v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->alignWithParent:Z

    .line 17367067
    .line 17367068
    const/4 v1, 0x3

    .line 17367069
    const v3, 0x7f091ca5

    .line 17367070
    .line 17367071
    .line 17367072
    invoke-virtual {p1, v1, v3}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->addRule(II)V

    .line 17367073
    .line 17367074
    .line 17367075
    const/4 v1, 0x2

    .line 17367076
    const v3, 0x7f09139f

    .line 17367077
    .line 17367078
    .line 17367079
    invoke-virtual {p1, v1, v3}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->addRule(II)V

    .line 17367080
    .line 17367081
    .line 17367082
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 17367083
    .line 17367084
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367085
    .line 17367086
    .line 17367087
    :goto_0
    return-object v1
.end method
