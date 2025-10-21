.class public Lcom/yxcorp/image/metrics/b$m$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/image/metrics/b$m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:J

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/yxcorp/image/metrics/b$m$a;

    .line 327684
    .line 327685
    const-string v1, "1"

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
    const-wide/16 v0, -0x1

    .line 327695
    .line 327696
    iput-wide v0, p0, Lcom/yxcorp/image/metrics/b$m$a;->a:J

    .line 327697
    .line 327698
    const-string v0, ""

    .line 327699
    .line 327700
    iput-object v0, p0, Lcom/yxcorp/image/metrics/b$m$a;->b:Ljava/lang/String;

    .line 327701
    .line 327702
    return-void
.end method


# virtual methods
.method public a()Lcom/google/gson/JsonObject;
    .locals 5

    .line 851968
    const-class v0, Lcom/yxcorp/image/metrics/b$m$a;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    iget-wide v0, p0, Lcom/yxcorp/image/metrics/b$m$a;->a:J

    .line 851984
    .line 851985
    const-wide/16 v2, -0x1

    .line 851986
    .line 851987
    cmp-long v4, v0, v2

    .line 851988
    .line 851989
    if-gtz v4, :cond_1

    .line 851990
    .line 851991
    const/4 v0, 0x0

    .line 851992
    return-object v0

    .line 851993
    :cond_1
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 851994
    .line 851995
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 851996
    .line 851997
    .line 851998
    iget-wide v1, p0, Lcom/yxcorp/image/metrics/b$m$a;->a:J

    .line 851999
    .line 852000
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 852001
    .line 852002
    .line 852003
    move-result-object v1

    .line 852004
    const-string v2, "cost"

    .line 852005
    .line 852006
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 852007
    .line 852008
    .line 852009
    iget-object v1, p0, Lcom/yxcorp/image/metrics/b$m$a;->b:Ljava/lang/String;

    .line 852010
    .line 852011
    const-string v2, "name"

    .line 852012
    .line 852013
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 852014
    .line 852015
    .line 852016
    return-object v0
.end method
