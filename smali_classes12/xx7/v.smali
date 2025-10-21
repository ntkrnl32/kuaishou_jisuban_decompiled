.class public final Lxx7/v;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lxx7/v;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxx7/v;

    invoke-direct {v0}, Lxx7/v;-><init>()V

    sput-object v0, Lxx7/v;->a:Lxx7/v;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class v0, Lxx7/v;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "3"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    const/4 v0, 0x0

    .line 33816589
    invoke-static {p0, p1, v0}, Lxx7/v;->b(Landroid/widget/TextView;Ljava/lang/String;I)V

    .line 33816590
    .line 33816591
    .line 33816592
    return-void
.end method

.method public static final b(Landroid/widget/TextView;Ljava/lang/String;I)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51118080
    const-class v0, Lxx7/v;

    .line 51118081
    .line 51118082
    const-string v1, "1"

    .line 51118083
    .line 51118084
    const/4 v2, 0x0

    .line 51118085
    move-object v3, p0

    .line 51118086
    move-object v4, p1

    .line 51118087
    move v5, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    if-nez p0, :cond_1

    .line 51118096
    .line 51118097
    return-void

    .line 51118098
    :cond_1
    :try_start_0
    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 51118099
    .line 51118100
    .line 51118101
    move-result-object p1

    .line 51118102
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51118103
    .line 51118104
    .line 51118105
    goto :goto_0

    .line 51118106
    :catch_0
    move-exception p0

    .line 51118107
    invoke-static {}, Lk28/c;->h()Lk28/c;

    .line 51118108
    .line 51118109
    .line 51118110
    move-result-object p1

    .line 51118111
    const/4 p2, 0x0

    .line 51118112
    new-array p2, p2, [Ljava/lang/Object;

    .line 51118113
    .line 51118114
    const-string v0, "TextTypeFaceUtils"

    .line 51118115
    .line 51118116
    invoke-virtual {p1, v0, p0, p2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 51118117
    .line 51118118
    .line 51118119
    :goto_0
    return-void
.end method

.method public static final varargs c(Ljava/lang/String;[Landroid/widget/TextView;)V
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class v0, Lxx7/v;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "2"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    const-string v0, "textViews"

    .line 33816589
    .line 33816590
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816591
    .line 33816592
    .line 33816593
    array-length v0, p1

    .line 33816594
    const/4 v1, 0x0

    .line 33816595
    const/4 v2, 0x0

    .line 33816596
    :goto_0
    if-ge v2, v0, :cond_1

    .line 33816597
    .line 33816598
    aget-object v3, p1, v2

    .line 33816599
    .line 33816600
    invoke-static {v3, p0, v1}, Lxx7/v;->b(Landroid/widget/TextView;Ljava/lang/String;I)V

    .line 33816601
    .line 33816602
    .line 33816603
    add-int/lit8 v2, v2, 0x1

    .line 33816604
    .line 33816605
    goto :goto_0

    .line 33816606
    :cond_1
    return-void
.end method
