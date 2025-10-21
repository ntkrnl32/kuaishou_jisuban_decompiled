.class public final Lcom/kwai/privacykit/tracker/PrivacyTrackerStateHelper$enableNewState$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/privacykit/tracker/PrivacyTrackerStateHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/privacykit/tracker/PrivacyTrackerStateHelper$enableNewState$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/privacykit/tracker/PrivacyTrackerStateHelper$enableNewState$2;

    invoke-direct {v0}, Lcom/kwai/privacykit/tracker/PrivacyTrackerStateHelper$enableNewState$2;-><init>()V

    sput-object v0, Lcom/kwai/privacykit/tracker/PrivacyTrackerStateHelper$enableNewState$2;->INSTANCE:Lcom/kwai/privacykit/tracker/PrivacyTrackerStateHelper$enableNewState$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 196608
    invoke-virtual {p0}, Lcom/kwai/privacykit/tracker/PrivacyTrackerStateHelper$enableNewState$2;->invoke()Z

    .line 196609
    .line 196610
    .line 196611
    move-result v0

    .line 196612
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    return-object v0
.end method

.method public final invoke()Z
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720897
    .line 720898
    const-class v1, Lcom/kwai/privacykit/tracker/PrivacyTrackerStateHelper$enableNewState$2;

    .line 720899
    .line 720900
    const-string v2, "1"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720903
    .line 720904
    .line 720905
    move-result-object v1

    .line 720906
    if-eq v1, v0, :cond_0

    .line 720907
    .line 720908
    check-cast v1, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    const-class v1, Lsdb/h;

    .line 720916
    .line 720917
    const/4 v2, 0x0

    .line 720918
    const-string v3, "15"

    .line 720919
    .line 720920
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720921
    .line 720922
    .line 720923
    move-result-object v1

    .line 720924
    if-eq v1, v0, :cond_1

    .line 720925
    .line 720926
    check-cast v1, Ljava/lang/Boolean;

    .line 720927
    .line 720928
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720929
    .line 720930
    .line 720931
    move-result v0

    .line 720932
    goto :goto_0

    .line 720933
    :cond_1
    const v0, 0x19949343

    .line 720934
    .line 720935
    .line 720936
    :try_start_0
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 720937
    .line 720938
    .line 720939
    move-result-object v0

    .line 720940
    check-cast v0, Lsdb/e;

    .line 720941
    .line 720942
    invoke-interface {v0}, Lsdb/e;->g()Z

    .line 720943
    .line 720944
    .line 720945
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720946
    goto :goto_0

    .line 720947
    :catchall_0
    const/4 v0, 0x0

    .line 720948
    :goto_0
    return v0
.end method
