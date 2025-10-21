.class public final Ldm8/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ldm8/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldm8/c;

    invoke-direct {v0}, Ldm8/c;-><init>()V

    sput-object v0, Ldm8/c;->a:Ldm8/c;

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

.method public static final a()I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    const-class v0, Ldm8/c;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "1"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Number;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    const v0, 0x3673894c

    .line 131093
    .line 131094
    .line 131095
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v0

    .line 131099
    check-cast v0, Lkp8/c;

    .line 131100
    .line 131101
    invoke-interface {v0}, Lkp8/c;->WO()I

    .line 131102
    .line 131103
    .line 131104
    move-result v0

    .line 131105
    if-nez v0, :cond_1

    .line 131106
    .line 131107
    const/4 v0, 0x0

    .line 131108
    return v0

    .line 131109
    :cond_1
    const/4 v0, 0x2

    .line 131110
    return v0
.end method
