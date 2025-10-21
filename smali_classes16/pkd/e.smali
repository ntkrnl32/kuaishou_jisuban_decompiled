.class public Lpkd/e;
.super Landroidx/recyclerview/widget/o;
.source "kSourceFile"


# instance fields
.field public final synthetic q:Lpkd/d;


# direct methods
.method public constructor <init>(Lpkd/d;Landroid/content/Context;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lpkd/e;->q:Lpkd/d;

    .line 38010881
    .line 38010882
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/o;-><init>(Landroid/content/Context;)V

    .line 38010883
    .line 38010884
    .line 38010885
    return-void
.end method


# virtual methods
.method public B()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public v(Landroid/util/DisplayMetrics;)F
    .locals 1

    .line 22020096
    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 22020097
    .line 22020098
    int-to-float p1, p1

    .line 22020099
    const/high16 v0, 0x40a00000    # 5.0f

    .line 22020100
    .line 22020101
    div-float/2addr v0, p1

    .line 22020102
    return v0
.end method
