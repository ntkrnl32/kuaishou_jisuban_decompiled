.class public final Lcom/kuaishou/live/ad/social/bellcard/pendent/a$f;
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
        "<T:",
        "Lcom/google/protobuf/nano/MessageNano;",
        ">",
        "Ljava/lang/Object;",
        "Lo25/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/ad/social/bellcard/pendent/a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/ad/social/bellcard/pendent/a;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a$f;->b:Lcom/kuaishou/live/ad/social/bellcard/pendent/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    .locals 6

    .line 16973824
    check-cast p1, Lcom/kuaishou/livestream/message/nano/SCActionSignal;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a$f;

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
    goto/16 :goto_3

    .line 16973837
    .line 16973838
    :cond_0
    const-string v0, "BaseLiveRightPendentPresenter"

    .line 16973839
    .line 16973840
    const/4 v1, 0x0

    .line 16973841
    if-nez p1, :cond_1

    .line 16973842
    .line 16973843
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973844
    .line 16973845
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973846
    .line 16973847
    .line 16973848
    iget-object v2, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a$f;->b:Lcom/kuaishou/live/ad/social/bellcard/pendent/a;

    .line 16973849
    .line 16973850
    invoke-virtual {v2}, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->cf()Ljava/lang/String;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v2

    .line 16973854
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    .line 16973857
    const-string v2, " SCActionSignal message is null"

    .line 16973858
    .line 16973859
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object p1

    .line 16973866
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973867
    .line 16973868
    invoke-static {v0, p1, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973869
    .line 16973870
    .line 16973871
    goto :goto_3

    .line 16973872
    :cond_1
    iget-object p1, p1, Lcom/kuaishou/livestream/message/nano/SCActionSignal;->commerceCommonFeed:[Lcom/kuaishou/livestream/message/nano/LiveExtraMessages$LiveCommonActionSignal;

    .line 16973873
    .line 16973874
    const/4 v2, 0x1

    .line 16973875
    if-eqz p1, :cond_4

    .line 16973876
    .line 16973877
    array-length v3, p1

    .line 16973878
    if-nez v3, :cond_2

    .line 16973879
    .line 16973880
    const/4 v3, 0x1

    .line 16973881
    goto :goto_0

    .line 16973882
    :cond_2
    const/4 v3, 0x0

    .line 16973883
    :goto_0
    if-eqz v3, :cond_3

    .line 16973884
    .line 16973885
    goto :goto_1

    .line 16973886
    :cond_3
    const/4 v3, 0x0

    .line 16973887
    goto :goto_2

    .line 16973888
    :cond_4
    :goto_1
    const/4 v3, 0x1

    .line 16973889
    :goto_2
    if-nez v3, :cond_8

    .line 16973890
    .line 16973891
    iget-object v3, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a$f;->b:Lcom/kuaishou/live/ad/social/bellcard/pendent/a;

    .line 16973892
    .line 16973893
    aget-object p1, p1, v1

    .line 16973894
    .line 16973895
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973896
    .line 16973897
    .line 16973898
    const-class v4, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;

    .line 16973899
    .line 16973900
    const-string v5, "27"

    .line 16973901
    .line 16973902
    invoke-static {p1, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973903
    .line 16973904
    .line 16973905
    move-result v4

    .line 16973906
    if-eqz v4, :cond_5

    .line 16973907
    .line 16973908
    goto :goto_3

    .line 16973909
    :cond_5
    const-string v4, "COMMERCE_LiveAdSocialConversionFeed"

    .line 16973910
    .line 16973911
    if-eqz p1, :cond_6

    .line 16973912
    .line 16973913
    iget-object v5, p1, Lcom/kuaishou/livestream/message/nano/LiveExtraMessages$LiveCommonActionSignal;->action:Lcom/kuaishou/livestream/message/nano/LiveExtraMessages$LiveCommonAbstractSignal;

    .line 16973914
    .line 16973915
    if-eqz v5, :cond_6

    .line 16973916
    .line 16973917
    iget-object v5, v5, Lcom/kuaishou/livestream/message/nano/LiveExtraMessages$LiveCommonAbstractSignal;->payloadType:Ljava/lang/String;

    .line 16973918
    .line 16973919
    if-eqz v5, :cond_6

    .line 16973920
    .line 16973921
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973922
    .line 16973923
    .line 16973924
    move-result v5

    .line 16973925
    if-ne v5, v2, :cond_6

    .line 16973926
    .line 16973927
    const/4 v1, 0x1

    .line 16973928
    :cond_6
    if-nez v1, :cond_7

    .line 16973929
    .line 16973930
    goto :goto_3

    .line 16973931
    :cond_7
    :try_start_0
    iget-object p1, p1, Lcom/kuaishou/livestream/message/nano/LiveExtraMessages$LiveCommonActionSignal;->action:Lcom/kuaishou/livestream/message/nano/LiveExtraMessages$LiveCommonAbstractSignal;

    .line 16973932
    .line 16973933
    invoke-static {v4, p1}, Lif1/j;->b(Ljava/lang/String;Lcom/kuaishou/livestream/message/nano/LiveExtraMessages$LiveCommonAbstractSignal;)Ljava/lang/Object;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object p1

    .line 16973937
    const-string v1, "unpack<LiveAdSocialConve\u2026    signal.action\n      )"

    .line 16973938
    .line 16973939
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973940
    .line 16973941
    .line 16973942
    check-cast p1, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionFeed;

    .line 16973943
    .line 16973944
    iget-object p1, p1, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionFeed;->conversionTask:Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;

    .line 16973945
    .line 16973946
    if-eqz p1, :cond_8

    .line 16973947
    .line 16973948
    invoke-virtual {v3, p1}, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->Oe(Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;)Ljava/lang/String;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object p1

    .line 16973952
    iget-object v1, v3, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->G:Lff1/o;

    .line 16973953
    .line 16973954
    if-eqz v1, :cond_8

    .line 16973955
    .line 16973956
    invoke-interface {v1, p1}, Lff1/o;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973957
    .line 16973958
    .line 16973959
    goto :goto_3

    .line 16973960
    :catchall_0
    move-exception p1

    .line 16973961
    const-string v1, "LiveAdCommerceSignalParser unpack throw error"

    .line 16973962
    .line 16973963
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973964
    .line 16973965
    .line 16973966
    :cond_8
    :goto_3
    return-void
.end method
