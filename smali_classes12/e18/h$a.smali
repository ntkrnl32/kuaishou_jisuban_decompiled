.class public Le18/h$a;
.super Landroid/graphics/drawable/ColorDrawable;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le18/h;->Le()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Le18/h;


# direct methods
.method public constructor <init>(Le18/h;I)V
    .locals 0

    .line 33816576
    iput-object p1, p0, Le18/h$a;->a:Le18/h;

    .line 33816577
    .line 33816578
    invoke-direct {p0, p2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 33816579
    .line 33816580
    .line 33816581
    return-void
.end method


# virtual methods
.method public getIntrinsicHeight()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 2

    .line 131072
    const-class v0, Le18/h$a;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-static {}, Lf18/f;->j()Z

    .line 131092
    .line 131093
    .line 131094
    move-result v0

    .line 131095
    if-eqz v0, :cond_1

    .line 131096
    .line 131097
    const/high16 v0, 0x41f00000    # 30.0f

    .line 131098
    .line 131099
    goto :goto_0

    .line 131100
    :cond_1
    const/high16 v0, 0x41b80000    # 23.0f

    .line 131101
    .line 131102
    :goto_0
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 131103
    .line 131104
    .line 131105
    move-result v0

    .line 131106
    return v0
.end method
