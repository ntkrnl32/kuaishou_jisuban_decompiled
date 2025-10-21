.class public Llib/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljib/c;

.field public b:Lcom/kwai/sdk/switchconfig/ConfigPriority;

.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/sdk/switchconfig/SwitchConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljib/c;Lcom/kwai/sdk/switchconfig/ConfigPriority;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljib/c;",
            "Lcom/kwai/sdk/switchconfig/ConfigPriority;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/sdk/switchconfig/SwitchConfig;",
            ">;)V"
        }
    .end annotation

    .line 57933824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57933825
    .line 57933826
    .line 57933827
    const-class v4, Llib/b;

    .line 57933828
    .line 57933829
    const-string v5, "1"

    .line 57933830
    .line 57933831
    move-object v0, p1

    .line 57933832
    move-object v1, p2

    .line 57933833
    move-object v2, p3

    .line 57933834
    move-object v3, p0

    .line 57933835
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 57933836
    .line 57933837
    .line 57933838
    move-result v0

    .line 57933839
    if-eqz v0, :cond_0

    .line 57933840
    .line 57933841
    return-void

    .line 57933842
    :cond_0
    iput-object p1, p0, Llib/b;->a:Ljib/c;

    .line 57933843
    .line 57933844
    iput-object p2, p0, Llib/b;->b:Lcom/kwai/sdk/switchconfig/ConfigPriority;

    .line 57933845
    .line 57933846
    iput-object p3, p0, Llib/b;->c:Ljava/util/Map;

    .line 57933847
    .line 57933848
    return-void
.end method
