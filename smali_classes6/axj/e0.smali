.class public final synthetic Laxj/e0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Ljava/util/HashMap;


# direct methods
.method public synthetic constructor <init>(Ljava/util/HashMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laxj/e0;->b:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 327680
    iget-object v0, p0, Laxj/e0;->b:Ljava/util/HashMap;

    .line 327681
    .line 327682
    const-class v1, Laxj/h0;

    .line 327683
    .line 327684
    const/4 v2, 0x0

    .line 327685
    const-string v3, "13"

    .line 327686
    .line 327687
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327688
    .line 327689
    .line 327690
    move-result-object v2

    .line 327691
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 327692
    .line 327693
    if-eq v2, v4, :cond_0

    .line 327694
    .line 327695
    move-object v0, v2

    .line 327696
    check-cast v0, Ljava/util/Map;

    .line 327697
    .line 327698
    goto :goto_0

    .line 327699
    :cond_0
    const-string v2, "$map"

    .line 327700
    .line 327701
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327702
    .line 327703
    .line 327704
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 327705
    .line 327706
    .line 327707
    :goto_0
    return-object v0
.end method
