.class public final Lvvb/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/kwaishou/locallife/troubleshooting/core/core/model/KeyNode;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwaishou/locallife/troubleshooting/core/core/model/KeyNode;)V
    .locals 0

    iput-object p1, p0, Lvvb/c;->b:Ljava/lang/String;

    iput-object p2, p0, Lvvb/c;->c:Ljava/lang/String;

    iput-object p3, p0, Lvvb/c;->d:Lcom/kwaishou/locallife/troubleshooting/core/core/model/KeyNode;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 327680
    const-class v0, Lvvb/c;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    sget-object v1, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->a:Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;

    .line 327692
    .line 327693
    iget-object v2, p0, Lvvb/c;->b:Ljava/lang/String;

    .line 327694
    .line 327695
    iget-object v3, p0, Lvvb/c;->c:Ljava/lang/String;

    .line 327696
    .line 327697
    iget-object v4, p0, Lvvb/c;->d:Lcom/kwaishou/locallife/troubleshooting/core/core/model/KeyNode;

    .line 327698
    .line 327699
    const/4 v5, 0x1

    .line 327700
    const/4 v6, 0x0

    .line 327701
    const/16 v7, 0x10

    .line 327702
    .line 327703
    const/4 v8, 0x0

    .line 327704
    invoke-static/range {v1 .. v8}, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->i(Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;Ljava/lang/String;Ljava/lang/String;Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;ZZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    return-void
.end method
