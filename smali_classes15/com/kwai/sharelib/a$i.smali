.class public final Lcom/kwai/sharelib/a$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sharelib/a;->l()Lfek/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/sharelib/a;


# direct methods
.method public constructor <init>(Lcom/kwai/sharelib/a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sharelib/a$i;->b:Lcom/kwai/sharelib/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/sharelib/a$i;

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
    iget-object v0, p0, Lcom/kwai/sharelib/a$i;->b:Lcom/kwai/sharelib/a;

    .line 720908
    .line 720909
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 720910
    .line 720911
    .line 720912
    move-result-wide v1

    .line 720913
    iput-wide v1, v0, Lcom/kwai/sharelib/a;->f:J

    .line 720914
    .line 720915
    iget-object v0, p0, Lcom/kwai/sharelib/a$i;->b:Lcom/kwai/sharelib/a;

    .line 720916
    .line 720917
    iget-object v0, v0, Lcom/kwai/sharelib/a;->g:Ljjb/l;

    .line 720918
    .line 720919
    invoke-virtual {v0}, Ljjb/l;->i()Ljjb/e;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v0

    .line 720923
    invoke-interface {v0}, Ljjb/e;->b()V

    .line 720924
    .line 720925
    .line 720926
    sget-object v0, Lr4a/f;->a:Lr4a/f;

    .line 720927
    .line 720928
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720929
    .line 720930
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720931
    .line 720932
    .line 720933
    const-string v2, "showProgressDlg : "

    .line 720934
    .line 720935
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720936
    .line 720937
    .line 720938
    iget-object v2, p0, Lcom/kwai/sharelib/a$i;->b:Lcom/kwai/sharelib/a;

    .line 720939
    .line 720940
    iget-object v2, v2, Lcom/kwai/sharelib/a;->g:Ljjb/l;

    .line 720941
    .line 720942
    invoke-virtual {v2}, Ljjb/l;->i()Ljjb/e;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v2

    .line 720946
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720947
    .line 720948
    .line 720949
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720950
    .line 720951
    .line 720952
    move-result-object v1

    .line 720953
    const/4 v2, 0x1

    .line 720954
    const/4 v3, 0x0

    .line 720955
    invoke-static {v0, v3, v1, v2, v3}, Lr4a/f;->d(Lr4a/f;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 720956
    .line 720957
    .line 720958
    invoke-static {}, Lzoa/p;->b()Lzoa/p$a;

    .line 720959
    .line 720960
    .line 720961
    move-result-object v0

    .line 720962
    invoke-static {}, Lzoa/o;->a()Lzoa/o$a;

    .line 720963
    .line 720964
    .line 720965
    move-result-object v1

    .line 720966
    const-string v2, "ks_share_lib"

    .line 720967
    .line 720968
    invoke-virtual {v1, v2}, Lzoa/o$a;->i(Ljava/lang/String;)Lzoa/o$a;

    .line 720969
    .line 720970
    .line 720971
    const/high16 v2, 0x3f800000    # 1.0f

    .line 720972
    .line 720973
    invoke-virtual {v1, v2}, Lzoa/o$a;->h(F)Lzoa/o$a;

    .line 720974
    .line 720975
    .line 720976
    invoke-virtual {v1}, Lzoa/o$a;->b()Lzoa/o;

    .line 720977
    .line 720978
    .line 720979
    move-result-object v1

    .line 720980
    invoke-virtual {v0, v1}, Lzoa/p$a;->d(Lzoa/o;)Lzoa/p$a;

    .line 720981
    .line 720982
    .line 720983
    const-string v1, "progress_show_event"

    .line 720984
    .line 720985
    invoke-virtual {v0, v1}, Lzoa/p$a;->e(Ljava/lang/String;)Lzoa/p$a;

    .line 720986
    .line 720987
    .line 720988
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720989
    .line 720990
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720991
    .line 720992
    .line 720993
    const-string/jumbo v2, "{\"event\":\"showProgressDlg\", \"shareId\":"

    .line 720994
    .line 720995
    .line 720996
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720997
    .line 720998
    .line 720999
    iget-object v2, p0, Lcom/kwai/sharelib/a$i;->b:Lcom/kwai/sharelib/a;

    .line 721000
    .line 721001
    iget-wide v2, v2, Lcom/kwai/sharelib/a;->f:J

    .line 721002
    .line 721003
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 721004
    .line 721005
    .line 721006
    const/16 v2, 0x7d

    .line 721007
    .line 721008
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 721009
    .line 721010
    .line 721011
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721012
    .line 721013
    .line 721014
    move-result-object v1

    .line 721015
    invoke-virtual {v0, v1}, Lzoa/p$a;->f(Ljava/lang/String;)Lzoa/p$a;

    .line 721016
    .line 721017
    .line 721018
    const-string v1, "USER_GROWTH"

    .line 721019
    .line 721020
    invoke-virtual {v0, v1}, Lzoa/p$a;->b(Ljava/lang/String;)Lzoa/p$a;

    .line 721021
    .line 721022
    .line 721023
    invoke-virtual {v0}, Lzoa/p$a;->c()Lzoa/p;

    .line 721024
    .line 721025
    .line 721026
    move-result-object v0

    .line 721027
    const-string v1, "CustomEvent.builder()\n  \u2026OWTH\")\n          .build()"

    .line 721028
    .line 721029
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721030
    .line 721031
    .line 721032
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 721033
    .line 721034
    .line 721035
    move-result-object v1

    .line 721036
    const-string v2, "Azeroth.get()"

    .line 721037
    .line 721038
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721039
    .line 721040
    .line 721041
    invoke-virtual {v1}, Lkoa/d;->g()Lzoa/a0;

    .line 721042
    .line 721043
    .line 721044
    move-result-object v1

    .line 721045
    invoke-interface {v1, v0}, Lzoa/a0;->q(Lzoa/p;)V

    .line 721046
    .line 721047
    .line 721048
    return-void
.end method
