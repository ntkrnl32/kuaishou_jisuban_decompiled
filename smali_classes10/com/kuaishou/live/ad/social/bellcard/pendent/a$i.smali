.class public final Lcom/kuaishou/live/ad/social/bellcard/pendent/a$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lo25/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/ad/social/bellcard/pendent/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo25/g<",
        "Lcom/kuaishou/livestream/message/nano/LiveExtraMessages$SCLiveCommonStateSignal;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/ad/social/bellcard/pendent/a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/ad/social/bellcard/pendent/a;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a$i;->b:Lcom/kuaishou/live/ad/social/bellcard/pendent/a;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public synthetic P()Z
    .locals 1

    invoke-static {p0}, Lo25/f;->a(Lo25/g;)Z

    move-result v0

    return v0
.end method

.method public Va(Lcom/google/protobuf/nano/MessageNano;)V
    .locals 3

    .line 16973824
    check-cast p1, Lcom/kuaishou/livestream/message/nano/LiveExtraMessages$SCLiveCommonStateSignal;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a$i;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_1

    .line 16973837
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a$i;->b:Lcom/kuaishou/live/ad/social/bellcard/pendent/a;

    .line 16973838
    .line 16973839
    iget-object v0, v0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->w:Lpf8/b;

    .line 16973840
    .line 16973841
    const/4 v1, 0x1

    .line 16973842
    const/4 v2, 0x0

    .line 16973843
    if-eqz v0, :cond_1

    .line 16973844
    .line 16973845
    invoke-interface {v0}, Lpf8/b;->C9()Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    if-eqz v0, :cond_1

    .line 16973850
    .line 16973851
    invoke-virtual {v0}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->isOly24()Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v0

    .line 16973855
    if-ne v0, v1, :cond_1

    .line 16973856
    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_1
    const/4 v1, 0x0

    .line 16973859
    :goto_0
    if-eqz v1, :cond_2

    .line 16973860
    .line 16973861
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v0

    .line 16973865
    const-string v1, "enableOly24LiveBottomBar"

    .line 16973866
    .line 16973867
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v0

    .line 16973871
    if-nez v0, :cond_2

    .line 16973872
    .line 16973873
    goto :goto_1

    .line 16973874
    :cond_2
    if-nez p1, :cond_3

    .line 16973875
    .line 16973876
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973877
    .line 16973878
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973879
    .line 16973880
    .line 16973881
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a$i;->b:Lcom/kuaishou/live/ad/social/bellcard/pendent/a;

    .line 16973882
    .line 16973883
    invoke-virtual {v0}, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->cf()Ljava/lang/String;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v0

    .line 16973887
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973888
    .line 16973889
    .line 16973890
    const-string v0, " SCLiveCommonStateSignal message is null"

    .line 16973891
    .line 16973892
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object p1

    .line 16973899
    new-array v0, v2, [Ljava/lang/Object;

    .line 16973900
    .line 16973901
    const-string v1, "BaseLiveRightPendentPresenter"

    .line 16973902
    .line 16973903
    invoke-static {v1, p1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973904
    .line 16973905
    .line 16973906
    goto :goto_1

    .line 16973907
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a$i;->b:Lcom/kuaishou/live/ad/social/bellcard/pendent/a;

    .line 16973908
    .line 16973909
    iget-object p1, p1, Lcom/kuaishou/livestream/message/nano/LiveExtraMessages$SCLiveCommonStateSignal;->state:Lcom/kuaishou/livestream/message/nano/LiveExtraMessages$LiveCommonAbstractSignal;

    .line 16973910
    .line 16973911
    const-string v1, "msg.state"

    .line 16973912
    .line 16973913
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973914
    .line 16973915
    .line 16973916
    invoke-virtual {v0, p1, v2}, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->ef(Lcom/kuaishou/livestream/message/nano/LiveExtraMessages$LiveCommonAbstractSignal;Z)V

    .line 16973917
    .line 16973918
    .line 16973919
    :goto_1
    return-void
.end method
