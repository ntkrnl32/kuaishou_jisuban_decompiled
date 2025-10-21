.class public final synthetic Ld9j/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Ld9j/f;


# direct methods
.method public synthetic constructor <init>(Ld9j/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld9j/a;->b:Ld9j/f;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 327680
    iget-object v0, p0, Ld9j/a;->b:Ld9j/f;

    .line 327681
    .line 327682
    const-class v1, Ld9j/f;

    .line 327683
    .line 327684
    const/4 v2, 0x0

    .line 327685
    const-string v3, "24"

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
    check-cast v2, Ld9j/f$f;

    .line 327696
    .line 327697
    goto :goto_0

    .line 327698
    :cond_0
    const-string v2, "this$0"

    .line 327699
    .line 327700
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327701
    .line 327702
    .line 327703
    new-instance v2, Ld9j/f$f;

    .line 327704
    .line 327705
    invoke-direct {v2, v0}, Ld9j/f$f;-><init>(Ld9j/f;)V

    .line 327706
    .line 327707
    .line 327708
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 327709
    .line 327710
    .line 327711
    :goto_0
    return-object v2
.end method
