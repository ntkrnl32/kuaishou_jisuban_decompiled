.class public final Lhrc/o$n;
.super Lhrc/o$a0;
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
    invoke-direct {p0, v0}, Lhrc/o$a0;-><init>(Lhrc/o$k;)V

    .line 131074
    .line 131075
    .line 131076
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Double;Ljava/lang/Double;)Z
    .locals 5

    .line 34340864
    const-class v0, Lhrc/o$n;

    .line 34340865
    .line 34340866
    const-string v1, "1"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object v0

    .line 34340872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq v0, v1, :cond_0

    .line 34340875
    .line 34340876
    check-cast v0, Ljava/lang/Boolean;

    .line 34340877
    .line 34340878
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34340879
    .line 34340880
    .line 34340881
    move-result p1

    .line 34340882
    return p1

    .line 34340883
    :cond_0
    const/4 v0, 0x1

    .line 34340884
    const/4 v1, 0x0

    .line 34340885
    if-eqz p1, :cond_3

    .line 34340886
    .line 34340887
    if-nez p2, :cond_1

    .line 34340888
    .line 34340889
    goto :goto_1

    .line 34340890
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 34340891
    .line 34340892
    .line 34340893
    move-result-wide v2

    .line 34340894
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 34340895
    .line 34340896
    .line 34340897
    move-result-wide p1

    .line 34340898
    cmpl-double v4, v2, p1

    .line 34340899
    .line 34340900
    if-nez v4, :cond_2

    .line 34340901
    .line 34340902
    goto :goto_0

    .line 34340903
    :cond_2
    const/4 v0, 0x0

    .line 34340904
    :goto_0
    return v0

    .line 34340905
    :cond_3
    :goto_1
    if-ne p1, p2, :cond_4

    .line 34340906
    .line 34340907
    goto :goto_2

    .line 34340908
    :cond_4
    const/4 v0, 0x0

    .line 34340909
    :goto_2
    return v0
.end method
