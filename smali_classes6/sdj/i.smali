.class public Lsdj/i;
.super Lzoa/p;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Lzoa/p;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lsdj/i;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    iput-object p1, p0, Lsdj/i;->a:Ljava/lang/String;

    .line 17235983
    .line 17235984
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "VIDEO"

    return-object v0
.end method

.method public c()Lzoa/o;
    .locals 2

    .line 327680
    const-class v0, Lsdj/i;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lzoa/o;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Lsdj/i$a;

    .line 327696
    .line 327697
    invoke-direct {v0, p0}, Lsdj/i$a;-><init>(Lsdj/i;)V

    .line 327698
    .line 327699
    .line 327700
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "VIDEO_IMAGE_ABNORMAL_USAGE"

    return-object v0
.end method

.method public e()Lzoa/p$a;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lsdj/i;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
