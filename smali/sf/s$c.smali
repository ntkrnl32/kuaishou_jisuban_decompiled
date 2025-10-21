.class public Lsf/s$c;
.super Lsf/s$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsf/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field public static final l:Lsf/s$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lsf/s$c;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lsf/s$c;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lsf/s$c;->l:Lsf/s$b;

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
    iget p5, p2, Landroid/graphics/Rect;->left:I

    .line 135856129
    .line 135856130
    int-to-float p5, p5

    .line 135856131
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 135856132
    .line 135856133
    .line 135856134
    move-result p6

    .line 135856135
    sub-int/2addr p6, p3

    .line 135856136
    int-to-float p3, p6

    .line 135856137
    const/high16 p6, 0x3f000000    # 0.5f

    .line 135856138
    .line 135856139
    mul-float p3, p3, p6

    .line 135856140
    .line 135856141
    add-float/2addr p5, p3

    .line 135856142
    iget p3, p2, Landroid/graphics/Rect;->top:I

    .line 135856143
    .line 135856144
    int-to-float p3, p3

    .line 135856145
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 135856146
    .line 135856147
    .line 135856148
    move-result p2

    .line 135856149
    sub-int/2addr p2, p4

    .line 135856150
    int-to-float p2, p2

    .line 135856151
    mul-float p2, p2, p6

    .line 135856152
    .line 135856153
    add-float/2addr p3, p2

    .line 135856154
    add-float/2addr p5, p6

    .line 135856155
    float-to-int p2, p5

    .line 135856156
    int-to-float p2, p2

    .line 135856157
    add-float/2addr p3, p6

    .line 135856158
    float-to-int p3, p3

    .line 135856159
    int-to-float p3, p3

    .line 135856160
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 135856161
    .line 135856162
    .line 135856163
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "center"

    return-object v0
.end method
