.class public final Lkr0/r$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkr0/r;->d(ILjava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lkr0/r;

.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:F


# direct methods
.method public constructor <init>(Lkr0/r;IJLjava/lang/String;F)V
    .locals 0

    iput-object p1, p0, Lkr0/r$b;->b:Lkr0/r;

    iput p2, p0, Lkr0/r$b;->c:I

    iput-wide p3, p0, Lkr0/r$b;->d:J

    iput-object p5, p0, Lkr0/r$b;->e:Ljava/lang/String;

    iput p6, p0, Lkr0/r$b;->f:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 720896
    const-class v0, Lkr0/r$b;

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
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 720908
    .line 720909
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 720910
    .line 720911
    .line 720912
    iget-object v1, p0, Lkr0/r$b;->b:Lkr0/r;

    .line 720913
    .line 720914
    iget v2, p0, Lkr0/r$b;->c:I

    .line 720915
    .line 720916
    iget-wide v3, p0, Lkr0/r$b;->d:J

    .line 720917
    .line 720918
    iget-object v5, p0, Lkr0/r$b;->e:Ljava/lang/String;

    .line 720919
    .line 720920
    iget v6, p0, Lkr0/r$b;->f:F

    .line 720921
    .line 720922
    iget-object v7, v1, Lkr0/r;->a:Ljava/lang/String;

    .line 720923
    .line 720924
    const-string v8, "type"

    .line 720925
    .line 720926
    invoke-virtual {v0, v8, v7}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 720927
    .line 720928
    .line 720929
    iget-object v1, v1, Lkr0/r;->b:Ljava/lang/String;

    .line 720930
    .line 720931
    const-string v7, "event"

    .line 720932
    .line 720933
    invoke-virtual {v0, v7, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 720934
    .line 720935
    .line 720936
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720937
    .line 720938
    .line 720939
    move-result-object v1

    .line 720940
    const-string v2, "status"

    .line 720941
    .line 720942
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 720943
    .line 720944
    .line 720945
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720946
    .line 720947
    .line 720948
    move-result-object v1

    .line 720949
    const-string v2, "costUs"

    .line 720950
    .line 720951
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 720952
    .line 720953
    .line 720954
    const-string v1, "errorMsg"

    .line 720955
    .line 720956
    invoke-virtual {v0, v1, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 720957
    .line 720958
    .line 720959
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 720960
    .line 720961
    .line 720962
    move-result-object v1

    .line 720963
    const-string v2, "ratio"

    .line 720964
    .line 720965
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 720966
    .line 720967
    .line 720968
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 720969
    .line 720970
    .line 720971
    move-result-object v0

    .line 720972
    const-string v1, "JsonObject().apply {\n   \u2026ratio)\n      }.toString()"

    .line 720973
    .line 720974
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720975
    .line 720976
    .line 720977
    const/16 v1, 0x16

    .line 720978
    .line 720979
    const-string v2, "EVE_LOG_CONVERTOR_MONITOR"

    .line 720980
    .line 720981
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 720982
    .line 720983
    .line 720984
    sget-object v1, Ljr0/a;->a:Ljr0/a;

    .line 720985
    .line 720986
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720987
    .line 720988
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720989
    .line 720990
    .line 720991
    const-string v3, "LogEventConvertorMonitor report : "

    .line 720992
    .line 720993
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720994
    .line 720995
    .line 720996
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720997
    .line 720998
    .line 720999
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721000
    .line 721001
    .line 721002
    move-result-object v0

    .line 721003
    invoke-virtual {v1, v0}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 721004
    .line 721005
    .line 721006
    return-void
.end method
