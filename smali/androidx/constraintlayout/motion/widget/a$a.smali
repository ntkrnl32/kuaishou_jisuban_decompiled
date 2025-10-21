.class public Landroidx/constraintlayout/motion/widget/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/animation/Interpolator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/constraintlayout/motion/widget/a;->l()Landroid/view/animation/Interpolator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ln1/c;

.field public final synthetic b:Landroidx/constraintlayout/motion/widget/a;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/motion/widget/a;Ln1/c;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/a$a;->b:Landroidx/constraintlayout/motion/widget/a;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Landroidx/constraintlayout/motion/widget/a$a;->a:Ln1/c;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public getInterpolation(F)F
    .locals 3

    .line 17170432
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/a$a;->a:Ln1/c;

    .line 17170433
    .line 17170434
    float-to-double v1, p1

    .line 17170435
    invoke-virtual {v0, v1, v2}, Ln1/c;->a(D)D

    .line 17170436
    .line 17170437
    .line 17170438
    move-result-wide v0

    .line 17170439
    double-to-float p1, v0

    .line 17170440
    return p1
.end method
