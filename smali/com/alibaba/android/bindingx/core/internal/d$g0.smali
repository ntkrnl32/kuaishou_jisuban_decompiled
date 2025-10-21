.class public Lcom/alibaba/android/bindingx/core/internal/d$g0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/animation/Interpolator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alibaba/android/bindingx/core/internal/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g0"
.end annotation


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:Landroid/view/animation/Interpolator;


# direct methods
.method public constructor <init>(FFFF)V
    .locals 0

    .line 67633152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67633153
    .line 67633154
    .line 67633155
    iput p1, p0, Lcom/alibaba/android/bindingx/core/internal/d$g0;->a:F

    .line 67633156
    .line 67633157
    iput p2, p0, Lcom/alibaba/android/bindingx/core/internal/d$g0;->b:F

    .line 67633158
    .line 67633159
    iput p3, p0, Lcom/alibaba/android/bindingx/core/internal/d$g0;->c:F

    .line 67633160
    .line 67633161
    iput p4, p0, Lcom/alibaba/android/bindingx/core/internal/d$g0;->d:F

    .line 67633162
    .line 67633163
    invoke-static {p1, p2, p3, p4}, Lm2/a;->b(FFFF)Landroid/view/animation/Interpolator;

    .line 67633164
    .line 67633165
    .line 67633166
    move-result-object p1

    .line 67633167
    iput-object p1, p0, Lcom/alibaba/android/bindingx/core/internal/d$g0;->e:Landroid/view/animation/Interpolator;

    .line 67633168
    .line 67633169
    return-void
.end method


# virtual methods
.method public getInterpolation(F)F
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/alibaba/android/bindingx/core/internal/d$g0;->e:Landroid/view/animation/Interpolator;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method
