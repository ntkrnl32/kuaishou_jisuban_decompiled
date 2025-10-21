.class public final Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->d(Ljava/lang/String;Lcom/kwaishou/locallife/troubleshooting/core/core/model/KeyNode;Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/kwaishou/locallife/troubleshooting/core/core/model/KeyNode;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwaishou/locallife/troubleshooting/core/core/model/KeyNode;)V
    .locals 0

    iput-object p1, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting$d;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting$d;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting$d;->d:Lcom/kwaishou/locallife/troubleshooting/core/core/model/KeyNode;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 327680
    const-class v0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting$d;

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
    iget-object v2, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting$d;->b:Ljava/lang/String;

    .line 327694
    .line 327695
    iget-object v3, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting$d;->c:Ljava/lang/String;

    .line 327696
    .line 327697
    iget-object v4, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting$d;->d:Lcom/kwaishou/locallife/troubleshooting/core/core/model/KeyNode;

    .line 327698
    .line 327699
    const/4 v5, 0x0

    .line 327700
    const/4 v6, 0x1

    .line 327701
    invoke-virtual/range {v1 .. v6}, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->h(Ljava/lang/String;Ljava/lang/String;Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;ZZ)Z

    .line 327702
    .line 327703
    .line 327704
    return-void
.end method
