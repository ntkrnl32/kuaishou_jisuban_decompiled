.class public final Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lul/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;


# direct methods
.method public constructor <init>(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$c;->a:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)V
    .locals 6

    .line 55771136
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$c;

    .line 55771137
    .line 55771138
    const-string v1, "1"

    .line 55771139
    .line 55771140
    move-object v2, p0

    .line 55771141
    move v3, p1

    .line 55771142
    move-object v4, p2

    .line 55771143
    move-object v5, p3

    .line 55771144
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 55771145
    .line 55771146
    .line 55771147
    move-result p1

    .line 55771148
    if-eqz p1, :cond_0

    .line 55771149
    .line 55771150
    return-void

    .line 55771151
    :cond_0
    const-string p1, "originalJsonStr"

    .line 55771152
    .line 55771153
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55771154
    .line 55771155
    .line 55771156
    const-string p1, "earnCoinResponse"

    .line 55771157
    .line 55771158
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55771159
    .line 55771160
    .line 55771161
    invoke-static {}, Lim/y0;->r()Lim/o0;

    .line 55771162
    .line 55771163
    .line 55771164
    move-result-object p1

    .line 55771165
    invoke-virtual {p1}, Lim/o0;->d()Z

    .line 55771166
    .line 55771167
    .line 55771168
    move-result p1

    .line 55771169
    if-nez p1, :cond_1

    .line 55771170
    .line 55771171
    iget-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$c;->a:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;

    .line 55771172
    .line 55771173
    invoke-static {p1, p3}, Lim/h0;->h(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)V

    .line 55771174
    .line 55771175
    .line 55771176
    iget-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$c;->a:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;

    .line 55771177
    .line 55771178
    invoke-static {p1, p3}, Lim/h0;->f(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)V

    .line 55771179
    .line 55771180
    .line 55771181
    :cond_1
    return-void
.end method

.method public failed(Ljava/lang/Throwable;)V
    .locals 2

    .line 18546688
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$c;

    .line 18546689
    .line 18546690
    const-string v1, "2"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v0

    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    const-string v0, "throwable"

    .line 18546700
    .line 18546701
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546702
    .line 18546703
    .line 18546704
    return-void
.end method
