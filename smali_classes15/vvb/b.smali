.class public final Lvvb/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Z

.field public final synthetic i:Lcom/kwaishou/locallife/troubleshooting/core/core/model/RubasParams;

.field public final synthetic j:J

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLcom/kwaishou/locallife/troubleshooting/core/core/model/RubasParams;JZLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;Z",
            "Lcom/kwaishou/locallife/troubleshooting/core/core/model/RubasParams;",
            "JZ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lvvb/b;->b:Ljava/lang/String;

    iput-object p2, p0, Lvvb/b;->c:Ljava/lang/String;

    iput-object p3, p0, Lvvb/b;->d:Ljava/lang/String;

    iput-object p4, p0, Lvvb/b;->e:Ljava/lang/String;

    iput-object p5, p0, Lvvb/b;->f:Ljava/lang/String;

    iput-object p6, p0, Lvvb/b;->g:Ljava/util/Map;

    iput-boolean p7, p0, Lvvb/b;->h:Z

    iput-object p8, p0, Lvvb/b;->i:Lcom/kwaishou/locallife/troubleshooting/core/core/model/RubasParams;

    iput-wide p9, p0, Lvvb/b;->j:J

    iput-boolean p11, p0, Lvvb/b;->k:Z

    iput-object p12, p0, Lvvb/b;->l:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 720896
    move-object/from16 v0, p0

    .line 720897
    .line 720898
    const-class v1, Lvvb/b;

    .line 720899
    .line 720900
    const-string v2, "1"

    .line 720901
    .line 720902
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720903
    .line 720904
    .line 720905
    move-result v1

    .line 720906
    if-eqz v1, :cond_0

    .line 720907
    .line 720908
    return-void

    .line 720909
    :cond_0
    sget-object v2, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->a:Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;

    .line 720910
    .line 720911
    iget-object v3, v0, Lvvb/b;->b:Ljava/lang/String;

    .line 720912
    .line 720913
    iget-object v4, v0, Lvvb/b;->c:Ljava/lang/String;

    .line 720914
    .line 720915
    iget-object v5, v0, Lvvb/b;->d:Ljava/lang/String;

    .line 720916
    .line 720917
    iget-object v6, v0, Lvvb/b;->e:Ljava/lang/String;

    .line 720918
    .line 720919
    iget-object v7, v0, Lvvb/b;->f:Ljava/lang/String;

    .line 720920
    .line 720921
    iget-object v8, v0, Lvvb/b;->g:Ljava/util/Map;

    .line 720922
    .line 720923
    iget-boolean v9, v0, Lvvb/b;->h:Z

    .line 720924
    .line 720925
    iget-object v10, v0, Lvvb/b;->i:Lcom/kwaishou/locallife/troubleshooting/core/core/model/RubasParams;

    .line 720926
    .line 720927
    sget-object v1, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogLevel;->HIGH:Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogLevel;

    .line 720928
    .line 720929
    invoke-virtual {v1}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogLevel;->getLevel()I

    .line 720930
    .line 720931
    .line 720932
    move-result v11

    .line 720933
    iget-wide v12, v0, Lvvb/b;->j:J

    .line 720934
    .line 720935
    iget-boolean v14, v0, Lvvb/b;->k:Z

    .line 720936
    .line 720937
    const/4 v15, 0x0

    .line 720938
    iget-object v1, v0, Lvvb/b;->l:Ljava/lang/String;

    .line 720939
    .line 720940
    if-nez v1, :cond_1

    .line 720941
    .line 720942
    const-string v1, ""

    .line 720943
    .line 720944
    :cond_1
    move-object/from16 v16, v1

    .line 720945
    .line 720946
    const/16 v17, 0x0

    .line 720947
    .line 720948
    const/16 v18, 0x2800

    .line 720949
    .line 720950
    const/16 v19, 0x0

    .line 720951
    .line 720952
    invoke-static/range {v2 .. v19}, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->g(Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLcom/kwaishou/locallife/troubleshooting/core/core/model/RubasParams;IJZZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 720953
    .line 720954
    .line 720955
    return-void
.end method
