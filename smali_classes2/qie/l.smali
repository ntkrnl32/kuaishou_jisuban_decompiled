.class public final synthetic Lqie/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqie/l;->b:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/a;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 153550848
    iget-object p1, p0, Lqie/l;->b:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/a;

    .line 153550849
    .line 153550850
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153550851
    .line 153550852
    .line 153550853
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 153550854
    .line 153550855
    .line 153550856
    move-result-object p2

    .line 153550857
    new-instance p4, Ljava/lang/StringBuilder;

    .line 153550858
    .line 153550859
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 153550860
    .line 153550861
    .line 153550862
    const-string p6, "PlayerContentCenterLocation: "

    .line 153550863
    .line 153550864
    invoke-virtual {p4, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153550865
    .line 153550866
    .line 153550867
    iget p6, p1, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/a;->o:F

    .line 153550868
    .line 153550869
    invoke-virtual {p4, p6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 153550870
    .line 153550871
    .line 153550872
    const-string p6, ", bottom: "

    .line 153550873
    .line 153550874
    invoke-virtual {p4, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153550875
    .line 153550876
    .line 153550877
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153550878
    .line 153550879
    .line 153550880
    const-string p6, ", top: "

    .line 153550881
    .line 153550882
    invoke-virtual {p4, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153550883
    .line 153550884
    .line 153550885
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153550886
    .line 153550887
    .line 153550888
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153550889
    .line 153550890
    .line 153550891
    move-result-object p4

    .line 153550892
    const/4 p6, 0x0

    .line 153550893
    new-array p6, p6, [Ljava/lang/Object;

    .line 153550894
    .line 153550895
    const-string p7, "PlayFailedRetryElementView"

    .line 153550896
    .line 153550897
    invoke-virtual {p2, p7, p4, p6}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 153550898
    .line 153550899
    .line 153550900
    int-to-float p2, p3

    .line 153550901
    sub-int/2addr p5, p3

    .line 153550902
    int-to-float p3, p5

    .line 153550903
    const/high16 p4, 0x40000000    # 2.0f

    .line 153550904
    .line 153550905
    div-float/2addr p3, p4

    .line 153550906
    add-float/2addr p2, p3

    .line 153550907
    iput p2, p1, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/a;->q:F

    .line 153550908
    .line 153550909
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/a;->h0()V

    .line 153550910
    .line 153550911
    .line 153550912
    return-void
.end method
