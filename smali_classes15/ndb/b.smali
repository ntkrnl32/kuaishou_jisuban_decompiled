.class public Lndb/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lo59/g;


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lndb/b;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    invoke-static {}, Lndb/a;->c()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    iput-boolean v0, p0, Lndb/b;->a:Z

    .line 327699
    .line 327700
    return-void
.end method


# virtual methods
.method public a(ZLcom/kwai/framework/location/model/LocationCityInfo;)V
    .locals 2

    .line 34078720
    const-class v0, Lndb/b;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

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
    const-string v0, "cityInfo"

    .line 34078732
    .line 34078733
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    invoke-static {p0, p1, p2}, Lo59/f;->d(Lo59/g;ZLcom/kwai/framework/location/model/LocationCityInfo;)V

    .line 34078737
    .line 34078738
    .line 34078739
    iget-boolean p1, p0, Lndb/b;->a:Z

    .line 34078740
    .line 34078741
    invoke-static {p1}, Lndb/a;->d(Z)V

    .line 34078742
    .line 34078743
    .line 34078744
    const-string p1, "contentCreation"

    .line 34078745
    .line 34078746
    invoke-static {p0, p1}, Lm59/t;->C(Lo59/g;Ljava/lang/String;)V

    .line 34078747
    .line 34078748
    .line 34078749
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 2

    .line 40501248
    const-class v0, Lndb/b;

    .line 40501249
    .line 40501250
    const-string v1, "3"

    .line 40501251
    .line 40501252
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v0

    .line 40501256
    if-eqz v0, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    invoke-static {p0, p1, p2}, Lo59/f;->a(Lo59/g;ILjava/lang/String;)V

    .line 40501260
    .line 40501261
    .line 40501262
    iget-boolean p1, p0, Lndb/b;->a:Z

    .line 40501263
    .line 40501264
    invoke-static {p1}, Lndb/a;->d(Z)V

    .line 40501265
    .line 40501266
    .line 40501267
    const-string p1, "contentCreation"

    .line 40501268
    .line 40501269
    invoke-static {p0, p1}, Lm59/t;->C(Lo59/g;Ljava/lang/String;)V

    .line 40501270
    .line 40501271
    .line 40501272
    return-void
.end method

.method public synthetic onFinish()V
    .locals 0

    invoke-static {p0}, Lo59/f;->b(Lo59/g;)V

    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    invoke-static {p0}, Lo59/f;->c(Lo59/g;)V

    return-void
.end method
