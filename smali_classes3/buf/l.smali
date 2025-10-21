.class public Lbuf/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnwf/a;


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
.method public TB0(Ltq9/s;Lcom/kwai/library/widget/popup/bubble/Bubble$c;IZLjava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 103219200
    const-class v0, Lbuf/l;

    .line 103219201
    .line 103219202
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103219203
    .line 103219204
    .line 103219205
    move-result v1

    .line 103219206
    const/4 v2, 0x1

    .line 103219207
    if-eqz v1, :cond_0

    .line 103219208
    .line 103219209
    const/4 v1, 0x6

    .line 103219210
    new-array v1, v1, [Ljava/lang/Object;

    .line 103219211
    .line 103219212
    const/4 v3, 0x0

    .line 103219213
    aput-object p1, v1, v3

    .line 103219214
    .line 103219215
    aput-object p2, v1, v2

    .line 103219216
    .line 103219217
    const/4 v3, 0x2

    .line 103219218
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219219
    .line 103219220
    .line 103219221
    move-result-object v4

    .line 103219222
    aput-object v4, v1, v3

    .line 103219223
    .line 103219224
    const/4 v3, 0x3

    .line 103219225
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103219226
    .line 103219227
    .line 103219228
    move-result-object v4

    .line 103219229
    aput-object v4, v1, v3

    .line 103219230
    .line 103219231
    const/4 v3, 0x4

    .line 103219232
    aput-object p5, v1, v3

    .line 103219233
    .line 103219234
    const/4 v3, 0x5

    .line 103219235
    aput-object p6, v1, v3

    .line 103219236
    .line 103219237
    const-string v3, "2"

    .line 103219238
    .line 103219239
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103219240
    .line 103219241
    .line 103219242
    move-result v0

    .line 103219243
    if-eqz v0, :cond_0

    .line 103219244
    .line 103219245
    return-void

    .line 103219246
    :cond_0
    const-string v0, "stateModel"

    .line 103219247
    .line 103219248
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219249
    .line 103219250
    .line 103219251
    const-string v0, "builder"

    .line 103219252
    .line 103219253
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219254
    .line 103219255
    .line 103219256
    const-string v0, "bubbleText"

    .line 103219257
    .line 103219258
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219259
    .line 103219260
    .line 103219261
    const-string v0, "regionName"

    .line 103219262
    .line 103219263
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219264
    .line 103219265
    .line 103219266
    if-eqz p4, :cond_1

    .line 103219267
    .line 103219268
    invoke-static {p2, p6, p3}, Lec8/j;->c(Lcom/kwai/library/widget/popup/bubble/Bubble$c;Ljava/lang/String;I)Lec8/j;

    .line 103219269
    .line 103219270
    .line 103219271
    move-result-object p2

    .line 103219272
    const-string p3, "show(builder, regionName, bubbleId)"

    .line 103219273
    .line 103219274
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219275
    .line 103219276
    .line 103219277
    sget-object p3, Ldc8/a;->z:Ltq9/q;

    .line 103219278
    .line 103219279
    const-string p4, "TAB_BUBBLE"

    .line 103219280
    .line 103219281
    invoke-static {p3, p4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219282
    .line 103219283
    .line 103219284
    invoke-interface {p1, p3, p2}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 103219285
    .line 103219286
    .line 103219287
    goto :goto_0

    .line 103219288
    :cond_1
    invoke-static {p2, p6, p3, v2, p5}, Lrb8/m;->b(Lcom/kwai/library/widget/popup/bubble/Bubble$c;Ljava/lang/String;IZLjava/lang/String;)Lrb8/m;

    .line 103219289
    .line 103219290
    .line 103219291
    move-result-object p2

    .line 103219292
    const-string p3, "show(builder, regionName\u2026bbleId, true, bubbleText)"

    .line 103219293
    .line 103219294
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219295
    .line 103219296
    .line 103219297
    sget-object p3, Lqb8/a;->m:Ltq9/q;

    .line 103219298
    .line 103219299
    const-string p4, "TAB_BUBBLE_STATE"

    .line 103219300
    .line 103219301
    invoke-static {p3, p4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219302
    .line 103219303
    .line 103219304
    invoke-interface {p1, p3, p2}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 103219305
    .line 103219306
    .line 103219307
    :goto_0
    return-void
.end method

.method public bA(Ltq9/s;Z)V
    .locals 2

    .line 34209792
    const-class v0, Lbuf/l;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "stateModel"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    if-eqz p2, :cond_1

    .line 34209809
    .line 34209810
    sget-object p2, Ldc8/a;->z:Ltq9/q;

    .line 34209811
    .line 34209812
    const-string v0, "TAB_BUBBLE"

    .line 34209813
    .line 34209814
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209815
    .line 34209816
    .line 34209817
    invoke-static {}, Lec8/j;->a()Lec8/j;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object v0

    .line 34209821
    invoke-interface {p1, p2, v0}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 34209822
    .line 34209823
    .line 34209824
    goto :goto_0

    .line 34209825
    :cond_1
    sget-object p2, Lqb8/a;->m:Ltq9/q;

    .line 34209826
    .line 34209827
    const-string v0, "TAB_BUBBLE_STATE"

    .line 34209828
    .line 34209829
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209830
    .line 34209831
    .line 34209832
    invoke-static {}, Lrb8/m;->a()Lrb8/m;

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-object v0

    .line 34209836
    invoke-interface {p1, p2, v0}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 34209837
    .line 34209838
    .line 34209839
    :goto_0
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public mL0(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/kcube/TabIdentifier;)V
    .locals 2

    .line 34078720
    const-class v0, Lbuf/l;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "activity"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v0, "identifier"

    .line 34078737
    .line 34078738
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    invoke-static {p1}, Lvc8/c;->a(Landroidx/fragment/app/FragmentActivity;)Lvc8/d;

    .line 34078742
    .line 34078743
    .line 34078744
    move-result-object p1

    .line 34078745
    invoke-interface {p1}, Lvc8/d;->c()Lqq9/t;

    .line 34078746
    .line 34078747
    .line 34078748
    move-result-object p1

    .line 34078749
    const/4 v0, 0x0

    .line 34078750
    invoke-virtual {p1, p2, v0}, Lqq9/t;->o(Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/manager/SwitchParams;)Z

    .line 34078751
    .line 34078752
    .line 34078753
    return-void
.end method
