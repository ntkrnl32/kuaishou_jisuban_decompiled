.class public final Lw62/m0;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Ljava/lang/String;I)Ljava/lang/String;
    .locals 5

    .line 34078720
    const-class v0, Lw62/m0;

    .line 34078721
    .line 34078722
    const-string v1, "14"

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Ljava/lang/String;

    .line 34078734
    .line 34078735
    return-object v0

    .line 34078736
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34078737
    .line 34078738
    .line 34078739
    move-result v0

    .line 34078740
    if-nez v0, :cond_7

    .line 34078741
    .line 34078742
    if-nez p1, :cond_1

    .line 34078743
    .line 34078744
    goto :goto_3

    .line 34078745
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 34078746
    .line 34078747
    .line 34078748
    move-result v0

    .line 34078749
    div-int/lit8 v1, p1, 0x2

    .line 34078750
    .line 34078751
    if-gt v0, v1, :cond_2

    .line 34078752
    .line 34078753
    return-object p0

    .line 34078754
    :cond_2
    mul-int/lit8 p1, p1, 0x2

    .line 34078755
    .line 34078756
    const/4 v0, 0x0

    .line 34078757
    const/4 v1, 0x0

    .line 34078758
    const/4 v2, 0x0

    .line 34078759
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 34078760
    .line 34078761
    .line 34078762
    move-result v3

    .line 34078763
    if-ge v1, v3, :cond_5

    .line 34078764
    .line 34078765
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 34078766
    .line 34078767
    .line 34078768
    move-result v3

    .line 34078769
    const/16 v4, 0x80

    .line 34078770
    .line 34078771
    if-ge v3, v4, :cond_3

    .line 34078772
    .line 34078773
    add-int/lit8 v2, v2, 0x1

    .line 34078774
    .line 34078775
    goto :goto_1

    .line 34078776
    :cond_3
    add-int/lit8 v2, v2, 0x2

    .line 34078777
    .line 34078778
    :goto_1
    if-le v2, p1, :cond_4

    .line 34078779
    .line 34078780
    move v0, v1

    .line 34078781
    goto :goto_2

    .line 34078782
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 34078783
    .line 34078784
    goto :goto_0

    .line 34078785
    :cond_5
    :goto_2
    if-gt v2, p1, :cond_6

    .line 34078786
    .line 34078787
    return-object p0

    .line 34078788
    :cond_6
    invoke-static {p0, v0}, Lcom/yxcorp/utility/TextUtils;->C(Ljava/lang/String;I)Ljava/lang/String;

    .line 34078789
    .line 34078790
    .line 34078791
    move-result-object p0

    .line 34078792
    return-object p0

    .line 34078793
    :cond_7
    :goto_3
    const-string p0, ""

    .line 34078794
    .line 34078795
    return-object p0
.end method

.method public static b(Ljava/lang/String;I)Ljava/lang/String;
    .locals 5

    .line 34078720
    const-class v0, Lw62/m0;

    .line 34078721
    .line 34078722
    const-string v1, "13"

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Ljava/lang/String;

    .line 34078734
    .line 34078735
    return-object v0

    .line 34078736
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34078737
    .line 34078738
    .line 34078739
    move-result v0

    .line 34078740
    if-nez v0, :cond_7

    .line 34078741
    .line 34078742
    if-nez p1, :cond_1

    .line 34078743
    .line 34078744
    goto :goto_3

    .line 34078745
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 34078746
    .line 34078747
    .line 34078748
    move-result v0

    .line 34078749
    div-int/lit8 v1, p1, 0x2

    .line 34078750
    .line 34078751
    if-gt v0, v1, :cond_2

    .line 34078752
    .line 34078753
    return-object p0

    .line 34078754
    :cond_2
    mul-int/lit8 p1, p1, 0x2

    .line 34078755
    .line 34078756
    const/4 v0, 0x0

    .line 34078757
    const/4 v1, 0x0

    .line 34078758
    const/4 v2, 0x0

    .line 34078759
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 34078760
    .line 34078761
    .line 34078762
    move-result v3

    .line 34078763
    if-ge v1, v3, :cond_5

    .line 34078764
    .line 34078765
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 34078766
    .line 34078767
    .line 34078768
    move-result v3

    .line 34078769
    const/16 v4, 0x80

    .line 34078770
    .line 34078771
    if-ge v3, v4, :cond_3

    .line 34078772
    .line 34078773
    add-int/lit8 v2, v2, 0x1

    .line 34078774
    .line 34078775
    goto :goto_1

    .line 34078776
    :cond_3
    add-int/lit8 v2, v2, 0x2

    .line 34078777
    .line 34078778
    :goto_1
    if-le v2, p1, :cond_4

    .line 34078779
    .line 34078780
    move v0, v1

    .line 34078781
    goto :goto_2

    .line 34078782
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 34078783
    .line 34078784
    goto :goto_0

    .line 34078785
    :cond_5
    :goto_2
    if-gt v2, p1, :cond_6

    .line 34078786
    .line 34078787
    return-object p0

    .line 34078788
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34078789
    .line 34078790
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078791
    .line 34078792
    .line 34078793
    invoke-static {p0, v0}, Lcom/yxcorp/utility/TextUtils;->C(Ljava/lang/String;I)Ljava/lang/String;

    .line 34078794
    .line 34078795
    .line 34078796
    move-result-object p0

    .line 34078797
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078798
    .line 34078799
    .line 34078800
    const-string p0, "..."

    .line 34078801
    .line 34078802
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078803
    .line 34078804
    .line 34078805
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078806
    .line 34078807
    .line 34078808
    move-result-object p0

    .line 34078809
    return-object p0

    .line 34078810
    :cond_7
    :goto_3
    const-string p0, ""

    .line 34078811
    .line 34078812
    return-object p0
