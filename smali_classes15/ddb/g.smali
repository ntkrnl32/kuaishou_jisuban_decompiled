.class public final synthetic Lddb/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lddb/e;


# direct methods
.method public synthetic constructor <init>(ILddb/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lddb/g;->b:I

    iput-object p2, p0, Lddb/g;->c:Lddb/e;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 327680
    iget v0, p0, Lddb/g;->b:I

    .line 327681
    .line 327682
    iget-object v1, p0, Lddb/g;->c:Lddb/e;

    .line 327683
    .line 327684
    const-class v2, Lddb/h;

    .line 327685
    .line 327686
    const-string v3, "10"

    .line 327687
    .line 327688
    const/4 v4, 0x0

    .line 327689
    invoke-static {v2, v3, v4, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyIntObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 327690
    .line 327691
    .line 327692
    move-result-object v4

    .line 327693
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 327694
    .line 327695
    if-eq v4, v5, :cond_0

    .line 327696
    .line 327697
    check-cast v4, Lddb/h$a;

    .line 327698
    .line 327699
    goto :goto_0

    .line 327700
    :cond_0
    new-instance v4, Lddb/h$a;

    .line 327701
    .line 327702
    invoke-direct {v4, v0, v1}, Lddb/h$a;-><init>(ILddb/e;)V

    .line 327703
    .line 327704
    .line 327705
    invoke-static {v2, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 327706
    .line 327707
    .line 327708
    :goto_0
    return-object v4
.end method
