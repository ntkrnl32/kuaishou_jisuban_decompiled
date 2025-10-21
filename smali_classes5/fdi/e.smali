.class public final Lfdi/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfdi/e$b;
    }
.end annotation


# instance fields
.field public a:Lcom/kuaishou/android/model/music/Music;

.field public b:Lcom/yxcorp/gifshow/model/SimpleMagicFace;

.field public c:Ljava/lang/String;

.field public d:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/kuaishou/android/model/music/Music;",
            ">;"
        }
    .end annotation
.end field

.field public e:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/yxcorp/gifshow/model/SimpleMagicFace;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lfdi/e;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Landroid/util/SparseArray;

    .line 524303
    .line 524304
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lfdi/e;->d:Landroid/util/SparseArray;

    .line 524308
    .line 524309
    new-instance v0, Landroid/util/SparseArray;

    .line 524310
    .line 524311
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 524312
    .line 524313
    .line 524314
    iput-object v0, p0, Lfdi/e;->e:Landroid/util/SparseArray;

    .line 524315
    .line 524316
    return-void
.end method

.method public synthetic constructor <init>(Lfdi/e$a;)V
    .locals 0

    .line 16908288
    invoke-direct {p0}, Lfdi/e;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    return-void
.end method

.method public static g()Lfdi/e;
    .locals 1

    .line 65536
    sget-object v0, Lfdi/e$b;->a:Lfdi/e;

    .line 65537
    .line 65538
    return-object v0
.end method


