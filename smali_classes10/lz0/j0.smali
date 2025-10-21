.class public final Llz0/j0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Llz0/j0;

.field public static final b:Llz0/x$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Llz0/j0;

    .line 262145
    .line 262146
    invoke-direct {v0}, Llz0/j0;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Llz0/j0;->a:Llz0/j0;

    .line 262150
    .line 262151
    new-instance v0, Llz0/x$a;

    .line 262152
    .line 262153
    const-string v1, "GrowthAi_Rerank"

    .line 262154
    .line 262155
    invoke-direct {v0, v1}, Llz0/x$a;-><init>(Ljava/lang/String;)V

    .line 262156
    .line 262157
    .line 262158
    sput-object v0, Llz0/j0;->b:Llz0/x$a;

    .line 262159
    .line 262160
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Ljava/lang/String;)V
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Llz0/j0;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "2"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    const-string v0, "msg"

    .line 16973837
    .line 16973838
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973839
    .line 16973840
    .line 16973841
    sget-object v1, Llz0/j0;->b:Llz0/x$a;

    .line 16973842
    .line 16973843
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973844
    .line 16973845
    .line 16973846
    const-class v3, Llz0/x$a;

    .line 16973847
    .line 16973848
    invoke-static {p0, v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v1

    .line 16973852
    if-eqz v1, :cond_1

    .line 16973853
    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_1
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973856
    .line 16973857
    .line 16973858
    sget-boolean v0, Llz0/x;->b:Z

    .line 16973859
    .line 16973860
    if-eqz v0, :cond_2

    .line 16973861
    .line 16973862
    sget v0, Lhjd/b;->a:I

    .line 16973863
    .line 16973864
    if-eqz v0, :cond_2

    .line 16973865
    .line 16973866
    sget-object v1, Llz0/x;->a:Llz0/x;

    .line 16973867
    .line 16973868
    const/4 v3, 0x1

    .line 16973869
    const/4 v4, 0x0

    .line 16973870
    const/4 v5, 0x4

    .line 16973871
    const/4 v6, 0x0

    .line 16973872
    move-object v2, p0

    .line 16973873
    invoke-static/range {v1 .. v6}, Llz0/x;->c(Llz0/x;Ljava/lang/String;ZLjava/lang/Throwable;ILjava/lang/Object;)Ljava/lang/String;

    .line 16973874
    .line 16973875
    .line 16973876
    :cond_2
    :goto_0
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34013184
    const-class v0, Llz0/j0;

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    const-string v2, "5"

    .line 34013188
    .line 34013189
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013190
    .line 34013191
    .line 34013192
    move-result v0

    .line 34013193
    if-eqz v0, :cond_0

    .line 34013194
    .line 34013195
    return-void

    .line 34013196
    :cond_0
    const-string v0, "msg"

    .line 34013197
    .line 34013198
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013199
    .line 34013200
    .line 34013201
    sget-object v0, Llz0/j0;->b:Llz0/x$a;

    .line 34013202
    .line 34013203
    invoke-virtual {v0, p0, p1}, Llz0/x$a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34013204
    .line 34013205
    .line 34013206
    return-void
.end method

.method public static synthetic c(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    .locals 7

    .line 67764224
    const-class p1, Llz0/j0;

    .line 67764225
    .line 67764226
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result p1

    .line 67764230
    if-eqz p1, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v2

    .line 67764236
    const/4 v4, 0x0

    .line 67764237
    const-class v5, Llz0/j0;

    .line 67764238
    .line 67764239
    const/4 v1, 0x0

    .line 67764240
    const/4 v3, 0x0

    .line 67764241
    const-string v6, "6"

    .line 67764242
    .line 67764243
    move-object v0, p0

    .line 67764244
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764245
    .line 67764246
    .line 67764247
    move-result p1

    .line 67764248
    if-eqz p1, :cond_0

    .line 67764249
    .line 67764250
    return-void

    .line 67764251
    :cond_0
    const/4 p1, 0x0

    .line 67764252
    invoke-static {p0, p1}, Llz0/j0;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67764253
    .line 67764254
    .line 67764255
    return-void
.end method

.method public static final d(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Llz0/j0;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "3"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    const-string v0, "msg"

    .line 16908301
    .line 16908302
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908303
    .line 16908304
    .line 16908305
    sget-object v0, Llz0/j0;->b:Llz0/x$a;

    .line 16908306
    .line 16908307
    invoke-virtual {v0, p0}, Llz0/x$a;->c(Ljava/lang/String;)V

    .line 16908308
    .line 16908309
    .line 16908310
    return-void
.end method

.method public static final e(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Llz0/j0;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "4"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    const-string v0, "msg"

    .line 16908301
    .line 16908302
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908303
    .line 16908304
    .line 16908305
    sget-object v0, Llz0/j0;->b:Llz0/x$a;

    .line 16908306
    .line 16908307
    invoke-virtual {v0, p0}, Llz0/x$a;->e(Ljava/lang/String;)V

    .line 16908308
    .line 16908309
    .line 16908310
    return-void
.end method