.end method

.method public static c(Ljava/lang/String;I)Ljava/lang/String;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 34078720
    const-class v0, Lw62/m0;

    .line 34078721
    .line 34078722
    const-string v1, "12"

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Ljava/lang/String;

    .line 34078734
    .line 34078735
    return-object v0

    .line 34078736
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34078737
    .line 34078738
    .line 34078739
    move-result v0

    .line 34078740
    if-eqz v0, :cond_1

    .line 34078741
    .line 34078742
    const-string p0, ""

    .line 34078743
    .line 34078744
    return-object p0

    .line 34078745
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 34078746
    .line 34078747
    .line 34078748
    move-result v0

    .line 34078749
    if-gt v0, p1, :cond_2

    .line 34078750
    .line 34078751
    return-object p0

    .line 34078752
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078753
    .line 34078754
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078755
    .line 34078756
    .line 34078757
    invoke-static {p0, p1}, Lcom/yxcorp/utility/TextUtils;->C(Ljava/lang/String;I)Ljava/lang/String;

    .line 34078758
    .line 34078759
    .line 34078760
    move-result-object p0

    .line 34078761
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078762
    .line 34078763
    .line 34078764
    const-string p0, "..."

    .line 34078765
    .line 34078766
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078767
    .line 34078768
    .line 34078769
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078770
    .line 34078771
    .line 34078772
    move-result-object p0

    .line 34078773
    return-object p0
.end method

.method public static d(Ljava/lang/String;I)Ljava/lang/String;
    .locals 3

    .line 34013184
    const-class v0, Lw62/m0;

    .line 34013185
    .line 34013186
    const-string v1, "10"

    .line 34013187
    .line 34013188
    const/4 v2, 0x0

    .line 34013189
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34013190
    .line 34013191
    .line 34013192
    move-result-object v0

    .line 34013193
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013194
    .line 34013195
    if-eq v0, v1, :cond_0

    .line 34013196
    .line 34013197
    check-cast v0, Ljava/lang/String;

    .line 34013198
    .line 34013199
    return-object v0

    .line 34013200
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34013201
    .line 34013202
    .line 34013203
    move-result v0

    .line 34013204
    if-eqz v0, :cond_1

    .line 34013205
    .line 34013206
    return-object p0

    .line 34013207
    :cond_1
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->e(Ljava/lang/String;)I

    .line 34013208
    .line 34013209
    .line 34013210
    move-result v0

    .line 34013211
    if-lt p1, v0, :cond_2

    .line 34013212
    .line 34013213
    return-object p0

    .line 34013214
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34013215
    .line 34013216
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013217
    .line 34013218
    .line 34013219
    invoke-static {p0, p1}, Lcom/yxcorp/utility/TextUtils;->C(Ljava/lang/String;I)Ljava/lang/String;

    .line 34013220
    .line 34013221
    .line 34013222
    move-result-object p0

    .line 34013223
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013224
    .line 34013225
    .line 34013226
    const-string p0, "..."

    .line 34013227
    .line 34013228
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013229
    .line 34013230
    .line 34013231
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013232
    .line 34013233
    .line 34013234
    move-result-object p0

    .line 34013235
    return-object p0
.end method

.method public static e(Landroid/widget/TextView;)V
    .locals 3

    .line 16908288
    const-class v0, Lw62/m0;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "8"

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
    if-nez p0, :cond_1

    .line 16908301
    .line 16908302
    return-void

    .line 16908303
    :cond_1
    const/4 v0, 0x3

    .line 16908304
    invoke-static {v0}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v0

    .line 16908308
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method

