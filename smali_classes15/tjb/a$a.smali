.class public final Ltjb/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltjb/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Ltjb/a;Ljjb/l;)V
    .locals 16

    .line 34078720
    move-object/from16 v0, p1

    .line 34078721
    .line 34078722
    const-class v1, Ltjb/a$a;

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    const-string v3, "3"

    .line 34078726
    .line 34078727
    move-object/from16 v4, p0

    .line 34078728
    .line 34078729
    invoke-static {v4, v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078730
    .line 34078731
    .line 34078732
    move-result v1

    .line 34078733
    if-eqz v1, :cond_0

    .line 34078734
    .line 34078735
    return-void

    .line 34078736
    :cond_0
    const-string v1, "conf"

    .line 34078737
    .line 34078738
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    new-instance v1, Lnjb/e;

    .line 34078742
    .line 34078743
    const/4 v5, 0x0

    .line 34078744
    const/4 v6, 0x0

    .line 34078745
    const/4 v7, 0x0

    .line 34078746
    const/4 v8, 0x0

    .line 34078747
    const/4 v9, 0x0

    .line 34078748
    const/4 v10, 0x0

    .line 34078749
    invoke-virtual/range {p1 .. p1}, Ljjb/l;->v()Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 34078750
    .line 34078751
    .line 34078752
    move-result-object v3

    .line 34078753
    if-eqz v3, :cond_1

    .line 34078754
    .line 34078755
    iget-object v3, v3, Lcom/kwai/sharelib/model/ShareAnyResponse;->mShareAnyData:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 34078756
    .line 34078757
    if-eqz v3, :cond_1

    .line 34078758
    .line 34078759
    iget-object v2, v3, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareChannel:Ljava/lang/String;

    .line 34078760
    .line 34078761
    :cond_1
    move-object v11, v2

    .line 34078762
    const/4 v12, 0x0

    .line 34078763
    const/4 v13, 0x0

    .line 34078764
    const/16 v14, 0x37e

    .line 34078765
    .line 34078766
    const/4 v15, 0x0

    .line 34078767
    const-string v4, "social_share_will_jump_third_app"

    .line 34078768
    .line 34078769
    move-object v3, v1

    .line 34078770
    invoke-direct/range {v3 .. v15}, Lnjb/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Throwable;ILrfk/u;)V

    .line 34078771
    .line 34078772
    .line 34078773
    invoke-static {v1, v0}, Lnjb/f;->b(Lnjb/e;Ljjb/l;)V

    .line 34078774
    .line 34078775
    .line 34078776
    return-void
.end method

.method public static b(Ltjb/a;Lcom/kwai/sharelib/log/KsSharePerformanceStat;)V
    .locals 3

    .line 40501248
    const-class v0, Ltjb/a$a;

    .line 40501249
    .line 40501250
    const/4 v1, 0x0

    .line 40501251
    const-string v2, "2"

    .line 40501252
    .line 40501253
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40501254
    .line 40501255
    .line 40501256
    move-result p0

    .line 40501257
    if-eqz p0, :cond_0

    .line 40501258
    .line 40501259
    return-void

    .line 40501260
    :cond_0
    const-string p0, "ksSharePerformanceStat"

    .line 40501261
    .line 40501262
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40501263
    .line 40501264
    .line 40501265
    const-string p0, "third_sdk_end"

    .line 40501266
    .line 40501267
    invoke-virtual {p1, p0}, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->x(Ljava/lang/String;)V

    .line 40501268
    .line 40501269
    .line 40501270
    return-void
.end method

.method public static c(Ltjb/a;Lcom/kwai/sharelib/log/KsSharePerformanceStat;)V
    .locals 3

    .line 40501248
    const-class v0, Ltjb/a$a;

    .line 40501249
    .line 40501250
    const/4 v1, 0x0

    .line 40501251
    const-string v2, "1"

    .line 40501252
    .line 40501253
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40501254
    .line 40501255
    .line 40501256
    move-result p0

    .line 40501257
    if-eqz p0, :cond_0

    .line 40501258
    .line 40501259
    return-void

    .line 40501260
    :cond_0
    const-string p0, "ksSharePerformanceStat"

    .line 40501261
    .line 40501262
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40501263
    .line 40501264
    .line 40501265
    const-string p0, "third_sdk_start"

    .line 40501266
    .line 40501267
    invoke-virtual {p1, p0}, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->x(Ljava/lang/String;)V

    .line 40501268
    .line 40501269
    .line 40501270
    return-void
.end method
