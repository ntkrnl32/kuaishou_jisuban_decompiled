.class public final synthetic Lcom/tachikoma/core/component/anim/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic b:Lcom/tachikoma/core/component/anim/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/tachikoma/core/component/anim/c;

    invoke-direct {v0}, Lcom/tachikoma/core/component/anim/c;-><init>()V

    sput-object v0, Lcom/tachikoma/core/component/anim/c;->b:Lcom/tachikoma/core/component/anim/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    .line 33751040
    check-cast p1, Landroid/animation/Keyframe;

    .line 33751041
    .line 33751042
    check-cast p2, Landroid/animation/Keyframe;

    .line 33751043
    .line 33751044
    invoke-virtual {p1}, Landroid/animation/Keyframe;->getFraction()F

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p1

    .line 33751048
    const/high16 v0, 0x41200000    # 10.0f

    .line 33751049
    .line 33751050
    mul-float p1, p1, v0

    .line 33751051
    .line 33751052
    invoke-virtual {p2}, Landroid/animation/Keyframe;->getFraction()F

    .line 33751053
    .line 33751054
    .line 33751055
    move-result p2

    .line 33751056
    mul-float p2, p2, v0

    .line 33751057
    .line 33751058
    sub-float/2addr p1, p2

    .line 33751059
    float-to-int p1, p1

    .line 33751060
    return p1
.end method
