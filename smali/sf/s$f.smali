.class public Lsf/s$f;
.super Lsf/s$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsf/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# static fields
.field public static final l:Lsf/s$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lsf/s$f;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lsf/s$f;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lsf/s$f;->l:Lsf/s$b;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lsf/s$a;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public b(Landroid/graphics/Matrix;Landroid/graphics/Rect;IIFFFF)V
    .locals 0

    .line 135856128
    invoke-static {p7, p8}, Ljava/lang/Math;->min(FF)F

    .line 135856129
    .line 135856130
    .line 135856131
    move-result p3

    .line 135856132
    iget p5, p2, Landroid/graphics/Rect;->left:I

    .line 135856133
    .line 135856134
    int-to-float p5, p5

    .line 135856135
    iget p6, p2, Landroid/graphics/Rect;->top:I

    .line 135856136
    .line 135856137
    int-to-float p6, p6

    .line 135856138
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 135856139
    .line 135856140
    .line 135856141
    move-result p2

    .line 135856142
    int-to-float p2, p2

    .line 135856143
    int-to-float p4, p4

    .line 135856144
    mul-float p4, p4, p3

    .line 135856145
    .line 135856146
    sub-float/2addr p2, p4

    .line 135856147
    add-float/2addr p6, p2

    .line 135856148
    invoke-virtual {p1, p3, p3}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 135856149
    .line 135856150
    .line 135856151
    const/high16 p2, 0x3f000000    # 0.5f

    .line 135856152
    .line 135856153
    add-float/2addr p5, p2

    .line 135856154
    float-to-int p3, p5

    .line 135856155
    int-to-float p3, p3

    .line 135856156
    add-float/2addr p6, p2

    .line 135856157
    float-to-int p2, p6

    .line 135856158
    int-to-float p2, p2

    .line 135856159
    invoke-virtual {p1, p3, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 135856160
    .line 135856161
    .line 135856162
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "fit_bottom_start"

    return-object v0
.end method
