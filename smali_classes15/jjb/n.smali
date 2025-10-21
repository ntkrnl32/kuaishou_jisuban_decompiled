.class public final Ljjb/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/sharelib/KsShareDataEngine;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/kwai/sharelib/model/ShareInitResponse;

.field public final synthetic e:Ljjb/l;


# direct methods
.method public constructor <init>(Lcom/kwai/sharelib/KsShareDataEngine;Ljava/lang/String;Lcom/kwai/sharelib/model/ShareInitResponse;Ljjb/l;)V
    .locals 0

    iput-object p1, p0, Ljjb/n;->b:Lcom/kwai/sharelib/KsShareDataEngine;

    iput-object p2, p0, Ljjb/n;->c:Ljava/lang/String;

    iput-object p3, p0, Ljjb/n;->d:Lcom/kwai/sharelib/model/ShareInitResponse;

    iput-object p4, p0, Ljjb/n;->e:Ljjb/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 327680
    const-class v0, Ljjb/n;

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
    iget-object v0, p0, Ljjb/n;->b:Lcom/kwai/sharelib/KsShareDataEngine;

    .line 327692
    .line 327693
    iget-object v1, p0, Ljjb/n;->c:Ljava/lang/String;

    .line 327694
    .line 327695
    iget-object v2, p0, Ljjb/n;->d:Lcom/kwai/sharelib/model/ShareInitResponse;

    .line 327696
    .line 327697
    iget-object v3, p0, Ljjb/n;->e:Ljjb/l;

    .line 327698
    .line 327699
    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/sharelib/KsShareDataEngine;->k(Ljava/lang/String;Lcom/kwai/sharelib/model/ShareInitResponse;Ljjb/l;)V

    .line 327700
    .line 327701
    .line 327702
    return-void
.end method
