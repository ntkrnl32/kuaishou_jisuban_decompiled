.class public Lcom/kwai/plugin/dva/work/c$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/plugin/dva/work/c$b;->a(Lcom/kwai/plugin/dva/work/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:F

.field public final synthetic d:Ljava/lang/Exception;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lcom/kwai/plugin/dva/work/c$b;


# direct methods
.method public constructor <init>(Lcom/kwai/plugin/dva/work/c$b;IFLjava/lang/Exception;Ljava/lang/Object;)V
    .locals 0

    .line 84803584
    iput-object p1, p0, Lcom/kwai/plugin/dva/work/c$b$a;->f:Lcom/kwai/plugin/dva/work/c$b;

    .line 84803585
    .line 84803586
    iput p2, p0, Lcom/kwai/plugin/dva/work/c$b$a;->b:I

    .line 84803587
    .line 84803588
    iput p3, p0, Lcom/kwai/plugin/dva/work/c$b$a;->c:F

    .line 84803589
    .line 84803590
    iput-object p4, p0, Lcom/kwai/plugin/dva/work/c$b$a;->d:Ljava/lang/Exception;

    .line 84803591
    .line 84803592
    iput-object p5, p0, Lcom/kwai/plugin/dva/work/c$b$a;->e:Ljava/lang/Object;

    .line 84803593
    .line 84803594
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84803595
    .line 84803596
    .line 84803597
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 720896
    const-class v0, Lcom/kwai/plugin/dva/work/c$b$a;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget v0, p0, Lcom/kwai/plugin/dva/work/c$b$a;->b:I

    .line 720908
    .line 720909
    const/16 v1, 0x276a

    .line 720910
    .line 720911
    if-eq v0, v1, :cond_4

    .line 720912
    .line 720913
    const/16 v1, 0x2774

    .line 720914
    .line 720915
    if-eq v0, v1, :cond_3

    .line 720916
    .line 720917
    const/16 v1, 0x27d8

    .line 720918
    .line 720919
    if-eq v0, v1, :cond_2

    .line 720920
    .line 720921
    const/16 v1, 0x2904

    .line 720922
    .line 720923
    if-eq v0, v1, :cond_1

    .line 720924
    .line 720925
    goto :goto_0

    .line 720926
    :cond_1
    iget-object v0, p0, Lcom/kwai/plugin/dva/work/c$b$a;->f:Lcom/kwai/plugin/dva/work/c$b;

    .line 720927
    .line 720928
    iget-object v0, v0, Lcom/kwai/plugin/dva/work/c$b;->b:Lcom/kwai/plugin/dva/work/c$c;

    .line 720929
    .line 720930
    iget-object v1, p0, Lcom/kwai/plugin/dva/work/c$b$a;->d:Ljava/lang/Exception;

    .line 720931
    .line 720932
    invoke-interface {v0, v1}, Lcom/kwai/plugin/dva/work/c$c;->b(Ljava/lang/Exception;)V

    .line 720933
    .line 720934
    .line 720935
    goto :goto_0

    .line 720936
    :cond_2
    iget-object v0, p0, Lcom/kwai/plugin/dva/work/c$b$a;->f:Lcom/kwai/plugin/dva/work/c$b;

    .line 720937
    .line 720938
    iget-object v0, v0, Lcom/kwai/plugin/dva/work/c$b;->b:Lcom/kwai/plugin/dva/work/c$c;

    .line 720939
    .line 720940
    iget-object v1, p0, Lcom/kwai/plugin/dva/work/c$b$a;->e:Ljava/lang/Object;

    .line 720941
    .line 720942
    invoke-interface {v0, v1}, Lcom/kwai/plugin/dva/work/c$c;->a(Ljava/lang/Object;)V

    .line 720943
    .line 720944
    .line 720945
    goto :goto_0

    .line 720946
    :cond_3
    iget-object v0, p0, Lcom/kwai/plugin/dva/work/c$b$a;->f:Lcom/kwai/plugin/dva/work/c$b;

    .line 720947
    .line 720948
    iget-object v0, v0, Lcom/kwai/plugin/dva/work/c$b;->b:Lcom/kwai/plugin/dva/work/c$c;

    .line 720949
    .line 720950
    iget v1, p0, Lcom/kwai/plugin/dva/work/c$b$a;->c:F

    .line 720951
    .line 720952
    invoke-interface {v0, v1}, Lcom/kwai/plugin/dva/work/c$c;->onProgress(F)V

    .line 720953
    .line 720954
    .line 720955
    goto :goto_0

    .line 720956
    :cond_4
    iget-object v0, p0, Lcom/kwai/plugin/dva/work/c$b$a;->f:Lcom/kwai/plugin/dva/work/c$b;

    .line 720957
    .line 720958
    iget-object v0, v0, Lcom/kwai/plugin/dva/work/c$b;->b:Lcom/kwai/plugin/dva/work/c$c;

    .line 720959
    .line 720960
    invoke-interface {v0}, Lcom/kwai/plugin/dva/work/c$c;->onStart()V

    .line 720961
    .line 720962
    .line 720963
    :goto_0
    return-void
.end method
