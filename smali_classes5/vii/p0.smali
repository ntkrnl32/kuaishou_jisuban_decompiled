.class public Lvii/p0;
.super Landroidx/recyclerview/widget/o;
.source "kSourceFile"


# instance fields
.field public final synthetic q:Lvii/n0;


# direct methods
.method public constructor <init>(Lvii/n0;Landroid/content/Context;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lvii/p0;->q:Lvii/n0;

    .line 34013185
    .line 34013186
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/o;-><init>(Landroid/content/Context;)V

    .line 34013187
    .line 34013188
    .line 34013189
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

    .line 16908288
    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 16908289
    .line 16908290
    int-to-float p1, p1

    .line 16908291
    const/high16 v0, 0x42480000    # 50.0f

    .line 16908292
    .line 16908293
    div-float/2addr v0, p1

    .line 16908294
    return v0
.end method