# virtual methods
.method public a(I)V
    .locals 4

    .line 16973824
    const-class v0, Lfdi/e;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 16973836
    .line 16973837
    const-string v1, "PrePostConsumeRecord"

    .line 16973838
    .line 16973839
    if-eqz v0, :cond_1

    .line 16973840
    .line 16973841
    const-string v0, "associateTagMagic..."

    .line 16973842
    .line 16973843
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973844
    .line 16973845
    .line 16973846
    :cond_1
    invoke-virtual {p0}, Lfdi/e;->c()Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v0

    .line 16973850
    if-nez v0, :cond_3

    .line 16973851
    .line 16973852
    sget p1, Lhjd/b;->a:I

    .line 16973853
    .line 16973854
    if-eqz p1, :cond_2

    .line 16973855
    .line 16973856
    const-string p1, "page is not valid"

    .line 16973857
    .line 16973858
    invoke-static {v1, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973859
    .line 16973860
    .line 16973861
    :cond_2
    return-void

    .line 16973862
    :cond_3
    iget-object v0, p0, Lfdi/e;->d:Landroid/util/SparseArray;

    .line 16973863
    .line 16973864
    const/4 v2, 0x0

    .line 16973865
    invoke-virtual {v0, p1, v2}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v0

    .line 16973869
    if-nez v0, :cond_6

    .line 16973870
    .line 16973871
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973872
    .line 16973873
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973874
    .line 16973875
    .line 16973876
    const-string v3, "associateTagMagic...activityHashCode:"

    .line 16973877
    .line 16973878
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973882
    .line 16973883
    .line 16973884
    const-string v3, " , mCurrentMusic:"

    .line 16973885
    .line 16973886
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973887
    .line 16973888
    .line 16973889
    iget-object v3, p0, Lfdi/e;->a:Lcom/kuaishou/android/model/music/Music;

    .line 16973890
    .line 16973891
    if-eqz v3, :cond_4

    .line 16973892
    .line 16973893
    iget-object v3, v3, Lcom/kuaishou/android/model/music/Music;->mName:Ljava/lang/String;

    .line 16973894
    .line 16973895
    goto :goto_0

    .line 16973896
    :cond_4
    const-string v3, "null"

    .line 16973897
    .line 16973898
    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973899
    .line 16973900
    .line 16973901
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v0

    .line 16973905
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973906
    .line 16973907
    .line 16973908
    iget-object v0, p0, Lfdi/e;->a:Lcom/kuaishou/android/model/music/Music;

    .line 16973909
    .line 16973910
    if-nez v0, :cond_5

    .line 16973911
    .line 16973912
    new-instance v0, Lcom/kuaishou/android/model/music/Music;

    .line 16973913
    .line 16973914
    invoke-direct {v0}, Lcom/kuaishou/android/model/music/Music;-><init>()V

    .line 16973915
    .line 16973916
    .line 16973917
    :cond_5
    iget-object v1, p0, Lfdi/e;->d:Landroid/util/SparseArray;

    .line 16973918
    .line 16973919
    invoke-virtual {v1, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 16973920
    .line 16973921
    .line 16973922
    iput-object v2, p0, Lfdi/e;->a:Lcom/kuaishou/android/model/music/Music;

    .line 16973923
    .line 16973924
    :cond_6
    return-void
.end method

.method public b(I)V
    .locals 4

    .line 16973824
    const-class v0, Lfdi/e;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 16973836
    .line 16973837
    const-string v1, "PrePostConsumeRecord"

    .line 16973838
    .line 16973839
    if-eqz v0, :cond_1

    .line 16973840
    .line 16973841
    const-string v0, "associateTagMusic..."

    .line 16973842
    .line 16973843
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973844
    .line 16973845
    .line 16973846
    :cond_1
    invoke-virtual {p0}, Lfdi/e;->c()Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v0

    .line 16973850
    if-nez v0, :cond_3

    .line 16973851
    .line 16973852
    sget p1, Lhjd/b;->a:I

    .line 16973853
    .line 16973854
    if-eqz p1, :cond_2

    .line 16973855
    .line 16973856
    const-string p1, "page is not valid"

    .line 16973857
    .line 16973858
    invoke-static {v1, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973859
    .line 16973860
    .line 16973861
    :cond_2
    return-void

    .line 16973862
    :cond_3
    iget-object v0, p0, Lfdi/e;->e:Landroid/util/SparseArray;

    .line 16973863
    .line 16973864
    const/4 v2, 0x0

    .line 16973865
    invoke-virtual {v0, p1, v2}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v0

    .line 16973869
    if-nez v0, :cond_6

    .line 16973870
    .line 16973871
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973872
    .line 16973873
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973874
    .line 16973875
    .line 16973876
    const-string v3, "associateTagMusic...activityHashCode:"

    .line 16973877
    .line 16973878
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973882
    .line 16973883
    .line 16973884
    const-string v3, " , mCurrentMagicface:"

    .line 16973885
    .line 16973886
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973887
    .line 16973888
    .line 16973889
    iget-object v3, p0, Lfdi/e;->b:Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 16973890
    .line 16973891
    if-eqz v3, :cond_4

    .line 16973892
    .line 16973893
    iget-object v3, v3, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mName:Ljava/lang/String;

    .line 16973894
    .line 16973895
    goto :goto_0

    .line 16973896
    :cond_4
    const-string v3, "null"

    .line 16973897
    .line 16973898
    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973899
    .line 16973900
    .line 16973901
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v0

    .line 16973905
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973906
    .line 16973907
    .line 16973908
    iget-object v0, p0, Lfdi/e;->b:Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 16973909
    .line 16973910
    if-nez v0, :cond_5

    .line 16973911
    .line 16973912
    new-instance v0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 16973913
    .line 16973914
    invoke-direct {v0}, Lcom/yxcorp/gifshow/model/SimpleMagicFace;-><init>()V

    .line 16973915
    .line 16973916
    .line 16973917
    :cond_5
    iget-object v1, p0, Lfdi/e;->e:Landroid/util/SparseArray;

    .line 16973918
    .line 16973919
    invoke-virtual {v1, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 16973920
    .line 16973921
    .line 16973922
    iput-object v2, p0, Lfdi/e;->b:Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 16973923
    .line 16973924
    :cond_6
    return-void
.end method

.method public final c()Z
    .locals 2

    .line 589824
    const-class v0, Lfdi/e;

    .line 589825
    .line 589826
    const-string v1, "9"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Ljava/lang/Boolean;

    .line 589837
    .line 589838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589839
    .line 589840
    .line 589841
    move-result v0

    .line 589842
    return v0

    .line 589843
    :cond_0
    invoke-static {}, Lkbg/l2;->k()Lkbg/f3;

    .line 589844
    .line 589845
    .line 589846
    move-result-object v0

    .line 589847
    const/4 v1, 0x0

    .line 589848
    if-nez v0, :cond_1

    .line 589849
    .line 589850
    return v1

    .line 589851
    :cond_1
    iget-object v0, v0, Lkbg/f3;->t:Lkbg/f3;

    .line 589852
    .line 589853
    if-nez v0, :cond_2

    .line 589854
    .line 589855
    return v1

    .line 589856
    :cond_2
    iget-object v1, p0, Lfdi/e;->c:Ljava/lang/String;

    .line 589857
    .line 589858
    iget-object v0, v0, Lkbg/f3;->a:Ljava/lang/String;

    .line 589859
    .line 589860
    invoke-static {v1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 589861
    .line 589862
    .line 589863
    move-result v0

    .line 589864
    return v0
.end method

.method public d(I)V
    .locals 2

    .line 16908288
    const-class v0, Lfdi/e;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    sget v0, Lhjd/b;->a:I

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908304
    .line 16908305
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908306
    .line 16908307
    .line 16908308
    const-string v1, "disassociateTagMagic...activityHashCode:"

    .line 16908309
    .line 16908310
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908314
    .line 16908315
    .line 16908316
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v0

    .line 16908320
    const-string v1, "PrePostConsumeRecord"

    .line 16908321
    .line 16908322
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908323
    .line 16908324
    .line 16908325
    :cond_1
    iget-object v0, p0, Lfdi/e;->d:Landroid/util/SparseArray;

    .line 16908326
    .line 16908327
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 16908328
    .line 16908329
    .line 16908330
    return-void
.end method

.method public e(I)V
    .locals 2

    .line 16908288
    const-class v0, Lfdi/e;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    sget v0, Lhjd/b;->a:I

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908304
    .line 16908305
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908306
    .line 16908307
    .line 16908308
    const-string v1, "disassociateTagMusic...activityHashCode:"

    .line 16908309
    .line 16908310
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908314
    .line 16908315
    .line 16908316
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v0

    .line 16908320
    const-string v1, "PrePostConsumeRecord"

    .line 16908321
    .line 16908322
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908323
    .line 16908324
    .line 16908325
    :cond_1
    iget-object v0, p0, Lfdi/e;->e:Landroid/util/SparseArray;

    .line 16908326
    .line 16908327
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 16908328
    .line 16908329
    .line 16908330
    return-void
.end method

.method public f()V
    .locals 2

    .line 524288
    const-class v0, Lfdi/e;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    const-string v0, "PrePostConsumeRecord"

    .line 524304
    .line 524305
    const-string v1, "discard..."

    .line 524306
    .line 524307
    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 524308
    .line 524309
    .line 524310
    :cond_1
    const/4 v0, 0x0

    .line 524311
    iput-object v0, p0, Lfdi/e;->a:Lcom/kuaishou/android/model/music/Music;

    .line 524312
    .line 524313
    iput-object v0, p0, Lfdi/e;->b:Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 524314
    .line 524315
    const-string v0, ""

    .line 524316
    .line 524317
    iput-object v0, p0, Lfdi/e;->c:Ljava/lang/String;

    .line 524318
    .line 524319
    return-void
.end method

.method public h(I)Lcom/yxcorp/gifshow/model/SimpleMagicFace;
    .locals 2

    .line 16908288
    const-class v0, Lfdi/e;

    .line 16908289
    .line 16908290
    const-string v1, "11"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget-object v0, p0, Lfdi/e;->e:Landroid/util/SparseArray;

    .line 16908304
    .line 16908305
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    check-cast p1, Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 16908310
    .line 16908311
    if-eqz p1, :cond_1

    .line 16908312
    .line 16908313
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 16908314
    .line 16908315
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908316
    .line 16908317
    .line 16908318
    move-result v0

    .line 16908319
    if-nez v0, :cond_1

    .line 16908320
    .line 16908321
    goto :goto_0

    .line 16908322
    :cond_1
    const/4 p1, 0x0

    .line 16908323
    :goto_0
    return-object p1
.end method

.method public i(I)Lcom/kuaishou/android/model/music/Music;
    .locals 2

    .line 16908288
    const-class v0, Lfdi/e;

    .line 16908289
    .line 16908290
    const-string v1, "10"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/kuaishou/android/model/music/Music;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget-object v0, p0, Lfdi/e;->d:Landroid/util/SparseArray;

    .line 16908304
    .line 16908305
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    check-cast p1, Lcom/kuaishou/android/model/music/Music;

    .line 16908310
    .line 16908311
    if-eqz p1, :cond_1

    .line 16908312
    .line 16908313
    iget-object v0, p1, Lcom/kuaishou/android/model/music/Music;->mId:Ljava/lang/String;

    .line 16908314
    .line 16908315
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908316
    .line 16908317
    .line 16908318
    move-result v0

    .line 16908319
    if-nez v0, :cond_1

    .line 16908320
    .line 16908321
    goto :goto_0

    .line 16908322
    :cond_1
    const/4 p1, 0x0

    .line 16908323
    :goto_0
    return-object p1
.end method

.method public j(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 3

    .line 16973824
    const-class v0, Lfdi/e;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    if-nez p1, :cond_1

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMusic()Lcom/kuaishou/android/model/music/Music;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    if-nez v0, :cond_2

    .line 16973843
    .line 16973844
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getSoundTrack()Lcom/kuaishou/android/model/music/Music;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    :cond_2
    iput-object v0, p0, Lfdi/e;->a:Lcom/kuaishou/android/model/music/Music;

    .line 16973849
    .line 16973850
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMagicFace()Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    iput-object p1, p0, Lfdi/e;->b:Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 16973855
    .line 16973856
    invoke-static {}, Lkbg/l2;->l()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p1

    .line 16973860
    if-nez p1, :cond_3

    .line 16973861
    .line 16973862
    const-string p1, ""

    .line 16973863
    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_3
    iget-object p1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->identity:Ljava/lang/String;

    .line 16973866
    .line 16973867
    :goto_0
    iput-object p1, p0, Lfdi/e;->c:Ljava/lang/String;

    .line 16973868
    .line 16973869
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973870
    .line 16973871
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973872
    .line 16973873
    .line 16973874
    const-string v0, "record...mCurrentMusic:"

    .line 16973875
    .line 16973876
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973877
    .line 16973878
    .line 16973879
    iget-object v0, p0, Lfdi/e;->a:Lcom/kuaishou/android/model/music/Music;

    .line 16973880
    .line 16973881
    const-string v1, "null"

    .line 16973882
    .line 16973883
    if-eqz v0, :cond_4

    .line 16973884
    .line 16973885
    iget-object v0, v0, Lcom/kuaishou/android/model/music/Music;->mName:Ljava/lang/String;

    .line 16973886
    .line 16973887
    goto :goto_1

    .line 16973888
    :cond_4
    move-object v0, v1

    .line 16973889
    :goto_1
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object p1

    .line 16973896
    const-string v0, "PrePostConsumeRecord"

    .line 16973897
    .line 16973898
    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973899
    .line 16973900
    .line 16973901
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973902
    .line 16973903
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973904
    .line 16973905
    .line 16973906
    const-string v2, "record...mCurrentMagicface:"

    .line 16973907
    .line 16973908
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973909
    .line 16973910
    .line 16973911
    iget-object v2, p0, Lfdi/e;->b:Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 16973912
    .line 16973913
    if-eqz v2, :cond_5

    .line 16973914
    .line 16973915
    iget-object v1, v2, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mName:Ljava/lang/String;

    .line 16973916
    .line 16973917
    :cond_5
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973918
    .line 16973919
    .line 16973920
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object p1

    .line 16973924
    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973925
    .line 16973926
    .line 16973927
    sget p1, Lhjd/b;->a:I

    .line 16973928
    .line 16973929
    if-eqz p1, :cond_6

    .line 16973930
    .line 16973931
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973932
    .line 16973933
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973934
    .line 16973935
    .line 16973936
    const-string v1, "record...mPrePageIdentity: "

    .line 16973937
    .line 16973938
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973939
    .line 16973940
    .line 16973941
    iget-object v1, p0, Lfdi/e;->c:Ljava/lang/String;

    .line 16973942
    .line 16973943
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973944
    .line 16973945
    .line 16973946
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object p1

    .line 16973950
    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973951
    .line 16973952
    .line 16973953
    :cond_6
    return-void
.end method
