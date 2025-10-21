.class public final synthetic Lcom/yxcorp/gifshow/bottom/sheet/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/animation/Interpolator;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/bottom/sheet/j;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/bottom/sheet/j;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/bottom/sheet/j;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/bottom/sheet/j;->a:Lcom/yxcorp/gifshow/bottom/sheet/j;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 2

    sget-object v0, Luld/p;->b:Landroid/view/animation/Interpolator;

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr p1, v0

    mul-float v1, p1, p1

    mul-float v1, v1, p1

    mul-float v1, v1, p1

    mul-float v1, v1, p1

    add-float/2addr v1, v0

    return v1
.end method
