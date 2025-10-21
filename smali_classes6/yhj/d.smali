.class public final Lyhj/d;
.super Lpf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpf/a<",
        "Lvg/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lyhj/c;


# direct methods
.method public constructor <init>(Lyhj/c;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lyhj/d;->b:Lyhj/c;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 33751040
    const-class v0, Lyhj/d;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p1

    .line 33751048
    if-eqz p1, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object p1

    .line 33751055
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33751056
    .line 33751057
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751058
    .line 33751059
    .line 33751060
    const-string v1, "onFailure "

    .line 33751061
    .line 33751062
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751063
    .line 33751064
    .line 33751065
    const/4 v1, 0x0

    .line 33751066
    if-eqz p2, :cond_1

    .line 33751067
    .line 33751068
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33751069
    .line 33751070
    .line 33751071
    move-result-object p2

    .line 33751072
    goto :goto_0

    .line 33751073
    :cond_1
    move-object p2, v1

    .line 33751074
    :goto_0
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751075
    .line 33751076
    .line 33751077
    const-string p2, " emotionId: "

    .line 33751078
    .line 33751079
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751080
    .line 33751081
    .line 33751082
    iget-object p2, p0, Lyhj/d;->b:Lyhj/c;

    .line 33751083
    .line 33751084
    iget-object p2, p2, Lyhj/c;->u:Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 33751085
    .line 33751086
    if-nez p2, :cond_2

    .line 33751087
    .line 33751088
    const-string p2, "emotionInfo"

    .line 33751089
    .line 33751090
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33751091
    .line 33751092
    .line 33751093
    goto :goto_1

    .line 33751094
    :cond_2
    move-object v1, p2

    .line 33751095
    :goto_1
    iget-object p2, v1, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mId:Ljava/lang/String;

    .line 33751096
    .line 33751097
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751098
    .line 33751099
    .line 33751100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751101
    .line 33751102
    .line 33751103
    move-result-object p2

    .line 33751104
    const/4 v0, 0x0

    .line 33751105
    new-array v0, v0, [Ljava/lang/Object;

    .line 33751106
    .line 33751107
    const-string v1, "EmotionAssociateItemPresenter"

    .line 33751108
    .line 33751109
    invoke-virtual {p1, v1, p2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33751110
    .line 33751111
    .line 33751112
    return-void
.end method

.method public onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 6

    .line 52035584
    move-object v1, p2

    .line 52035585
    check-cast v1, Lvg/f;

    .line 52035586
    .line 52035587
    const-class v4, Lyhj/d;

    .line 52035588
    .line 52035589
    const-string v5, "2"

    .line 52035590
    .line 52035591
    move-object v0, p1

    .line 52035592
    move-object v2, p3

    .line 52035593
    move-object v3, p0

    .line 52035594
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035595
    .line 52035596
    .line 52035597
    move-result p1

    .line 52035598
    if-eqz p1, :cond_0

    .line 52035599
    .line 52035600
    goto :goto_0

    .line 52035601
    :cond_0
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 52035602
    .line 52035603
    .line 52035604
    move-result-object p1

    .line 52035605
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52035606
    .line 52035607
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035608
    .line 52035609
    .line 52035610
    const-string p3, "onFinalImageSet  emotionId: "

    .line 52035611
    .line 52035612
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035613
    .line 52035614
    .line 52035615
    iget-object p3, p0, Lyhj/d;->b:Lyhj/c;

    .line 52035616
    .line 52035617
    iget-object p3, p3, Lyhj/c;->u:Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 52035618
    .line 52035619
    if-nez p3, :cond_1

    .line 52035620
    .line 52035621
    const-string p3, "emotionInfo"

    .line 52035622
    .line 52035623
    invoke-static {p3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52035624
    .line 52035625
    .line 52035626
    const/4 p3, 0x0

    .line 52035627
    :cond_1
    iget-object p3, p3, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mId:Ljava/lang/String;

    .line 52035628
    .line 52035629
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035630
    .line 52035631
    .line 52035632
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035633
    .line 52035634
    .line 52035635
    move-result-object p2

    .line 52035636
    const/4 p3, 0x0

    .line 52035637
    new-array p3, p3, [Ljava/lang/Object;

    .line 52035638
    .line 52035639
    const-string v0, "EmotionAssociateItemPresenter"

    .line 52035640
    .line 52035641
    invoke-virtual {p1, v0, p2, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52035642
    .line 52035643
    .line 52035644
    :goto_0
    return-void
.end method
