.class public Lcom/oasisfeng/condom/CondomCore$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/oasisfeng/condom/CondomCore$WrappedValueProcedureThrows;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oasisfeng/condom/CondomCore;->proceedQuery(Lcom/oasisfeng/condom/OutboundType;Landroid/content/Intent;Lcom/oasisfeng/condom/CondomCore$WrappedValueProcedureThrows;Lcom/oasisfeng/condom/CondomCore$Function;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/oasisfeng/condom/CondomCore$WrappedValueProcedureThrows<",
        "Ljava/util/List<",
        "TT;>;TE;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/oasisfeng/condom/CondomCore$WrappedValueProcedureThrows;

.field public final synthetic b:Landroid/content/Intent;

.field public final synthetic c:Lcom/oasisfeng/condom/CondomCore$Function;

.field public final synthetic d:Lcom/oasisfeng/condom/OutboundType;

.field public final synthetic e:Lcom/oasisfeng/condom/CondomCore;


# direct methods
.method public constructor <init>(Lcom/oasisfeng/condom/CondomCore;Lcom/oasisfeng/condom/CondomCore$WrappedValueProcedureThrows;Landroid/content/Intent;Lcom/oasisfeng/condom/CondomCore$Function;Lcom/oasisfeng/condom/OutboundType;)V
    .locals 0

    .line 84803584
    iput-object p1, p0, Lcom/oasisfeng/condom/CondomCore$1;->e:Lcom/oasisfeng/condom/CondomCore;

    .line 84803585
    .line 84803586
    iput-object p2, p0, Lcom/oasisfeng/condom/CondomCore$1;->a:Lcom/oasisfeng/condom/CondomCore$WrappedValueProcedureThrows;

    .line 84803587
    .line 84803588
    iput-object p3, p0, Lcom/oasisfeng/condom/CondomCore$1;->b:Landroid/content/Intent;

    .line 84803589
    .line 84803590
    iput-object p4, p0, Lcom/oasisfeng/condom/CondomCore$1;->c:Lcom/oasisfeng/condom/CondomCore$Function;

    .line 84803591
    .line 84803592
    iput-object p5, p0, Lcom/oasisfeng/condom/CondomCore$1;->d:Lcom/oasisfeng/condom/OutboundType;

    .line 84803593
    .line 84803594
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84803595
    .line 84803596
    .line 84803597
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 720896
    iget-object v0, p0, Lcom/oasisfeng/condom/CondomCore$1;->a:Lcom/oasisfeng/condom/CondomCore$WrappedValueProcedureThrows;

    .line 720897
    .line 720898
    invoke-interface {v0}, Lcom/oasisfeng/condom/CondomCore$WrappedValueProcedureThrows;->a()Ljava/lang/Object;

    .line 720899
    .line 720900
    .line 720901
    move-result-object v0

    .line 720902
    check-cast v0, Ljava/util/List;

    .line 720903
    .line 720904
    if-eqz v0, :cond_2

    .line 720905
    .line 720906
    iget-object v1, p0, Lcom/oasisfeng/condom/CondomCore$1;->e:Lcom/oasisfeng/condom/CondomCore;

    .line 720907
    .line 720908
    iget-object v1, v1, Lcom/oasisfeng/condom/CondomCore;->mOutboundJudge:Lcom/oasisfeng/condom/OutboundJudge;

    .line 720909
    .line 720910
    if-eqz v1, :cond_2

    .line 720911
    .line 720912
    iget-object v1, p0, Lcom/oasisfeng/condom/CondomCore$1;->b:Landroid/content/Intent;

    .line 720913
    .line 720914
    if-eqz v1, :cond_0

    .line 720915
    .line 720916
    invoke-static {v1}, Lcom/oasisfeng/condom/CondomCore;->getTargetPackage(Landroid/content/Intent;)Ljava/lang/String;

    .line 720917
    .line 720918
    .line 720919
    move-result-object v1

    .line 720920
    if-nez v1, :cond_2

    .line 720921
    .line 720922
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 720923
    .line 720924
    .line 720925
    move-result-object v1

    .line 720926
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 720927
    .line 720928
    .line 720929
    move-result v2

    .line 720930
    if-eqz v2, :cond_2

    .line 720931
    .line 720932
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720933
    .line 720934
    .line 720935
    move-result-object v2

    .line 720936
    iget-object v3, p0, Lcom/oasisfeng/condom/CondomCore$1;->c:Lcom/oasisfeng/condom/CondomCore$Function;

    .line 720937
    .line 720938
    invoke-interface {v3, v2}, Lcom/oasisfeng/condom/CondomCore$Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v2

    .line 720942
    check-cast v2, Ljava/lang/String;

    .line 720943
    .line 720944
    if-eqz v2, :cond_1

    .line 720945
    .line 720946
    iget-object v3, p0, Lcom/oasisfeng/condom/CondomCore$1;->e:Lcom/oasisfeng/condom/CondomCore;

    .line 720947
    .line 720948
    iget-object v4, p0, Lcom/oasisfeng/condom/CondomCore$1;->d:Lcom/oasisfeng/condom/OutboundType;

    .line 720949
    .line 720950
    iget-object v5, p0, Lcom/oasisfeng/condom/CondomCore$1;->b:Landroid/content/Intent;

    .line 720951
    .line 720952
    invoke-virtual {v3, v4, v5, v2}, Lcom/oasisfeng/condom/CondomCore;->shouldBlockRequestTarget(Lcom/oasisfeng/condom/OutboundType;Landroid/content/Intent;Ljava/lang/String;)Z

    .line 720953
    .line 720954
    .line 720955
    move-result v2

    .line 720956
    if-eqz v2, :cond_1

    .line 720957
    .line 720958
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 720959
    .line 720960
    .line 720961
    goto :goto_0

    .line 720962
    :cond_2
    return-object v0
.end method
