.class public final Landroidx/transition/Transition$a;
.super Landroidx/transition/PathMotion;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/transition/Transition;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Landroidx/transition/PathMotion;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(FFFF)Landroid/graphics/Path;
    .locals 1

    .line 67633152
    new-instance v0, Landroid/graphics/Path;

    .line 67633153
    .line 67633154
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 67633155
    .line 67633156
    .line 67633157
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 67633158
    .line 67633159
    .line 67633160
    invoke-virtual {v0, p3, p4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 67633161
    .line 67633162
    .line 67633163
    return-object v0
.end method
