.class public final synthetic Lcom/kuaishou/kds/animate/core/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic b:Lcom/kuaishou/kds/animate/core/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/kds/animate/core/c;

    invoke-direct {v0}, Lcom/kuaishou/kds/animate/core/c;-><init>()V

    sput-object v0, Lcom/kuaishou/kds/animate/core/c;->b:Lcom/kuaishou/kds/animate/core/c;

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

    .line 34013184
    check-cast p1, Landroid/animation/Keyframe;

    .line 34013185
    .line 34013186
    check-cast p2, Landroid/animation/Keyframe;

    .line 34013187
    .line 34013188
    sget v0, Lha1/k;->m:I

    .line 34013189
    .line 34013190
    invoke-virtual {p1}, Landroid/animation/Keyframe;->getFraction()F

    .line 34013191
    .line 34013192
    .line 34013193
    move-result p1

    .line 34013194
    invoke-virtual {p2}, Landroid/animation/Keyframe;->getFraction()F

    .line 34013195
    .line 34013196
    .line 34013197
    move-result p2

    .line 34013198
    sub-float/2addr p1, p2

    .line 34013199
    const/4 p2, 0x0

    .line 34013200
    cmpl-float v0, p1, p2

    .line 34013201
    .line 34013202
    if-lez v0, :cond_0

    .line 34013203
    .line 34013204
    const/4 p1, 0x1

    .line 34013205
    goto :goto_0

    .line 34013206
    :cond_0
    cmpg-float p1, p1, p2

    .line 34013207
    .line 34013208
    if-gez p1, :cond_1

    .line 34013209
    .line 34013210
    const/4 p1, -0x1

    .line 34013211
    goto :goto_0

    .line 34013212
    :cond_1
    const/4 p1, 0x0

    .line 34013213
    :goto_0
    return p1
.end method
