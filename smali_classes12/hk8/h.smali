.class public final Lhk8/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lhk8/h;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lhk8/h;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lhk8/h;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lhk8/h;->a:Lhk8/h;

    .line 65542
    .line 65543
    sget-object v0, Lhk8/f;->b:Lhk8/f;

    .line 65544
    .line 65545
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Lhk8/h;->b:Ltek/u;

    .line 65550
    .line 65551
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 131073
    .line 131074
    const-class v1, Lhk8/h;

    .line 131075
    .line 131076
    const-string v2, "2"

    .line 131077
    .line 131078
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131079
    .line 131080
    .line 131081
    move-result-object v2

    .line 131082
    if-eq v2, v0, :cond_0

    .line 131083
    .line 131084
    check-cast v2, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    const-string v2, "1"

    .line 131092
    .line 131093
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v1

    .line 131097
    if-eq v1, v0, :cond_1

    .line 131098
    .line 131099
    goto :goto_0

    .line 131100
    :cond_1
    sget-object v0, Lhk8/h;->b:Ltek/u;

    .line 131101
    .line 131102
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131103
    .line 131104
    .line 131105
    move-result-object v1

    .line 131106
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 131107
    .line 131108
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131109
    .line 131110
    .line 131111
    move-result v0

    .line 131112
    return v0
.end method
