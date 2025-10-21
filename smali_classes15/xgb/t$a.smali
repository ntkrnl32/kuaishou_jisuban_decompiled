.class public final Lxgb/t$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxgb/t;->d(Lxgb/u;Lbgk/n;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lxgb/t;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lxgb/u;

.field public final synthetic e:Lbgk/n;


# direct methods
.method public constructor <init>(Lxgb/t;Ljava/lang/Object;Lxgb/u;Lbgk/n;)V
    .locals 0

    iput-object p1, p0, Lxgb/t$a;->b:Lxgb/t;

    iput-object p2, p0, Lxgb/t$a;->c:Ljava/lang/Object;

    iput-object p3, p0, Lxgb/t$a;->d:Lxgb/u;

    iput-object p4, p0, Lxgb/t$a;->e:Lbgk/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 327680
    const-class v0, Lxgb/t$a;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lxgb/t$a;->d:Lxgb/u;

    .line 327692
    .line 327693
    invoke-interface {v0}, Lxgb/u;->a()Ljava/util/Map;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    iget-object v2, p0, Lxgb/t$a;->e:Lbgk/n;

    .line 327698
    .line 327699
    invoke-interface {v2}, Lbgk/c;->getName()Ljava/lang/String;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v2

    .line 327703
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327704
    .line 327705
    .line 327706
    const-class v0, Lxgb/t$a;

    .line 327707
    .line 327708
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 327709
    .line 327710
    .line 327711
    return-void
.end method
