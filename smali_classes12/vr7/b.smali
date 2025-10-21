.class public final synthetic Lvr7/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvr7/b;->b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 131072
    iget-object v0, p0, Lvr7/b;->b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/a;

    .line 131073
    .line 131074
    const-class v1, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/a;

    .line 131075
    .line 131076
    const/4 v2, 0x0

    .line 131077
    const-string v3, "13"

    .line 131078
    .line 131079
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131080
    .line 131081
    .line 131082
    move-result-object v2

    .line 131083
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 131084
    .line 131085
    if-eq v2, v4, :cond_0

    .line 131086
    .line 131087
    check-cast v2, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/a$b;

    .line 131088
    .line 131089
    goto :goto_0

    .line 131090
    :cond_0
    const-string v2, "this$0"

    .line 131091
    .line 131092
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131093
    .line 131094
    .line 131095
    new-instance v2, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/a$b;

    .line 131096
    .line 131097
    invoke-direct {v2, v0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/a$b;-><init>(Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/a;)V

    .line 131098
    .line 131099
    .line 131100
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 131101
    .line 131102
    .line 131103
    :goto_0
    return-object v2
.end method
