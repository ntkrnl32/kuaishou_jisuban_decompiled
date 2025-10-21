.class public final Ljob/n0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljob/n0;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Ljob/n0;

    .line 196609
    .line 196610
    invoke-direct {v0}, Ljob/n0;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Ljob/n0;->a:Ljob/n0;

    .line 196614
    .line 196615
    sget-object v0, Lcom/kwai/tokenshare/l;->b:Lcom/kwai/tokenshare/l;

    .line 196616
    .line 196617
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 196618
    .line 196619
    .line 196620
    move-result-object v0

    .line 196621
    sput-object v0, Ljob/n0;->b:Ltek/u;

    .line 196622
    .line 196623
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/tokenshare/ShareStartupRequestConfigData;
    .locals 2

    .line 327680
    const-class v0, Ljob/n0;

    .line 327681
    .line 327682
    const-string v1, "1"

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
    check-cast v0, Lcom/kwai/tokenshare/ShareStartupRequestConfigData;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    sget-object v0, Ljob/n0;->b:Ltek/u;

    .line 327696
    .line 327697
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    check-cast v0, Lcom/kwai/tokenshare/ShareStartupRequestConfigData;

    .line 327702
    .line 327703
    return-object v0
.end method

.method public final b(J)J
    .locals 2

    const-wide/16 v0, 0x3e8

    mul-long p1, p1, v0

    return-wide p1
.end method
