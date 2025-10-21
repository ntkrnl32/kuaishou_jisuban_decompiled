.class public final synthetic Lhge/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lhge/c;)V
    .locals 0

    return-void
.end method

.method public static b(Lhge/c;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 1

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static c(Lhge/c;)Lnaa/c;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public static d(Lhge/c;)Lcom/kwai/video/wayne/player/main/PlayerState;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public static e(Lhge/c;)V
    .locals 0

    return-void
.end method

.method public static f(Lhge/c;)V
    .locals 0

    return-void
.end method

.method public static g(Lhge/c;Lnaa/d;)V
    .locals 1

    const-string v0, "generator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic h(Lhge/c;IILjava/lang/Object;)V
    .locals 0

    .line 68747264
    if-nez p3, :cond_1

    .line 68747265
    .line 68747266
    const/4 p3, 0x1

    .line 68747267
    and-int/2addr p2, p3

    .line 68747268
    if-eqz p2, :cond_0

    .line 68747269
    .line 68747270
    const/4 p1, 0x1

    .line 68747271
    :cond_0
    invoke-interface {p0, p1}, Lhge/c;->pause(I)V

    .line 68747272
    .line 68747273
    .line 68747274
    return-void

    .line 68747275
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 68747276
    .line 68747277
    const-string p1, "Super calls with default arguments not supported in this target, function: pause"

    .line 68747278
    .line 68747279
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 68747280
    .line 68747281
    .line 68747282
    throw p0
.end method

.method public static synthetic i(Lhge/c;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lhge/a;FZZILjava/lang/Object;)V
    .locals 7

    .line 153550848
    if-nez p8, :cond_3

    .line 153550849
    .line 153550850
    and-int/lit8 p8, p7, 0x8

    .line 153550851
    .line 153550852
    if-eqz p8, :cond_0

    .line 153550853
    .line 153550854
    const/high16 p4, 0x3f800000    # 1.0f

    .line 153550855
    .line 153550856
    const/high16 v4, 0x3f800000    # 1.0f

    .line 153550857
    .line 153550858
    goto :goto_0

    .line 153550859
    :cond_0
    move v4, p4

    .line 153550860
    :goto_0
    and-int/lit8 p4, p7, 0x10

    .line 153550861
    .line 153550862
    const/4 p8, 0x1

    .line 153550863
    if-eqz p4, :cond_1

    .line 153550864
    .line 153550865
    const/4 v5, 0x1

    .line 153550866
    goto :goto_1

    .line 153550867
    :cond_1
    move v5, p5

    .line 153550868
    :goto_1
    and-int/lit8 p4, p7, 0x20

    .line 153550869
    .line 153550870
    if-eqz p4, :cond_2

    .line 153550871
    .line 153550872
    const/4 v6, 0x1

    .line 153550873
    goto :goto_2

    .line 153550874
    :cond_2
    move v6, p6

    .line 153550875
    :goto_2
    move-object v0, p0

    .line 153550876
    move-object v1, p1

    .line 153550877
    move-object v2, p2

    .line 153550878
    move-object v3, p3

    .line 153550879
    invoke-interface/range {v0 .. v6}, Lhge/c;->b(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lhge/a;FZZ)V

    .line 153550880
    .line 153550881
    .line 153550882
    return-void

    .line 153550883
    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 153550884
    .line 153550885
    const-string p1, "Super calls with default arguments not supported in this target, function: playPhoto"

    .line 153550886
    .line 153550887
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 153550888
    .line 153550889
    .line 153550890
    throw p0
.end method
