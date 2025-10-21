.class public final Llpe/e$b$x;
.super Llpe/e$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llpe/e$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "x"
.end annotation


# instance fields
.field public final a:F

.field public final b:J

.field public final c:Landroid/animation/TimeInterpolator;


# direct methods
.method public constructor <init>(FJLandroid/animation/TimeInterpolator;)V
    .locals 1

    .line 51183616
    const-string v0, "interpolator"

    .line 51183617
    .line 51183618
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183619
    .line 51183620
    .line 51183621
    const/4 v0, 0x0

    .line 51183622
    invoke-direct {p0, v0}, Llpe/e$b;-><init>(Lrfk/u;)V

    .line 51183623
    .line 51183624
    .line 51183625
    iput p1, p0, Llpe/e$b$x;->a:F

    .line 51183626
    .line 51183627
    iput-wide p2, p0, Llpe/e$b$x;->b:J

    .line 51183628
    .line 51183629
    iput-object p4, p0, Llpe/e$b$x;->c:Landroid/animation/TimeInterpolator;

    .line 51183630
    .line 51183631
    return-void
.end method
