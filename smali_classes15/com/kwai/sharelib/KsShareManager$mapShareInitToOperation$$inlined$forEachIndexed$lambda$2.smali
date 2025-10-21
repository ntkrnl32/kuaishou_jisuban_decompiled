.class public final Lcom/kwai/sharelib/KsShareManager$mapShareInitToOperation$$inlined$forEachIndexed$lambda$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $element$inlined:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

.field public final synthetic $it:Ljjb/j0;

.field public final synthetic $ksShareUrlHdlMgr$inlined:Ljjb/i0;

.field public final synthetic $operationRow$inlined:Ljava/util/ArrayList;

.field public final synthetic $primeInfo$inlined:Lxjb/i;

.field public final synthetic $response$inlined:Lcom/kwai/sharelib/model/ShareInitResponse;

.field public final synthetic $ret$inlined:Ljava/util/ArrayList;

.field public final synthetic $rowIndex$inlined:I

.field public final synthetic $titleUsed$inlined:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic this$0:Lcom/kwai/sharelib/a;


# direct methods
.method public constructor <init>(Ljjb/j0;ILcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Ljjb/i0;Ljava/util/ArrayList;Lcom/kwai/sharelib/a;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/kwai/sharelib/model/ShareInitResponse;Lxjb/i;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sharelib/KsShareManager$mapShareInitToOperation$$inlined$forEachIndexed$lambda$2;->$it:Ljjb/j0;

    iput p2, p0, Lcom/kwai/sharelib/KsShareManager$mapShareInitToOperation$$inlined$forEachIndexed$lambda$2;->$rowIndex$inlined:I

    iput-object p3, p0, Lcom/kwai/sharelib/KsShareManager$mapShareInitToOperation$$inlined$forEachIndexed$lambda$2;->$element$inlined:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    iput-object p4, p0, Lcom/kwai/sharelib/KsShareManager$mapShareInitToOperation$$inlined$forEachIndexed$lambda$2;->$ksShareUrlHdlMgr$inlined:Ljjb/i0;

    iput-object p5, p0, Lcom/kwai/sharelib/KsShareManager$mapShareInitToOperation$$inlined$forEachIndexed$lambda$2;->$operationRow$inlined:Ljava/util/ArrayList;

    iput-object p6, p0, Lcom/kwai/sharelib/KsShareManager$mapShareInitToOperation$$inlined$forEachIndexed$lambda$2;->this$0:Lcom/kwai/sharelib/a;

    iput-object p7, p0, Lcom/kwai/sharelib/KsShareManager$mapShareInitToOperation$$inlined$forEachIndexed$lambda$2;->$titleUsed$inlined:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p8, p0, Lcom/kwai/sharelib/KsShareManager$mapShareInitToOperation$$inlined$forEachIndexed$lambda$2;->$response$inlined:Lcom/kwai/sharelib/model/ShareInitResponse;

    iput-object p9, p0, Lcom/kwai/sharelib/KsShareManager$mapShareInitToOperation$$inlined$forEachIndexed$lambda$2;->$primeInfo$inlined:Lxjb/i;

    iput-object p10, p0, Lcom/kwai/sharelib/KsShareManager$mapShareInitToOperation$$inlined$forEachIndexed$lambda$2;->$ret$inlined:Ljava/util/ArrayList;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 196608
    invoke-virtual {p0}, Lcom/kwai/sharelib/KsShareManager$mapShareInitToOperation$$inlined$forEachIndexed$lambda$2;->invoke()V

    .line 196609
    .line 196610
    .line 196611
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 196612
    .line 196613
    return-object v0
.end method

.method public final invoke()V
    .locals 6

    .line 720896
    const-class v0, Lcom/kwai/sharelib/KsShareManager$mapShareInitToOperation$$inlined$forEachIndexed$lambda$2;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    sget-object v0, Lr4a/f;->a:Lr4a/f;

    .line 720908
    .line 720909
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720910
    .line 720911
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720912
    .line 720913
    .line 720914
    const-string v3, "showSharePanel item click "

    .line 720915
    .line 720916
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720917
    .line 720918
    .line 720919
    iget-object v3, p0, Lcom/kwai/sharelib/KsShareManager$mapShareInitToOperation$$inlined$forEachIndexed$lambda$2;->$it:Ljjb/j0;

    .line 720920
    .line 720921
    invoke-interface {v3}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 720922
    .line 720923
    .line 720924
    move-result-object v3

    .line 720925
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720926
    .line 720927
    .line 720928
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v2

    .line 720932
    const/4 v3, 0x0

    .line 720933
    const/4 v4, 0x1

    .line 720934
    invoke-static {v0, v3, v2, v4, v3}, Lr4a/f;->d(Lr4a/f;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 720935
    .line 720936
    .line 720937
    iget-object v0, p0, Lcom/kwai/sharelib/KsShareManager$mapShareInitToOperation$$inlined$forEachIndexed$lambda$2;->this$0:Lcom/kwai/sharelib/a;

    .line 720938
    .line 720939
    iget-object v2, v0, Lcom/kwai/sharelib/a;->g:Ljjb/l;

    .line 720940
    .line 720941
    iget-object v5, p0, Lcom/kwai/sharelib/KsShareManager$mapShareInitToOperation$$inlined$forEachIndexed$lambda$2;->$it:Ljjb/j0;

    .line 720942
    .line 720943
    invoke-interface {v5}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 720944
    .line 720945
    .line 720946
    move-result-object v5

    .line 720947
    invoke-virtual {v0, v2, v5, v4, v3}, Lcom/kwai/sharelib/a;->i(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;ZLjava/lang/Throwable;)V

    .line 720948
    .line 720949
    .line 720950
    iget-object v0, p0, Lcom/kwai/sharelib/KsShareManager$mapShareInitToOperation$$inlined$forEachIndexed$lambda$2;->this$0:Lcom/kwai/sharelib/a;

    .line 720951
    .line 720952
    iget-object v0, v0, Lcom/kwai/sharelib/a;->g:Ljjb/l;

    .line 720953
    .line 720954
    iget-object v2, p0, Lcom/kwai/sharelib/KsShareManager$mapShareInitToOperation$$inlined$forEachIndexed$lambda$2;->$ksShareUrlHdlMgr$inlined:Ljjb/i0;

    .line 720955
    .line 720956
    invoke-virtual {v0, v2}, Ljjb/l;->G(Ljjb/i0;)V

    .line 720957
    .line 720958
    .line 720959
    const-class v0, Lcom/kwai/sharelib/KsShareManager$mapShareInitToOperation$$inlined$forEachIndexed$lambda$2;

    .line 720960
    .line 720961
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 720962
    .line 720963
    .line 720964
    return-void
.end method
