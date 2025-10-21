.class public Lcom/facebook/yoga/android/YogaLayout$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llk/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/yoga/android/YogaLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Llk/g;FLcom/facebook/yoga/YogaMeasureMode;FLcom/facebook/yoga/YogaMeasureMode;)J
    .locals 1

    .line 84869120
    invoke-virtual {p1}, Llk/g;->m()Ljava/lang/Object;

    .line 84869121
    .line 84869122
    .line 84869123
    move-result-object p1

    .line 84869124
    check-cast p1, Landroid/view/View;

    .line 84869125
    .line 84869126
    if-eqz p1, :cond_1

    .line 84869127
    .line 84869128
    instance-of v0, p1, Lcom/facebook/yoga/android/YogaLayout;

    .line 84869129
    .line 84869130
    if-eqz v0, :cond_0

    .line 84869131
    .line 84869132
    goto :goto_0

    .line 84869133
    :cond_0
    float-to-int p2, p2

    .line 84869134
    invoke-virtual {p0, p3}, Lcom/facebook/yoga/android/YogaLayout$a;->b(Lcom/facebook/yoga/YogaMeasureMode;)I

    .line 84869135
    .line 84869136
    .line 84869137
    move-result p3

    .line 84869138
    invoke-static {p2, p3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 84869139
    .line 84869140
    .line 84869141
    move-result p2

    .line 84869142
    float-to-int p3, p4

    .line 84869143
    invoke-virtual {p0, p5}, Lcom/facebook/yoga/android/YogaLayout$a;->b(Lcom/facebook/yoga/YogaMeasureMode;)I

    .line 84869144
    .line 84869145
    .line 84869146
    move-result p4

    .line 84869147
    invoke-static {p3, p4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 84869148
    .line 84869149
    .line 84869150
    move-result p3

    .line 84869151
    invoke-virtual {p1, p2, p3}, Landroid/view/View;->measure(II)V

    .line 84869152
    .line 84869153
    .line 84869154
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 84869155
    .line 84869156
    .line 84869157
    move-result p2

    .line 84869158
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 84869159
    .line 84869160
    .line 84869161
    move-result p1

    .line 84869162
    invoke-static {p2, p1}, Llk/f;->b(II)J

    .line 84869163
    .line 84869164
    .line 84869165
    move-result-wide p1

    .line 84869166
    return-wide p1

    .line 84869167
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 84869168
    invoke-static {p1, p1}, Llk/f;->b(II)J

    .line 84869169
    .line 84869170
    .line 84869171
    move-result-wide p1

    .line 84869172
    return-wide p1
.end method

.method public final b(Lcom/facebook/yoga/YogaMeasureMode;)I
    .locals 1

    .line 18546688
    sget-object v0, Lcom/facebook/yoga/YogaMeasureMode;->AT_MOST:Lcom/facebook/yoga/YogaMeasureMode;

    .line 18546689
    .line 18546690
    if-ne p1, v0, :cond_0

    .line 18546691
    .line 18546692
    const/high16 p1, -0x80000000

    .line 18546693
    .line 18546694
    return p1

    .line 18546695
    :cond_0
    sget-object v0, Lcom/facebook/yoga/YogaMeasureMode;->EXACTLY:Lcom/facebook/yoga/YogaMeasureMode;

    .line 18546696
    .line 18546697
    if-ne p1, v0, :cond_1

    .line 18546698
    .line 18546699
    const/high16 p1, 0x40000000    # 2.0f

    .line 18546700
    .line 18546701
    return p1

    .line 18546702
    :cond_1
    const/4 p1, 0x0

    .line 18546703
    return p1
.end method
