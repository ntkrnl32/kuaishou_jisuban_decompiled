.class public final Lgeb/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgeb/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgeb/a$a;
    }
.end annotation


# static fields
.field public static final b:Lgeb/a$a;


# instance fields
.field public volatile a:Lcom/kwai/privacykit/tracker/PrivacyTrackerConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgeb/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgeb/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lgeb/a;->b:Lgeb/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lgeb/a;

    .line 327684
    .line 327685
    const-string v1, "4"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    invoke-virtual {p0}, Lgeb/a;->b()V

    .line 327695
    .line 327696
    .line 327697
    return-void
.end method


# virtual methods
.method public a(I)Lcom/kwai/privacykit/tracker/PrivacyTrackerConfig$Config;
    .locals 3

    .line 24969216
    iget-object v0, p0, Lgeb/a;->a:Lcom/kwai/privacykit/tracker/PrivacyTrackerConfig;

    .line 24969217
    .line 24969218
    const/4 v1, 0x0

    .line 24969219
    if-eqz v0, :cond_3

    .line 24969220
    .line 24969221
    const/4 v2, 0x1

    .line 24969222
    if-ne p1, v2, :cond_0

    .line 24969223
    .line 24969224
    iget-object p1, v0, Lcom/kwai/privacykit/tracker/PrivacyTrackerConfig;->byteCodeConfig:Lcom/kwai/privacykit/tracker/PrivacyTrackerConfig$Config;

    .line 24969225
    .line 24969226
    goto :goto_0

    .line 24969227
    :cond_0
    const/4 v2, 0x2

    .line 24969228
    if-ne p1, v2, :cond_1

    .line 24969229
    .line 24969230
    iget-object p1, v0, Lcom/kwai/privacykit/tracker/PrivacyTrackerConfig;->opsConfig:Lcom/kwai/privacykit/tracker/PrivacyTrackerConfig$Config;

    .line 24969231
    .line 24969232
    goto :goto_0

    .line 24969233
    :cond_1
    move-object p1, v1

    .line 24969234
    :goto_0
    if-eqz p1, :cond_3

    .line 24969235
    .line 24969236
    iget-boolean v0, p1, Lcom/kwai/privacykit/tracker/PrivacyTrackerConfig$Config;->enable:Z

    .line 24969237
    .line 24969238
    if-nez v0, :cond_2

    .line 24969239
    .line 24969240
    goto :goto_1

    .line 24969241
    :cond_2
    move-object v1, p1

    .line 24969242
    :cond_3
    :goto_1
    return-object v1
.end method

.method public b()V
    .locals 3

    .line 720896
    const-class v0, Lgeb/a;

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
    const-class v0, Lsdb/h;

    .line 720908
    .line 720909
    const/4 v1, 0x0

    .line 720910
    const-string v2, "14"

    .line 720911
    .line 720912
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720913
    .line 720914
    .line 720915
    move-result-object v0

    .line 720916
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 720917
    .line 720918
    if-eq v0, v2, :cond_1

    .line 720919
    .line 720920
    move-object v1, v0

    .line 720921
    check-cast v1, Lcom/kwai/privacykit/tracker/PrivacyTrackerConfig;

    .line 720922
    .line 720923
    goto :goto_0

    .line 720924
    :cond_1
    const v0, 0x19949343

    .line 720925
    .line 720926
    .line 720927
    :try_start_0
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v0

    .line 720931
    check-cast v0, Lsdb/e;

    .line 720932
    .line 720933
    invoke-interface {v0}, Lsdb/e;->e()Lcom/kwai/privacykit/tracker/PrivacyTrackerConfig;

    .line 720934
    .line 720935
    .line 720936
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720937
    :catchall_0
    :goto_0
    iput-object v1, p0, Lgeb/a;->a:Lcom/kwai/privacykit/tracker/PrivacyTrackerConfig;

    .line 720938
    .line 720939
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720940
    .line 720941
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720942
    .line 720943
    .line 720944
    const-string v1, "refreshConfig: "

    .line 720945
    .line 720946
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720947
    .line 720948
    .line 720949
    iget-object v1, p0, Lgeb/a;->a:Lcom/kwai/privacykit/tracker/PrivacyTrackerConfig;

    .line 720950
    .line 720951
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720952
    .line 720953
    .line 720954
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720955
    .line 720956
    .line 720957
    move-result-object v0

    .line 720958
    const-string v1, "PrivacyTrackerConfigProvider"

    .line 720959
    .line 720960
    invoke-static {v1, v0}, Lheb/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 720961
    .line 720962
    .line 720963
    return-void
.end method

.method public c(I)Z
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lgeb/a;

    .line 17235971
    .line 17235972
    const-string v2, "2"

    .line 17235973
    .line 17235974
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v2

    .line 17235978
    if-eq v2, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast v2, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const-string v2, "3"

    .line 17235988
    .line 17235989
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v1

    .line 17235993
    if-eq v1, v0, :cond_1

    .line 17235994
    .line 17235995
    check-cast v1, Ljava/util/List;

    .line 17235996
    .line 17235997
    goto :goto_0

    .line 17235998
    :cond_1
    invoke-virtual {p0, p1}, Lgeb/a;->a(I)Lcom/kwai/privacykit/tracker/PrivacyTrackerConfig$Config;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object p1

    .line 17236002
    if-eqz p1, :cond_2

    .line 17236003
    .line 17236004
    iget-object v1, p1, Lcom/kwai/privacykit/tracker/PrivacyTrackerConfig$Config;->permissions:Ljava/util/List;

    .line 17236005
    .line 17236006
    goto :goto_0

    .line 17236007
    :cond_2
    const/4 v1, 0x0

    .line 17236008
    :goto_0
    const/4 p1, 0x0

    .line 17236009
    if-eqz v1, :cond_3

    .line 17236010
    .line 17236011
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 17236012
    .line 17236013
    .line 17236014
    move-result v0

    .line 17236015
    if-nez v0, :cond_3

    .line 17236016
    .line 17236017
    const/4 p1, 0x1

    .line 17236018
    :cond_3
    return p1
.end method
