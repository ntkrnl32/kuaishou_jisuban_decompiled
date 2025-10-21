.class public final Lxxh/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxxh/c;->c(Lcom/kwai/performance/fluency/tti/monitor/TTIData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/performance/fluency/tti/monitor/TTIData;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/fluency/tti/monitor/TTIData;)V
    .locals 0

    iput-object p1, p0, Lxxh/c$b;->b:Lcom/kwai/performance/fluency/tti/monitor/TTIData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 851968
    const-class v0, Lxxh/c$b;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    sget-object v0, Lrfk/s0;->a:Lrfk/s0;

    .line 851980
    .line 851981
    const/4 v0, 0x3

    .line 851982
    new-array v1, v0, [Ljava/lang/Object;

    .line 851983
    .line 851984
    const/4 v2, 0x0

    .line 851985
    iget-object v3, p0, Lxxh/c$b;->b:Lcom/kwai/performance/fluency/tti/monitor/TTIData;

    .line 851986
    .line 851987
    iget-wide v3, v3, Lcom/kwai/performance/fluency/tti/monitor/TTIData;->fpsTTITime:J

    .line 851988
    .line 851989
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 851990
    .line 851991
    .line 851992
    move-result-object v3

    .line 851993
    aput-object v3, v1, v2

    .line 851994
    .line 851995
    const/4 v2, 0x1

    .line 851996
    iget-object v3, p0, Lxxh/c$b;->b:Lcom/kwai/performance/fluency/tti/monitor/TTIData;

    .line 851997
    .line 851998
    iget-wide v3, v3, Lcom/kwai/performance/fluency/tti/monitor/TTIData;->frameTTITime:J

    .line 851999
    .line 852000
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 852001
    .line 852002
    .line 852003
    move-result-object v3

    .line 852004
    aput-object v3, v1, v2

    .line 852005
    .line 852006
    const/4 v2, 0x2

    .line 852007
    iget-object v3, p0, Lxxh/c$b;->b:Lcom/kwai/performance/fluency/tti/monitor/TTIData;

    .line 852008
    .line 852009
    iget-wide v3, v3, Lcom/kwai/performance/fluency/tti/monitor/TTIData;->avgFrame:J

    .line 852010
    .line 852011
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v3

    .line 852015
    aput-object v3, v1, v2

    .line 852016
    .line 852017
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 852018
    .line 852019
    .line 852020
    move-result-object v0

    .line 852021
    const-string v1, "fpsTTITime: %d, frameTTITime: %d, ava_frame: %d"

    .line 852022
    .line 852023
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 852024
    .line 852025
    .line 852026
    move-result-object v0

    .line 852027
    const-string v1, "format(format, *args)"

    .line 852028
    .line 852029
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852030
    .line 852031
    .line 852032
    const v1, 0x7f120624

    .line 852033
    .line 852034
    .line 852035
    const/16 v2, 0x1388

    .line 852036
    .line 852037
    invoke-static {v1, v0, v2}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 852038
    .line 852039
    .line 852040
    return-void
.end method
