.class public final Lmk5/a$a;
.super Landroid/text/style/MetricAffectingSpan;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmk5/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmk5/a$a$a;
    }
.end annotation


# static fields
.field public static final f:Lmk5/a$a$a;

.field public static final g:I

.field public static final h:I


# instance fields
.field public final b:Landroid/graphics/Typeface;

.field public final c:I

.field public final d:I

.field public final e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lmk5/a$a$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lmk5/a$a$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmk5/a$a;->f:Lmk5/a$a$a;

    .line 7
    .line 8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sput v1, Lmk5/a$a;->g:I

    .line 15
    .line 16
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    sput v0, Lmk5/a$a;->h:I

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$TextStyle;Lmk5/r;Lnk5/d;)V
    .locals 2

    .line 51118080
    const-string v0, "style"

    .line 51118081
    .line 51118082
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118083
    .line 51118084
    .line 51118085
    const-string v0, "richTextScaleProvider"

    .line 51118086
    .line 51118087
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118088
    .line 51118089
    .line 51118090
    const-string v0, "textStyleParser"

    .line 51118091
    .line 51118092
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118093
    .line 51118094
    .line 51118095
    invoke-direct {p0}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    .line 51118096
    .line 51118097
    .line 51118098
    iget v0, p1, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$TextStyle;->fontFamily:I

    .line 51118099
    .line 51118100
    invoke-static {v0}, Lmk5/l;->b(I)Landroid/graphics/Typeface;

    .line 51118101
    .line 51118102
    .line 51118103
    move-result-object v0

    .line 51118104
    const-string v1, "getTypeface(style.fontFamily)"

    .line 51118105
    .line 51118106
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118107
    .line 51118108
    .line 51118109
    iput-object v0, p0, Lmk5/a$a;->b:Landroid/graphics/Typeface;

    .line 51118110
    .line 51118111
    invoke-interface {p3, p1}, Lnk5/d;->a(Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$TextStyle;)I

    .line 51118112
    .line 51118113
    .line 51118114
    move-result v0

    .line 51118115
    iput v0, p0, Lmk5/a$a;->c:I

    .line 51118116
    .line 51118117
    invoke-interface {p3, p1}, Lnk5/d;->b(Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$TextStyle;)I

    .line 51118118
    .line 51118119
    .line 51118120
    move-result p3

    .line 51118121
    iput p3, p0, Lmk5/a$a;->d:I

    .line 51118122
    .line 51118123
    iget p1, p1, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$TextStyle;->fontSize:I

    .line 51118124
    .line 51118125
    int-to-float p1, p1

    .line 51118126
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 51118127
    .line 51118128
    .line 51118129
    move-result p1

    .line 51118130
    int-to-float p1, p1

    .line 51118131
    invoke-interface {p2}, Lmk5/r;->a()F

    .line 51118132
    .line 51118133
    .line 51118134
    move-result p2

    .line 51118135
    mul-float p1, p1, p2

    .line 51118136
    .line 51118137
    float-to-int p1, p1

    .line 51118138
    iput p1, p0, Lmk5/a$a;->e:I

    .line 51118139
    .line 51118140
    return-void
.end method


# virtual methods
.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 4

    .line 16908288
    const-class v0, Lmk5/a$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    if-nez p1, :cond_1

    .line 16908300
    .line 16908301
    goto :goto_0

    .line 16908302
    :cond_1
    iget v0, p0, Lmk5/a$a;->e:I

    .line 16908303
    .line 16908304
    int-to-float v0, v0

    .line 16908305
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 16908306
    .line 16908307
    .line 16908308
    :goto_0
    if-nez p1, :cond_2

    .line 16908309
    .line 16908310
    goto :goto_1

    .line 16908311
    :cond_2
    iget v0, p0, Lmk5/a$a;->c:I

    .line 16908312
    .line 16908313
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setColor(I)V

    .line 16908314
    .line 16908315
    .line 16908316
    :goto_1
    iget v0, p0, Lmk5/a$a;->d:I

    .line 16908317
    .line 16908318
    if-eqz v0, :cond_3

    .line 16908319
    .line 16908320
    if-eqz p1, :cond_3

    .line 16908321
    .line 16908322
    sget v1, Lmk5/a$a;->g:I

    .line 16908323
    .line 16908324
    int-to-float v1, v1

    .line 16908325
    const/4 v2, 0x0

    .line 16908326
    sget v3, Lmk5/a$a;->h:I

    .line 16908327
    .line 16908328
    int-to-float v3, v3

    .line 16908329
    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/text/TextPaint;->setShadowLayer(FFFI)V

    .line 16908330
    .line 16908331
    .line 16908332
    :cond_3
    if-nez p1, :cond_4

    .line 16908333
    .line 16908334
    goto :goto_2

    .line 16908335
    :cond_4
    iget-object v0, p0, Lmk5/a$a;->b:Landroid/graphics/Typeface;

    .line 16908336
    .line 16908337
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 16908338
    .line 16908339
    .line 16908340
    :goto_2
    return-void
.end method

.method public updateMeasureState(Landroid/text/TextPaint;)V
    .locals 2

    .line 16908288
    const-class v0, Lmk5/a$a;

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
    const-string v0, "tp"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget v0, p0, Lmk5/a$a;->e:I

    .line 16908305
    .line 16908306
    int-to-float v0, v0

    .line 16908307
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 16908308
    .line 16908309
    .line 16908310
    return-void
.end method