.method public static f(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 3

    .line 34013184
    const-class v0, Lw62/m0;

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    const-string v2, "6"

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
    const/4 v0, 0x0

    .line 34013197
    invoke-static {p0, p1, v0}, Lw62/m0;->g(Landroid/widget/TextView;Ljava/lang/String;I)V

    .line 34013198
    .line 34013199
    .line 34013200
    return-void
.end method

.method public static g(Landroid/widget/TextView;Ljava/lang/String;I)V
    .locals 6

    .line 50659328
    const-class v0, Lw62/m0;

    .line 50659329
    .line 50659330
    const-string v1, "4"

    .line 50659331
    .line 50659332
    const/4 v2, 0x0

    .line 50659333
    move-object v3, p0

    .line 50659334
    move-object v4, p1

    .line 50659335
    move v5, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    if-nez p0, :cond_1

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_1
    :try_start_0
    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 50659347
    .line 50659348
    .line 50659349
    move-result-object p1

    .line 50659350
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50659351
    .line 50659352
    .line 50659353
    :catch_0
    return-void
.end method

.method public static varargs h(Ljava/lang/String;[Landroid/widget/TextView;)V
    .locals 4

    .line 34013184
    const-class v0, Lw62/m0;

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
    array-length v0, p1

    .line 34013197
    const/4 v1, 0x0

    .line 34013198
    const/4 v2, 0x0

    .line 34013199
    :goto_0
    if-ge v2, v0, :cond_1

    .line 34013200
    .line 34013201
    aget-object v3, p1, v2

    .line 34013202
    .line 34013203
    invoke-static {v3, p0, v1}, Lw62/m0;->g(Landroid/widget/TextView;Ljava/lang/String;I)V

    .line 34013204
    .line 34013205
    .line 34013206
    add-int/lit8 v2, v2, 0x1

    .line 34013207
    .line 34013208
    goto :goto_0

    .line 34013209
    :cond_1
    return-void
.end method

.method public static i(Landroid/widget/TextView;Landroid/content/Context;)V
    .locals 3

    .line 34013184
    const-class v0, Lw62/m0;

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    const-string v2, "7"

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
    if-eqz p0, :cond_2

    .line 34013197
    .line 34013198
    if-nez p1, :cond_1

    .line 34013199
    .line 34013200
    goto :goto_0

    .line 34013201
    :cond_1
    :try_start_0
    const-string v0, "alte-din.ttf"

    .line 34013202
    .line 34013203
    invoke-static {v0, p1}, Ly4k/g0;->a(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 34013204
    .line 34013205
    .line 34013206
    move-result-object p1

    .line 34013207
    if-eqz p1, :cond_2

    .line 34013208
    .line 34013209
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34013210
    .line 34013211
    .line 34013212
    :catch_0
    :cond_2
    :goto_0
    return-void
.end method

.method public static j(Landroid/widget/TextView;Landroid/graphics/Typeface;I)V
    .locals 6

    .line 50659328
    const-class v0, Lw62/m0;

    .line 50659329
    .line 50659330
    const-string v1, "9"

    .line 50659331
    .line 50659332
    const/4 v2, 0x0

    .line 50659333
    move-object v3, p0

    .line 50659334
    move-object v4, p1

    .line 50659335
    move v5, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50659344
    .line 50659345
    .line 50659346
    goto :goto_0

    .line 50659347
    :catch_0
    move-exception p0

    .line 50659348
    invoke-static {}, Lwm5/a;->h()Lwm5/a;

    .line 50659349
    .line 50659350
    .line 50659351
    move-result-object p1

    .line 50659352
    const/4 p2, 0x0

    .line 50659353
    new-array p2, p2, [Ljava/lang/Object;

    .line 50659354
    .line 50659355
    const-string v0, "setTypefaceError"

    .line 50659356
    .line 50659357
    invoke-virtual {p1, v0, p0, p2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 50659358
    .line 50659359
    .line 50659360
    :goto_0
    return-void
.end method

.method public static k(J)Ljava/lang/String;
    .locals 3

    .line 16908288
    const-class v0, Lw62/m0;

    .line 16908289
    .line 16908290
    const-string v1, "11"

    .line 16908291
    .line 16908292
    const/4 v2, 0x0

    .line 16908293
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/String;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v0

    .line 16908308
    invoke-static {v0, p0, p1}, Lcom/yxcorp/utility/TextUtils;->U(Ljava/util/Locale;J)Ljava/lang/String;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p0

    .line 16908312
    return-object p0
.end method
