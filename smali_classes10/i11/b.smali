.class public final Li11/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li11/b$a;,
        Li11/b$b;
    }
.end annotation


# static fields
.field public static final d:Li11/b$b;

.field public static final e:F


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Ljava/lang/Runnable;

.field public c:Landroid/animation/Animator;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Li11/b$b;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Li11/b$b;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Li11/b;->d:Li11/b$b;

    .line 262151
    .line 262152
    const/high16 v0, 0x41f00000    # 30.0f

    .line 262153
    .line 262154
    invoke-static {v0}, Ll51/e;->c(F)I

    .line 262155
    .line 262156
    .line 262157
    move-result v0

    .line 262158
    int-to-float v0, v0

    .line 262159
    sput v0, Li11/b;->e:F

    .line 262160
    .line 262161
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Ljava/lang/Runnable;)V
    .locals 1

    .line 34013184
    const-string v0, "mAnchorView"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    const-string v0, "mRunnable"

    .line 34013190
    .line 34013191
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013192
    .line 34013193
    .line 34013194
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013195
    .line 34013196
    .line 34013197
    iput-object p1, p0, Li11/b;->a:Landroid/view/View;

    .line 34013198
    .line 34013199
    iput-object p2, p0, Li11/b;->b:Ljava/lang/Runnable;

    .line 34013200
    .line 34013201
    return-void
.end method
