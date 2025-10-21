.class public Lmk5/s$a;
.super Landroid/text/style/MetricAffectingSpan;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmk5/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final f:I

.field public static final g:I


# instance fields
.field public final b:Landroid/graphics/Typeface;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final c:I

.field public final d:I

.field public final e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1
    .line 2
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    sput v1, Lmk5/s$a;->f:I

    .line 7
    .line 8
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    sput v0, Lmk5/s$a;->g:I

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$TextStyle;Lmk5/r;Lnk5/d;)V
    .locals 6
    .param p1    # Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$TextStyle;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lmk5/r;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    invoke-direct {p0}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class v4, Lmk5/s$a;

    .line 51118084
    .line 51118085
    const-string v5, "1"

    .line 51118086
    .line 51118087
    move-object v0, p1

    .line 51118088
    move-object v1, p2

    .line 51118089
    move-object v2, p3

    .line 51118090
    move-object v3, p0

    .line 51118091
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118092
    .line 51118093
    .line 51118094
    move-result v0

    .line 51118095
    if-eqz v0, :cond_0

    .line 51118096
    .line 51118097
    return-void

    .line 51118098
    :cond_0
    iget v0, p1, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$TextStyle;->fontFamily:I

    .line 51118099
    .line 51118100
    invoke-static {v0}, Lmk5/l;->b(I)Landroid/graphics/Typeface;

    .line 51118101
    .line 51118102
    .line 51118103
    move-result-object v0

    .line 51118104
    iput-object v0, p0, Lmk5/s$a;->b:Landroid/graphics/Typeface;

    .line 51118105
    .line 51118106
    invoke-interface {p3, p1}, Lnk5/d;->a(Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$TextStyle;)I

    .line 51118107
    .line 51118108
    .line 51118109
    move-result v0

    .line 51118110
    iput v0, p0, Lmk5/s$a;->c:I

    .line 51118111
    .line 51118112
    invoke-interface {p3, p1}, Lnk5/d;->b(Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$TextStyle;)I

    .line 51118113
    .line 51118114
    .line 51118115
    move-result p3

    .line 51118116
    iput p3, p0, Lmk5/s$a;->d:I

    .line 51118117
    .line 51118118
    iget p1, p1, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$TextStyle;->fontSize:I

    .line 51118119
    .line 51118120
    int-to-float p1, p1

    .line 51118121
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 51118122
    .line 51118123
    .line 51118124
    move-result p1

    .line 51118125
    int-to-float p1, p1

    .line 51118126
    invoke-interface {p2}, Lmk5/r;->a()F

    .line 51118127
    .line 51118128
    .line 51118129
    move-result p2

    .line 51118130
    mul-float p1, p1, p2

    .line 51118131
    .line 51118132
    float-to-int p1, p1

    .line 51118133
    iput p1, p0, Lmk5/s$a;->e:I

    .line 51118134
    .line 51118135
    return-void
.end method


# virtual methods
.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 4

    .line 16908288
    const-class v0, Lmk5/s$a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget v0, p0, Lmk5/s$a;->e:I

    .line 16908300
    .line 16908301
    int-to-float v0, v0

    .line 16908302
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 16908303
    .line 16908304
    .line 16908305
    iget v0, p0, Lmk5/s$a;->c:I

    .line 16908306
    .line 16908307
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setColor(I)V

    .line 16908308
    .line 16908309
    .line 16908310
    iget v0, p0, Lmk5/s$a;->d:I

    .line 16908311
    .line 16908312
    if-eqz v0, :cond_1

    .line 16908313
    .line 16908314
    sget v1, Lmk5/s$a;->f:I

    .line 16908315
    .line 16908316
    int-to-float v1, v1

    .line 16908317
    const/4 v2, 0x0

    .line 16908318
    sget v3, Lmk5/s$a;->g:I

    .line 16908319
    .line 16908320
    int-to-float v3, v3

    .line 16908321
    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/text/TextPaint;->setShadowLayer(FFFI)V

    .line 16908322
    .line 16908323
    .line 16908324
    :cond_1
    iget-object v0, p0, Lmk5/s$a;->b:Landroid/graphics/Typeface;

    .line 16908325
    .line 16908326
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 16908327
    .line 16908328
    .line 16908329
    return-void
.end method

.method public updateMeasureState(Landroid/text/TextPaint;)V
    .locals 2
    .param p1    # Landroid/text/TextPaint;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lmk5/s$a;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget v0, p0, Lmk5/s$a;->e:I

    .line 16908300
    .line 16908301
    int-to-float v0, v0

    .line 16908302
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 16908303
    .line 16908304
    .line 16908305
    return-void
.end method
