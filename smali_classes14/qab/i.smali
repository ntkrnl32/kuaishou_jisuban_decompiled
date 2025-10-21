.class public final Lqab/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lqab/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lqab/i;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lqab/i;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lqab/i;->a:Lqab/i;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final a(Landroid/app/Activity;)I
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16777216
    const-string v0, "activity"

    .line 16777217
    .line 16777218
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    const v0, 0x1020030

    .line 16777222
    .line 16777223
    .line 16777224
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 16777225
    .line 16777226
    .line 16777227
    move-result-object p0

    .line 16777228
    if-eqz p0, :cond_0

    .line 16777229
    .line 16777230
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 16777231
    .line 16777232
    .line 16777233
    move-result p0

    .line 16777234
    goto :goto_0

    .line 16777235
    :cond_0
    const/4 p0, 0x0

    .line 16777236
    :goto_0
    return p0
.end method
