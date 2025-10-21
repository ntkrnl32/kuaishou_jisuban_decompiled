.class public final Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;I)I
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData$a;

    .line 34013185
    .line 34013186
    const-string v1, "4"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Ljava/lang/Number;

    .line 34013197
    .line 34013198
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34013199
    .line 34013200
    .line 34013201
    move-result p1

    .line 34013202
    return p1

    .line 34013203
    :cond_0
    const/4 v0, 0x0

    .line 34013204
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34013205
    .line 34013206
    .line 34013207
    move-result v1

    .line 34013208
    add-int/lit8 v1, v1, -0x1

    .line 34013209
    .line 34013210
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34013211
    .line 34013212
    .line 34013213
    move-result-object p1

    .line 34013214
    const-string v0, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 34013215
    .line 34013216
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013217
    .line 34013218
    .line 34013219
    invoke-static {p1}, Lfgk/s;->J0(Ljava/lang/String;)Ljava/lang/Float;

    .line 34013220
    .line 34013221
    .line 34013222
    move-result-object p1

    .line 34013223
    if-eqz p1, :cond_1

    .line 34013224
    .line 34013225
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 34013226
    .line 34013227
    .line 34013228
    move-result p1

    .line 34013229
    goto :goto_0

    .line 34013230
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 34013231
    .line 34013232
    :goto_0
    int-to-float p2, p2

    .line 34013233
    mul-float p2, p2, p1

    .line 34013234
    .line 34013235
    float-to-int p1, p2

    .line 34013236
    return p1
.end method

.method public final b(Ljava/lang/String;Landroid/app/Activity;)I
    .locals 2

    .line 34078720
    const-class v0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData$a;

    .line 34078721
    .line 34078722
    const-string v1, "3"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Number;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    const/16 v0, 0x77

    .line 34078740
    .line 34078741
    const/4 v1, 0x1

    .line 34078742
    invoke-static {p1, v0, v1}, Lkotlin/text/StringsKt__StringsKt;->X2(Ljava/lang/CharSequence;CZ)Z

    .line 34078743
    .line 34078744
    .line 34078745
    move-result v0

    .line 34078746
    if-eqz v0, :cond_2

    .line 34078747
    .line 34078748
    if-eqz p2, :cond_1

    .line 34078749
    .line 34078750
    invoke-static {p2}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 34078751
    .line 34078752
    .line 34078753
    move-result p2

    .line 34078754
    goto :goto_0

    .line 34078755
    :cond_1
    const/16 p2, 0x320

    .line 34078756
    .line 34078757
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData$a;->a(Ljava/lang/String;I)I

    .line 34078758
    .line 34078759
    .line 34078760
    move-result p1

    .line 34078761
    goto :goto_2

    .line 34078762
    :cond_2
    const/16 v0, 0x68

    .line 34078763
    .line 34078764
    invoke-static {p1, v0, v1}, Lkotlin/text/StringsKt__StringsKt;->X2(Ljava/lang/CharSequence;CZ)Z

    .line 34078765
    .line 34078766
    .line 34078767
    move-result v0

    .line 34078768
    if-eqz v0, :cond_4

    .line 34078769
    .line 34078770
    if-eqz p2, :cond_3

    .line 34078771
    .line 34078772
    invoke-static {p2}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 34078773
    .line 34078774
    .line 34078775
    move-result p2

    .line 34078776
    goto :goto_1

    .line 34078777
    :cond_3
    const/16 p2, 0x500

    .line 34078778
    .line 34078779
    :goto_1
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData$a;->a(Ljava/lang/String;I)I

    .line 34078780
    .line 34078781
    .line 34078782
    move-result p1

    .line 34078783
    goto :goto_2

    .line 34078784
    :cond_4
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 34078785
    .line 34078786
    .line 34078787
    move-result p1

    .line 34078788
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 34078789
    .line 34078790
    .line 34078791
    move-result p1

    .line 34078792
    :goto_2
    return p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 50659328
    const-class v4, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData$a;

    .line 50659329
    .line 50659330
    const-string v5, "1"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    .line 50659345
    .line 50659346
    return-object v0

    .line 50659347
    :cond_0
    const-string v0, "bundleId"

    .line 50659348
    .line 50659349
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659350
    .line 50659351
    .line 50659352
    const-string v0, "componentName"

    .line 50659353
    .line 50659354
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659355
    .line 50659356
    .line 50659357
    sget-object v0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnContainerParams;->Companion:Lcom/kuaishou/live/jsbridge/rn/LiveKrnContainerParams$a;

    .line 50659358
    .line 50659359
    invoke-virtual {v0, p1, p2, p3}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnContainerParams$a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    .line 50659360
    .line 50659361
    .line 50659362
    move-result-object p1

    .line 50659363
    new-instance p2, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    .line 50659364
    .line 50659365
    const/4 p3, 0x1

    .line 50659366
    const/4 v0, 0x0

    .line 50659367
    invoke-direct {p2, v0, p1, p3, v0}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;-><init>(Landroid/net/Uri;Ljava/util/Map;ILrfk/u;)V

    .line 50659368
    .line 50659369
    .line 50659370
    return-object p2
.end method
