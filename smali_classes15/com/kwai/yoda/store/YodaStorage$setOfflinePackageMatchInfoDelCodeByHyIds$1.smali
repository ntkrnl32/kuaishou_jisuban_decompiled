.class public final Lcom/kwai/yoda/store/YodaStorage$setOfflinePackageMatchInfoDelCodeByHyIds$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/yoda/store/YodaStorage;->l(Ljava/util/List;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic $DelCode:Ljava/lang/String;

.field public final synthetic $hyIds:Ljava/util/List;

.field public final synthetic this$0:Lcom/kwai/yoda/store/YodaStorage;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/store/YodaStorage;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/yoda/store/YodaStorage$setOfflinePackageMatchInfoDelCodeByHyIds$1;->this$0:Lcom/kwai/yoda/store/YodaStorage;

    iput-object p2, p0, Lcom/kwai/yoda/store/YodaStorage$setOfflinePackageMatchInfoDelCodeByHyIds$1;->$hyIds:Ljava/util/List;

    iput-object p3, p0, Lcom/kwai/yoda/store/YodaStorage$setOfflinePackageMatchInfoDelCodeByHyIds$1;->$DelCode:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 196608
    invoke-virtual {p0}, Lcom/kwai/yoda/store/YodaStorage$setOfflinePackageMatchInfoDelCodeByHyIds$1;->invoke()V

    .line 196609
    .line 196610
    .line 196611
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 196612
    .line 196613
    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/yoda/store/YodaStorage$setOfflinePackageMatchInfoDelCodeByHyIds$1;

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
    sget-object v0, Lcom/kwai/yoda/helper/YodaSwitchHelper;->o:Lcom/kwai/yoda/helper/YodaSwitchHelper;

    .line 720908
    .line 720909
    invoke-virtual {v0}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->e()Lrvb/c;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v0

    .line 720913
    invoke-virtual {v0}, Lrvb/c;->e()Z

    .line 720914
    .line 720915
    .line 720916
    move-result v0

    .line 720917
    if-eqz v0, :cond_1

    .line 720918
    .line 720919
    iget-object v0, p0, Lcom/kwai/yoda/store/YodaStorage$setOfflinePackageMatchInfoDelCodeByHyIds$1;->this$0:Lcom/kwai/yoda/store/YodaStorage;

    .line 720920
    .line 720921
    iget-object v0, v0, Lcom/kwai/yoda/store/YodaStorage;->c:Lpvb/a;

    .line 720922
    .line 720923
    invoke-virtual {v0}, Lpvb/a;->c()Lqvb/b;

    .line 720924
    .line 720925
    .line 720926
    move-result-object v0

    .line 720927
    iget-object v1, p0, Lcom/kwai/yoda/store/YodaStorage$setOfflinePackageMatchInfoDelCodeByHyIds$1;->$hyIds:Ljava/util/List;

    .line 720928
    .line 720929
    iget-object v2, p0, Lcom/kwai/yoda/store/YodaStorage$setOfflinePackageMatchInfoDelCodeByHyIds$1;->$DelCode:Ljava/lang/String;

    .line 720930
    .line 720931
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 720932
    .line 720933
    .line 720934
    move-result-wide v3

    .line 720935
    invoke-interface {v0, v1, v2, v3, v4}, Lqvb/b;->e(Ljava/util/List;Ljava/lang/String;J)V

    .line 720936
    .line 720937
    .line 720938
    goto :goto_0

    .line 720939
    :cond_1
    iget-object v0, p0, Lcom/kwai/yoda/store/YodaStorage$setOfflinePackageMatchInfoDelCodeByHyIds$1;->this$0:Lcom/kwai/yoda/store/YodaStorage;

    .line 720940
    .line 720941
    iget-object v0, v0, Lcom/kwai/yoda/store/YodaStorage;->c:Lpvb/a;

    .line 720942
    .line 720943
    invoke-virtual {v0}, Lpvb/a;->c()Lqvb/b;

    .line 720944
    .line 720945
    .line 720946
    move-result-object v0

    .line 720947
    iget-object v1, p0, Lcom/kwai/yoda/store/YodaStorage$setOfflinePackageMatchInfoDelCodeByHyIds$1;->$hyIds:Ljava/util/List;

    .line 720948
    .line 720949
    iget-object v2, p0, Lcom/kwai/yoda/store/YodaStorage$setOfflinePackageMatchInfoDelCodeByHyIds$1;->$DelCode:Ljava/lang/String;

    .line 720950
    .line 720951
    invoke-interface {v0, v1, v2}, Lqvb/b;->h(Ljava/util/List;Ljava/lang/String;)V

    .line 720952
    .line 720953
    .line 720954
    :goto_0
    return-void
.end method
