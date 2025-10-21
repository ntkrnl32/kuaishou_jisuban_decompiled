.class public final Lf8i/c2$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxkd/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf8i/c2;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lxkd/m<",
        "Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lf8i/c2;


# direct methods
.method public constructor <init>(Lf8i/c2;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lf8i/c2$b;->a:Lf8i/c2;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public synthetic a()V
    .locals 0

    invoke-static {p0}, Lxkd/l;->d(Lxkd/m;)V

    return-void
.end method

.method public b(IIILandroid/view/View;Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;Lcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 8

    .line 102563840
    move-object v3, p4

    .line 102563841
    check-cast v3, Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;

    .line 102563842
    .line 102563843
    const-class p4, Lf8i/c2$b;

    .line 102563844
    .line 102563845
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102563846
    .line 102563847
    .line 102563848
    move-result v0

    .line 102563849
    if-eqz v0, :cond_0

    .line 102563850
    .line 102563851
    const/4 v0, 0x6

    .line 102563852
    new-array v0, v0, [Ljava/lang/Object;

    .line 102563853
    .line 102563854
    const/4 v1, 0x0

    .line 102563855
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563856
    .line 102563857
    .line 102563858
    move-result-object v2

    .line 102563859
    aput-object v2, v0, v1

    .line 102563860
    .line 102563861
    const/4 v1, 0x1

    .line 102563862
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563863
    .line 102563864
    .line 102563865
    move-result-object v2

    .line 102563866
    aput-object v2, v0, v1

    .line 102563867
    .line 102563868
    const/4 v1, 0x2

    .line 102563869
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563870
    .line 102563871
    .line 102563872
    move-result-object p3

    .line 102563873
    aput-object p3, v0, v1

    .line 102563874
    .line 102563875
    const/4 p3, 0x3

    .line 102563876
    aput-object v3, v0, p3

    .line 102563877
    .line 102563878
    const/4 p3, 0x4

    .line 102563879
    aput-object p5, v0, p3

    .line 102563880
    .line 102563881
    const/4 p3, 0x5

    .line 102563882
    aput-object p6, v0, p3

    .line 102563883
    .line 102563884
    const-string p3, "2"

    .line 102563885
    .line 102563886
    invoke-static {v0, p0, p4, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102563887
    .line 102563888
    .line 102563889
    move-result p3

    .line 102563890
    if-eqz p3, :cond_0

    .line 102563891
    .line 102563892
    goto :goto_0

    .line 102563893
    :cond_0
    const-string p3, "playView"

    .line 102563894
    .line 102563895
    invoke-static {v3, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102563896
    .line 102563897
    .line 102563898
    sget-object v0, Lykd/x;->a:Lykd/x$a;

    .line 102563899
    .line 102563900
    iget-object p3, p0, Lf8i/c2$b;->a:Lf8i/c2;

    .line 102563901
    .line 102563902
    iget-object v6, p3, Lf8i/c2;->C:Landroid/widget/ImageView;

    .line 102563903
    .line 102563904
    const/4 v7, 0x0

    .line 102563905
    move v1, p1

    .line 102563906
    move v2, p2

    .line 102563907
    move-object v4, p5

    .line 102563908
    move-object v5, p6

    .line 102563909
    invoke-virtual/range {v0 .. v7}, Lykd/x$a;->f(IILandroid/view/View;Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    .line 102563910
    .line 102563911
    .line 102563912
    :goto_0
    return-void
.end method

.method public c(Landroid/view/View;)V
    .locals 3

    .line 16908288
    const-class v0, Lf8i/c2$b;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    const/4 v0, 0x1

    .line 16908300
    new-array v1, v0, [Landroid/view/View;

    .line 16908301
    .line 16908302
    const/4 v2, 0x0

    .line 16908303
    aput-object p1, v1, v2

    .line 16908304
    .line 16908305
    invoke-static {v2, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 16908306
    .line 16908307
    .line 16908308
    new-array p1, v0, [Landroid/view/View;

    .line 16908309
    .line 16908310
    iget-object v1, p0, Lf8i/c2$b;->a:Lf8i/c2;

    .line 16908311
    .line 16908312
    iget-object v1, v1, Lf8i/c2;->C:Landroid/widget/ImageView;

    .line 16908313
    .line 16908314
    aput-object v1, p1, v2

    .line 16908315
    .line 16908316
    const/16 v1, 0x8

    .line 16908317
    .line 16908318
    invoke-static {v1, p1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 16908319
    .line 16908320
    .line 16908321
    new-array p1, v0, [Landroid/view/View;

    .line 16908322
    .line 16908323
    iget-object v0, p0, Lf8i/c2$b;->a:Lf8i/c2;

    .line 16908324
    .line 16908325
    iget-object v0, v0, Lf8i/c2;->D:Landroid/widget/ImageView;

    .line 16908326
    .line 16908327
    aput-object v0, p1, v2

    .line 16908328
    .line 16908329
    invoke-static {v1, p1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 16908330
    .line 16908331
    .line 16908332
    return-void
.end method

.method public d(IIILandroid/view/View;Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;Lcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 8

    .line 102563840
    move-object v3, p4

    .line 102563841
    check-cast v3, Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;

    .line 102563842
    .line 102563843
    const-class p4, Lf8i/c2$b;

    .line 102563844
    .line 102563845
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102563846
    .line 102563847
    .line 102563848
    move-result v0

    .line 102563849
    const/4 v1, 0x1

    .line 102563850
    const/4 v2, 0x0

    .line 102563851
    if-eqz v0, :cond_0

    .line 102563852
    .line 102563853
    const/4 v0, 0x6

    .line 102563854
    new-array v0, v0, [Ljava/lang/Object;

    .line 102563855
    .line 102563856
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563857
    .line 102563858
    .line 102563859
    move-result-object v4

    .line 102563860
    aput-object v4, v0, v2

    .line 102563861
    .line 102563862
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563863
    .line 102563864
    .line 102563865
    move-result-object v4

    .line 102563866
    aput-object v4, v0, v1

    .line 102563867
    .line 102563868
    const/4 v4, 0x2

    .line 102563869
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563870
    .line 102563871
    .line 102563872
    move-result-object p3

    .line 102563873
    aput-object p3, v0, v4

    .line 102563874
    .line 102563875
    const/4 p3, 0x3

    .line 102563876
    aput-object v3, v0, p3

    .line 102563877
    .line 102563878
    const/4 p3, 0x4

    .line 102563879
    aput-object p5, v0, p3

    .line 102563880
    .line 102563881
    const/4 p3, 0x5

    .line 102563882
    aput-object p6, v0, p3

    .line 102563883
    .line 102563884
    const-string p3, "1"

    .line 102563885
    .line 102563886
    invoke-static {v0, p0, p4, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102563887
    .line 102563888
    .line 102563889
    move-result p3

    .line 102563890
    if-eqz p3, :cond_0

    .line 102563891
    .line 102563892
    goto :goto_1

    .line 102563893
    :cond_0
    const-string p3, "playView"

    .line 102563894
    .line 102563895
    invoke-static {v3, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102563896
    .line 102563897
    .line 102563898
    iget-object p3, p0, Lf8i/c2$b;->a:Lf8i/c2;

    .line 102563899
    .line 102563900
    invoke-virtual {p3}, Lf8i/c2;->Je()Z

    .line 102563901
    .line 102563902
    .line 102563903
    move-result p3

    .line 102563904
    if-eqz p3, :cond_2

    .line 102563905
    .line 102563906
    iget-object p3, p0, Lf8i/c2$b;->a:Lf8i/c2;

    .line 102563907
    .line 102563908
    iget-object p3, p3, Lf8i/c2;->x:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;

    .line 102563909
    .line 102563910
    if-eqz p3, :cond_1

    .line 102563911
    .line 102563912
    invoke-interface {p3}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;->ug()Z

    .line 102563913
    .line 102563914
    .line 102563915
    move-result p3

    .line 102563916
    if-ne p3, v1, :cond_1

    .line 102563917
    .line 102563918
    goto :goto_0

    .line 102563919
    :cond_1
    const/4 v1, 0x0

    .line 102563920
    :goto_0
    if-eqz v1, :cond_2

    .line 102563921
    .line 102563922
    goto :goto_1

    .line 102563923
    :cond_2
    sget-object v0, Lykd/x;->a:Lykd/x$a;

    .line 102563924
    .line 102563925
    iget-object p3, p0, Lf8i/c2$b;->a:Lf8i/c2;

    .line 102563926
    .line 102563927
    iget-object v6, p3, Lf8i/c2;->C:Landroid/widget/ImageView;

    .line 102563928
    .line 102563929
    const/4 v7, 0x0

    .line 102563930
    move v1, p1

    .line 102563931
    move v2, p2

    .line 102563932
    move-object v4, p5

    .line 102563933
    move-object v5, p6

    .line 102563934
    invoke-virtual/range {v0 .. v7}, Lykd/x$a;->e(IILandroid/view/View;Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    .line 102563935
    .line 102563936
    .line 102563937
    :goto_1
    return-void
.end method

.method public e(Landroid/view/View;)V
    .locals 4

    .line 16908288
    const-class v0, Lf8i/c2$b;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    const/4 v0, 0x1

    .line 16908300
    new-array v1, v0, [Landroid/view/View;

    .line 16908301
    .line 16908302
    const/4 v2, 0x0

    .line 16908303
    aput-object p1, v1, v2

    .line 16908304
    .line 16908305
    const/4 p1, 0x4

    .line 16908306
    invoke-static {p1, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 16908307
    .line 16908308
    .line 16908309
    new-array v1, v0, [Landroid/view/View;

    .line 16908310
    .line 16908311
    iget-object v3, p0, Lf8i/c2$b;->a:Lf8i/c2;

    .line 16908312
    .line 16908313
    iget-object v3, v3, Lf8i/c2;->C:Landroid/widget/ImageView;

    .line 16908314
    .line 16908315
    aput-object v3, v1, v2

    .line 16908316
    .line 16908317
    invoke-static {p1, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 16908318
    .line 16908319
    .line 16908320
    const/16 p1, 0x8

    .line 16908321
    .line 16908322
    new-array v0, v0, [Landroid/view/View;

    .line 16908323
    .line 16908324
    iget-object v1, p0, Lf8i/c2$b;->a:Lf8i/c2;

    .line 16908325
    .line 16908326
    iget-object v1, v1, Lf8i/c2;->D:Landroid/widget/ImageView;

    .line 16908327
    .line 16908328
    aput-object v1, v0, v2

    .line 16908329
    .line 16908330
    invoke-static {p1, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 16908331
    .line 16908332
    .line 16908333
    return-void
.end method

.method public f(ILandroid/view/View;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public synthetic g()Z
    .locals 1

    invoke-static {p0}, Lxkd/l;->a(Lxkd/m;)Z

    move-result v0

    return v0
.end method

.method public synthetic isMute()Z
    .locals 1

    invoke-static {p0}, Lxkd/l;->c(Lxkd/m;)Z

    move-result v0

    return v0
.end method
