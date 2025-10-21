.class public final Lnpb/c$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnpb/c;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lnpb/c;


# direct methods
.method public constructor <init>(Lnpb/c;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lnpb/c$d;->b:Lnpb/c;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 720896
    const-class v0, Lnpb/c$d;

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
    iget-object v0, p0, Lnpb/c$d;->b:Lnpb/c;

    .line 720908
    .line 720909
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720910
    .line 720911
    .line 720912
    const-class v1, Lnpb/c;

    .line 720913
    .line 720914
    const-string v2, "7"

    .line 720915
    .line 720916
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720917
    .line 720918
    .line 720919
    move-result v1

    .line 720920
    if-eqz v1, :cond_1

    .line 720921
    .line 720922
    goto :goto_1

    .line 720923
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720924
    .line 720925
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720926
    .line 720927
    .line 720928
    const-string v2, "requestBatteryStatus: peerId="

    .line 720929
    .line 720930
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720931
    .line 720932
    .line 720933
    iget-wide v2, v0, Lnpb/c;->a:J

    .line 720934
    .line 720935
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720936
    .line 720937
    .line 720938
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v1

    .line 720942
    const-string v2, "IntimateBatteryRequestManager"

    .line 720943
    .line 720944
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 720945
    .line 720946
    .line 720947
    const v1, -0x12a78530

    .line 720948
    .line 720949
    .line 720950
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 720951
    .line 720952
    .line 720953
    move-result-object v1

    .line 720954
    check-cast v1, Llpb/a;

    .line 720955
    .line 720956
    iget-wide v3, v0, Lnpb/c;->a:J

    .line 720957
    .line 720958
    invoke-static {v2}, Lw28/b;->c(Ljava/lang/String;)Lcom/kwai/components/social/util/network/NetworkTrace;

    .line 720959
    .line 720960
    .line 720961
    move-result-object v2

    .line 720962
    if-eqz v2, :cond_2

    .line 720963
    .line 720964
    iget-object v2, v2, Lcom/kwai/components/social/util/network/NetworkTrace;->referInfo:Ljava/lang/String;

    .line 720965
    .line 720966
    goto :goto_0

    .line 720967
    :cond_2
    const/4 v2, 0x0

    .line 720968
    :goto_0
    if-nez v2, :cond_3

    .line 720969
    .line 720970
    const-string v2, ""

    .line 720971
    .line 720972
    :cond_3
    const-string v5, "imSession"

    .line 720973
    .line 720974
    invoke-interface {v1, v3, v4, v5, v2}, Llpb/a;->j(JLjava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 720975
    .line 720976
    .line 720977
    move-result-object v1

    .line 720978
    new-instance v2, Lp3k/e;

    .line 720979
    .line 720980
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 720981
    .line 720982
    .line 720983
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 720984
    .line 720985
    .line 720986
    move-result-object v1

    .line 720987
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 720988
    .line 720989
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 720990
    .line 720991
    .line 720992
    move-result-object v1

    .line 720993
    new-instance v2, Lnpb/d;

    .line 720994
    .line 720995
    invoke-direct {v2, v0}, Lnpb/d;-><init>(Lnpb/c;)V

    .line 720996
    .line 720997
    .line 720998
    sget-object v0, Lnpb/e;->b:Lnpb/e;

    .line 720999
    .line 721000
    invoke-virtual {v1, v2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 721001
    .line 721002
    .line 721003
    :goto_1
    iget-object v0, p0, Lnpb/c$d;->b:Lnpb/c;

    .line 721004
    .line 721005
    iget-object v0, v0, Lnpb/c;->c:Landroid/os/Handler;

    .line 721006
    .line 721007
    if-eqz v0, :cond_4

    .line 721008
    .line 721009
    const-wide/16 v1, 0x7530

    .line 721010
    .line 721011
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 721012
    .line 721013
    .line 721014
    :cond_4
    return-void
.end method
