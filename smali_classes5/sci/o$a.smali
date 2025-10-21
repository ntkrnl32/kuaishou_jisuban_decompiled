.class public Lsci/o$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsci/o;->ze()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lsci/o;


# direct methods
.method public constructor <init>(Lsci/o;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lsci/o$a;->c:Lsci/o;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 7

    .line 16973824
    const-class v0, Lsci/o$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object p1, p0, Lsci/o$a;->c:Lsci/o;

    .line 16973836
    .line 16973837
    iget-object p1, p1, Lsci/o;->B:Lsvi/f8;

    .line 16973838
    .line 16973839
    invoke-virtual {p1}, Lsvi/f8;->a()Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object p1

    .line 16973843
    const/4 v0, 0x0

    .line 16973844
    if-eqz p1, :cond_9

    .line 16973845
    .line 16973846
    iget-object p1, p0, Lsci/o$a;->c:Lsci/o;

    .line 16973847
    .line 16973848
    iget-object p1, p1, Lsci/o;->C:Lsci/n;

    .line 16973849
    .line 16973850
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973854
    .line 16973855
    const-class v2, Lsci/n;

    .line 16973856
    .line 16973857
    const-string v3, "12"

    .line 16973858
    .line 16973859
    invoke-static {p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v3

    .line 16973863
    if-eqz v3, :cond_1

    .line 16973864
    .line 16973865
    goto/16 :goto_4

    .line 16973866
    .line 16973867
    :cond_1
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v3

    .line 16973871
    if-nez v3, :cond_2

    .line 16973872
    .line 16973873
    goto/16 :goto_4

    .line 16973874
    .line 16973875
    :cond_2
    new-instance v3, Ljjb/l;

    .line 16973876
    .line 16973877
    const-string v4, "5"

    .line 16973878
    .line 16973879
    invoke-static {p1, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v4

    .line 16973883
    const/4 v5, 0x0

    .line 16973884
    if-eq v4, v1, :cond_3

    .line 16973885
    .line 16973886
    check-cast v4, Lsvi/f8;

    .line 16973887
    .line 16973888
    goto :goto_0

    .line 16973889
    :cond_3
    iget-object v4, p1, Lsci/n;->u:Lsvi/f8;

    .line 16973890
    .line 16973891
    if-eqz v4, :cond_4

    .line 16973892
    .line 16973893
    goto :goto_0

    .line 16973894
    :cond_4
    const-string v4, "mConf"

    .line 16973895
    .line 16973896
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973897
    .line 16973898
    .line 16973899
    move-object v4, v5

    .line 16973900
    :goto_0
    invoke-virtual {v4}, Lsvi/f8;->a()Ljava/lang/Object;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v4

    .line 16973904
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973905
    .line 16973906
    .line 16973907
    check-cast v4, Ljjb/l;

    .line 16973908
    .line 16973909
    invoke-direct {v3, v4}, Ljjb/l;-><init>(Ljjb/l;)V

    .line 16973910
    .line 16973911
    .line 16973912
    const-string v4, "PICTURE"

    .line 16973913
    .line 16973914
    invoke-virtual {v3, v4}, Ljjb/l;->O(Ljava/lang/String;)V

    .line 16973915
    .line 16973916
    .line 16973917
    invoke-virtual {p1}, Lsci/n;->Je()Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v4

    .line 16973921
    sget-object v6, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->FORWARD_WECHAT_MOMENT:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 16973922
    .line 16973923
    if-ne v4, v6, :cond_5

    .line 16973924
    .line 16973925
    const-string v4, "SYSTEM"

    .line 16973926
    .line 16973927
    invoke-virtual {v3, v4}, Ljjb/l;->P(Ljava/lang/String;)V

    .line 16973928
    .line 16973929
    .line 16973930
    :cond_5
    new-instance v4, Lcom/kwai/sharelib/a;

    .line 16973931
    .line 16973932
    new-instance v6, Lsci/n$a;

    .line 16973933
    .line 16973934
    invoke-direct {v6, p1}, Lsci/n$a;-><init>(Lsci/n;)V

    .line 16973935
    .line 16973936
    .line 16973937
    invoke-direct {v4, v3, v6}, Lcom/kwai/sharelib/a;-><init>(Ljjb/l;Ljjb/u;)V

    .line 16973938
    .line 16973939
    .line 16973940
    iget-object v3, p1, Lsci/n;->x:Loci/a;

    .line 16973941
    .line 16973942
    const-string v6, "download"

    .line 16973943
    .line 16973944
    invoke-virtual {v4, v6, v3}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object v3

    .line 16973948
    const-string v4, "13"

    .line 16973949
    .line 16973950
    invoke-static {p1, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-object v2

    .line 16973954
    if-eq v2, v1, :cond_6

    .line 16973955
    .line 16973956
    check-cast v2, Ljava/lang/String;

    .line 16973957
    .line 16973958
    goto :goto_3

    .line 16973959
    :cond_6
    sget-object v2, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->SAVE_ALBUM:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 16973960
    .line 16973961
    invoke-virtual {p1}, Lsci/n;->Je()Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object v4

    .line 16973965
    if-eq v2, v4, :cond_7

    .line 16973966
    .line 16973967
    const/4 v0, 0x1

    .line 16973968
    :cond_7
    invoke-virtual {p1}, Lsci/n;->Je()Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 16973969
    .line 16973970
    .line 16973971
    move-result-object p1

    .line 16973972
    const-class v2, Lqni/c3;

    .line 16973973
    .line 16973974
    const-string v4, "4"

    .line 16973975
    .line 16973976
    invoke-static {p1, v5, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973977
    .line 16973978
    .line 16973979
    move-result-object v2

    .line 16973980
    if-eq v2, v1, :cond_8

    .line 16973981
    .line 16973982
    check-cast v2, Ljava/lang/String;

    .line 16973983
    .line 16973984
    goto :goto_2

    .line 16973985
    :cond_8
    const-string v1, "<this>"

    .line 16973986
    .line 16973987
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973988
    .line 16973989
    .line 16973990
    sget-object v1, Lqni/c3$a;->a:[I

    .line 16973991
    .line 16973992
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 16973993
    .line 16973994
    .line 16973995
    move-result v2

    .line 16973996
    aget v1, v1, v2

    .line 16973997
    .line 16973998
    packed-switch v1, :pswitch_data_0

    .line 16973999
    .line 16974000
    .line 16974001
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 16974002
    .line 16974003
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16974004
    .line 16974005
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974006
    .line 16974007
    .line 16974008
    const-string v2, "KwaiOp.toChannelName not support "

    .line 16974009
    .line 16974010
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974011
    .line 16974012
    .line 16974013
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974014
    .line 16974015
    .line 16974016
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974017
    .line 16974018
    .line 16974019
    move-result-object p1

    .line 16974020
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16974021
    .line 16974022
    .line 16974023
    throw v0

    .line 16974024
    :pswitch_0
    const-string v6, "im"

    .line 16974025
    .line 16974026
    goto :goto_1

    .line 16974027
    :pswitch_1
    const-string v6, "copyLink"

    .line 16974028
    .line 16974029
    goto :goto_1

    .line 16974030
    :pswitch_2
    const-string v6, "weibo"

    .line 16974031
    .line 16974032
    goto :goto_1

    .line 16974033
    :pswitch_3
    const-string v6, "qzone"

    .line 16974034
    .line 16974035
    goto :goto_1

    .line 16974036
    :pswitch_4
    const-string v6, "qq"

    .line 16974037
    .line 16974038
    goto :goto_1

    .line 16974039
    :pswitch_5
    const-string v6, "wechatWow"

    .line 16974040
    .line 16974041
    goto :goto_1

    .line 16974042
    :pswitch_6
    const-string v6, "wechatMoments"

    .line 16974043
    .line 16974044
    goto :goto_1

    .line 16974045
    :pswitch_7
    const-string v6, "wechat"

    .line 16974046
    .line 16974047
    :goto_1
    :pswitch_8
    move-object v2, v6

    .line 16974048
    :goto_2
    invoke-static {v0, v2}, Lqni/c3;->a(ZLjava/lang/String;)Ljava/lang/String;

    .line 16974049
    .line 16974050
    .line 16974051
    move-result-object v2

    .line 16974052
    :goto_3
    invoke-virtual {v3, v2}, Lcom/kwai/sharelib/a;->c(Ljava/lang/String;)V

    .line 16974053
    .line 16974054
    .line 16974055
    :goto_4
    iget-object p1, p0, Lsci/o$a;->c:Lsci/o;

    .line 16974056
    .line 16974057
    iget-object p1, p1, Lsci/o;->y:Lio/reactivex/subjects/PublishSubject;

    .line 16974058
    .line 16974059
    sget-object v0, Lcom/yxcorp/gifshow/qrcode/model/QrCodeOpt;->DISMISS_POPUP:Lcom/yxcorp/gifshow/qrcode/model/QrCodeOpt;

    .line 16974060
    .line 16974061
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16974062
    .line 16974063
    .line 16974064
    goto :goto_5

    .line 16974065
    :cond_9
    invoke-static {}, Lxv0/c;->h()Lxv0/c;

    .line 16974066
    .line 16974067
    .line 16974068
    move-result-object p1

    .line 16974069
    new-array v0, v0, [Ljava/lang/Object;

    .line 16974070
    .line 16974071
    const-string v1, "QrCodeForwardPresenter"

    .line 16974072
    .line 16974073
    const-string v2, "mConf.getValue() is null"

    .line 16974074
    .line 16974075
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16974076
    .line 16974077
    .line 16974078
    :goto_5
    return-void

    .line 16974079
    nop

    .line 16974080
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_8
    .end packed-switch
.end method
