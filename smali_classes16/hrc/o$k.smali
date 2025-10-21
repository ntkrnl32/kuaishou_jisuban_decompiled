.class public final Lhrc/o$k;
.super Lhrc/o$c0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhrc/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    const/4 v0, 0x0

    .line 131073
    invoke-direct {p0, v0}, Lhrc/o$c0;-><init>(Lhrc/o$k;)V

    .line 131074
    .line 131075
    .line 131076
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Double;Ljava/lang/Double;)D
    .locals 2

    .line 33751040
    const-class v0, Lhrc/o$k;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    check-cast v0, Ljava/lang/Number;

    .line 33751053
    .line 33751054
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-wide p1

    .line 33751058
    return-wide p1

    .line 33751059
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 33751060
    .line 33751061
    .line 33751062
    move-result-wide v0

    .line 33751063
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 33751064
    .line 33751065
    .line 33751066
    move-result-wide p1

    .line 33751067
    add-double/2addr v0, p1

    .line 33751068
    return-wide v0
.end method
