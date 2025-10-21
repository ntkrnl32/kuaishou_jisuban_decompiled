.class public Lnoi/d0;
.super Lqni/r1;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TConf:",
        "Ljjb/l;",
        ">",
        "Lqni/r1<",
        "TTConf;>;"
    }
.end annotation


# instance fields
.field public final c:Lqni/r1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqni/r1<",
            "TTConf;>;"
        }
    .end annotation
.end field

.field public d:Lcom/kwai/imsdk/msg/KwaiMsg;

.field public e:Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;


# direct methods
.method public constructor <init>(Lqni/r1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqni/r1<",
            "TTConf;>;)V"
        }
    .end annotation

    .line 16908288
    const-string v0, "actualListener"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Lqni/r1;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lnoi/d0;->c:Lqni/r1;

    .line 16908297
    .line 16908298
    return-void
.end method


# virtual methods
.method public g(Ljjb/l;Lc37/d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTConf;",
            "Lc37/d;",
            ")V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lnoi/d0;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "conf"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string p1, "log"

    .line 34209809
    .line 34209810
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    return-void
.end method

.method public h(Ljjb/l;Lc37/d;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTConf;",
            "Lc37/d;",
            "Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;",
            "I)V"
        }
    .end annotation

    .line 69402624
    const-class v0, Lnoi/d0;

    .line 69402625
    .line 69402626
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69402627
    .line 69402628
    .line 69402629
    move-result v0

    .line 69402630
    if-eqz v0, :cond_0

    .line 69402631
    .line 69402632
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69402633
    .line 69402634
    .line 69402635
    move-result-object v4

    .line 69402636
    const-class v6, Lnoi/d0;

    .line 69402637
    .line 69402638
    const-string v7, "1"

    .line 69402639
    .line 69402640
    move-object v1, p1

    .line 69402641
    move-object v2, p2

    .line 69402642
    move-object v3, p3

    .line 69402643
    move-object v5, p0

    .line 69402644
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69402645
    .line 69402646
    .line 69402647
    move-result v0

    .line 69402648
    if-eqz v0, :cond_0

    .line 69402649
    .line 69402650
    return-void

    .line 69402651
    :cond_0
    const-string v0, "conf"

    .line 69402652
    .line 69402653
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402654
    .line 69402655
    .line 69402656
    const-string v0, "log"

    .line 69402657
    .line 69402658
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402659
    .line 69402660
    .line 69402661
    const-string v0, "panelElement"

    .line 69402662
    .line 69402663
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402664
    .line 69402665
    .line 69402666
    iget-object v0, p0, Lnoi/d0;->c:Lqni/r1;

    .line 69402667
    .line 69402668
    invoke-virtual {v0, p1, p2, p3, p4}, Lqni/r1;->h(Ljjb/l;Lc37/d;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;I)V

    .line 69402669
    .line 69402670
    .line 69402671
    iget-object p1, p0, Lnoi/d0;->d:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 69402672
    .line 69402673
    iget-object p3, p0, Lnoi/d0;->e:Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;

    .line 69402674
    .line 69402675
    const-class v5, Lnoi/d0;

    .line 69402676
    .line 69402677
    const-string v6, "10"

    .line 69402678
    .line 69402679
    move-object v1, p2

    .line 69402680
    move-object v2, p1

    .line 69402681
    move-object v3, p3

    .line 69402682
    move-object v4, p0

    .line 69402683
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69402684
    .line 69402685
    .line 69402686
    move-result p4

    .line 69402687
    if-eqz p4, :cond_1

    .line 69402688
    .line 69402689
    goto/16 :goto_3

    .line 69402690
    .line 69402691
    :cond_1
    if-eqz p1, :cond_4

    .line 69402692
    .line 69402693
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 69402694
    .line 69402695
    .line 69402696
    move-result p4

    .line 69402697
    if-eqz p4, :cond_3

    .line 69402698
    .line 69402699
    const/4 v0, 0x4

    .line 69402700
    if-eq p4, v0, :cond_2

    .line 69402701
    .line 69402702
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 69402703
    .line 69402704
    .line 69402705
    move-result p4

    .line 69402706
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 69402707
    .line 69402708
    .line 69402709
    move-result-object p4

    .line 69402710
    iput-object p4, p2, Lc37/d;->n:Ljava/lang/String;

    .line 69402711
    .line 69402712
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 69402713
    .line 69402714
    .line 69402715
    move-result-object p1

    .line 69402716
    iput-object p1, p2, Lc37/d;->o:Ljava/lang/String;

    .line 69402717
    .line 69402718
    goto :goto_0

    .line 69402719
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 69402720
    .line 69402721
    .line 69402722
    move-result-object p1

    .line 69402723
    iput-object p1, p2, Lc37/d;->o:Ljava/lang/String;

    .line 69402724
    .line 69402725
    goto :goto_0

    .line 69402726
    :cond_3
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 69402727
    .line 69402728
    .line 69402729
    move-result-object p1

    .line 69402730
    iput-object p1, p2, Lc37/d;->n:Ljava/lang/String;

    .line 69402731
    .line 69402732
    :cond_4
    :goto_0
    const/16 p1, 0xc

    .line 69402733
    .line 69402734
    iget p4, p2, Lc37/d;->e:I

    .line 69402735
    .line 69402736
    if-eq p1, p4, :cond_5

    .line 69402737
    .line 69402738
    const/16 p1, 0x8

    .line 69402739
    .line 69402740
    iput p1, p2, Lc37/d;->e:I

    .line 69402741
    .line 69402742
    :cond_5
    const/16 p1, 0xe

    .line 69402743
    .line 69402744
    iput p1, p2, Lc37/d;->f:I

    .line 69402745
    .line 69402746
    const/4 p1, 0x0

    .line 69402747
    if-eqz p3, :cond_6

    .line 69402748
    .line 69402749
    iget-object p4, p3, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->shareObjects:Ljava/util/List;

    .line 69402750
    .line 69402751
    goto :goto_1

    .line 69402752
    :cond_6
    move-object p4, p1

    .line 69402753
    :goto_1
    invoke-static {p4}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 69402754
    .line 69402755
    .line 69402756
    move-result v0

    .line 69402757
    if-nez v0, :cond_7

    .line 69402758
    .line 69402759
    invoke-static {p4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 69402760
    .line 69402761
    .line 69402762
    const/4 v0, 0x0

    .line 69402763
    invoke-interface {p4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69402764
    .line 69402765
    .line 69402766
    move-result-object v1

    .line 69402767
    check-cast v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;

    .line 69402768
    .line 69402769
    iget-object v1, v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;->shareId:Ljava/lang/String;

    .line 69402770
    .line 69402771
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 69402772
    .line 69402773
    .line 69402774
    move-result v1

    .line 69402775
    if-nez v1, :cond_7

    .line 69402776
    .line 69402777
    invoke-interface {p4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69402778
    .line 69402779
    .line 69402780
    move-result-object p4

    .line 69402781
    check-cast p4, Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;

    .line 69402782
    .line 69402783
    iget-object p4, p4, Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;->shareId:Ljava/lang/String;

    .line 69402784
    .line 69402785
    iput-object p4, p2, Lc37/d;->c:Ljava/lang/String;

    .line 69402786
    .line 69402787
    :cond_7
    :try_start_0
    sget-object p4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 69402788
    .line 69402789
    iget-object v0, p2, Lc37/d;->v:Ljava/lang/String;

    .line 69402790
    .line 69402791
    new-instance v1, Lnoi/c0;

    .line 69402792
    .line 69402793
    invoke-direct {v1}, Lnoi/c0;-><init>()V

    .line 69402794
    .line 69402795
    .line 69402796
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 69402797
    .line 69402798
    .line 69402799
    move-result-object v1

    .line 69402800
    invoke-virtual {p4, v0, v1}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 69402801
    .line 69402802
    .line 69402803
    move-result-object p4

    .line 69402804
    check-cast p4, Ljava/util/Map;

    .line 69402805
    .line 69402806
    if-nez p4, :cond_8

    .line 69402807
    .line 69402808
    new-instance p4, Ljava/util/HashMap;

    .line 69402809
    .line 69402810
    invoke-direct {p4}, Ljava/util/HashMap;-><init>()V
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69402811
    .line 69402812
    .line 69402813
    goto :goto_2

    .line 69402814
    :catch_0
    move-exception p4

    .line 69402815
    invoke-virtual {p4}, Ljava/lang/RuntimeException;->printStackTrace()V

    .line 69402816
    .line 69402817
    .line 69402818
    new-instance p4, Ljava/util/HashMap;

    .line 69402819
    .line 69402820
    invoke-direct {p4}, Ljava/util/HashMap;-><init>()V

    .line 69402821
    .line 69402822
    .line 69402823
    :cond_8
    :goto_2
    if-eqz p3, :cond_9

    .line 69402824
    .line 69402825
    iget-object p1, p3, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->mShareScene:Ljava/lang/String;

    .line 69402826
    .line 69402827
    :cond_9
    if-nez p1, :cond_a

    .line 69402828
    .line 69402829
    const-string p1, ""

    .line 69402830
    .line 69402831
    :cond_a
    const-string p3, "share_morefriend"

    .line 69402832
    .line 69402833
    invoke-static {p1, p3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 69402834
    .line 69402835
    .line 69402836
    move-result p1

    .line 69402837
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69402838
    .line 69402839
    .line 69402840
    move-result-object p1

    .line 69402841
    const-string p3, "is_more_friend"

    .line 69402842
    .line 69402843
    invoke-interface {p4, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69402844
    .line 69402845
    .line 69402846
    new-instance p1, Lcom/google/gson/Gson;

    .line 69402847
    .line 69402848
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 69402849
    .line 69402850
    .line 69402851
    invoke-virtual {p1, p4}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 69402852
    .line 69402853
    .line 69402854
    move-result-object p1

    .line 69402855
    iput-object p1, p2, Lc37/d;->v:Ljava/lang/String;

    .line 69402856
    .line 69402857
    :goto_3
    return-void
.end method

.method public l(Ljjb/l;Lc37/d;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTConf;",
            "Lc37/d;",
            "Z)V"
        }
    .end annotation

    .line 51249152
    const-class v0, Lnoi/d0;

    .line 51249153
    .line 51249154
    const-string v1, "7"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move-object v3, p1

    .line 51249158
    move-object v4, p2

    .line 51249159
    move v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    const-string v0, "conf"

    .line 51249168
    .line 51249169
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249170
    .line 51249171
    .line 51249172
    const-string v0, "dsUserShareClientLog"

    .line 51249173
    .line 51249174
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249175
    .line 51249176
    .line 51249177
    iget-object v0, p0, Lnoi/d0;->c:Lqni/r1;

    .line 51249178
    .line 51249179
    invoke-virtual {v0, p1, p2, p3}, Lqni/r1;->l(Ljjb/l;Lc37/d;Z)V

    .line 51249180
    .line 51249181
    .line 51249182
    return-void
.end method

.method public n(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTConf;",
            "Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;",
            ")V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lnoi/d0;

    .line 34209793
    .line 34209794
    const-string v1, "6"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "conf"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v0, "panelElement"

    .line 34209809
    .line 34209810
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    const-string v0, ""

    .line 34209814
    .line 34209815
    invoke-static {v0}, Lsvi/a4;->g(Ljava/lang/String;)Z

    .line 34209816
    .line 34209817
    .line 34209818
    move-result v0

    .line 34209819
    if-nez v0, :cond_1

    .line 34209820
    .line 34209821
    new-instance v0, Lcom/kwai/sharelib/exception/ForwardCancelException;

    .line 34209822
    .line 34209823
    const/4 v2, 0x0

    .line 34209824
    const/4 v3, 0x0

    .line 34209825
    const/4 v4, 0x0

    .line 34209826
    const/4 v5, 0x7

    .line 34209827
    const/4 v6, 0x0

    .line 34209828
    move-object v1, v0

    .line 34209829
    invoke-direct/range {v1 .. v6}, Lcom/kwai/sharelib/exception/ForwardCancelException;-><init>(Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/String;ILrfk/u;)V

    .line 34209830
    .line 34209831
    .line 34209832
    invoke-static {v0}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-object v0

    .line 34209836
    const-string v1, "error<KsShareConfigurati\u2026ForwardCancelException())"

    .line 34209837
    .line 34209838
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209839
    .line 34209840
    .line 34209841
    invoke-virtual {p0, v0, p1, p2}, Lnoi/d0;->u(Lio/reactivex/Observable;Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)Lfek/b;

    .line 34209842
    .line 34209843
    .line 34209844
    :cond_1
    iget-object v0, p0, Lnoi/d0;->c:Lqni/r1;

    .line 34209845
    .line 34209846
    invoke-virtual {v0, p1, p2}, Lqni/r1;->n(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 34209847
    .line 34209848
    .line 34209849
    return-void
.end method

.method public p(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Ljava/lang/Throwable;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTConf;",
            "Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 51249152
    const-class v4, Lnoi/d0;

    .line 51249153
    .line 51249154
    const-string v5, "8"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    const-string v0, "conf"

    .line 51249168
    .line 51249169
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249170
    .line 51249171
    .line 51249172
    const-string v0, "panelElement"

    .line 51249173
    .line 51249174
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249175
    .line 51249176
    .line 51249177
    const-string v0, "err"

    .line 51249178
    .line 51249179
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249180
    .line 51249181
    .line 51249182
    invoke-static {p3}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 51249183
    .line 51249184
    .line 51249185
    move-result-object v0

    .line 51249186
    const-string v1, "error<KsShareConfiguration>(err)"

    .line 51249187
    .line 51249188
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249189
    .line 51249190
    .line 51249191
    invoke-virtual {p0, v0, p1, p2}, Lnoi/d0;->u(Lio/reactivex/Observable;Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)Lfek/b;

    .line 51249192
    .line 51249193
    .line 51249194
    iget-object v0, p0, Lnoi/d0;->c:Lqni/r1;

    .line 51249195
    .line 51249196
    invoke-virtual {v0, p1, p2, p3}, Lqni/r1;->p(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Ljava/lang/Throwable;)V

    .line 51249197
    .line 51249198
    .line 51249199
    return-void
.end method

.method public q(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTConf;",
            "Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;",
            ")V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lnoi/d0;

    .line 34209793
    .line 34209794
    const-string v1, "4"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "conf"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v0, "panelElement"

    .line 34209809
    .line 34209810
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    iget-object v0, p0, Lnoi/d0;->c:Lqni/r1;

    .line 34209814
    .line 34209815
    invoke-virtual {v0, p1, p2}, Lqni/r1;->q(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 34209816
    .line 34209817
    .line 34209818
    return-void
.end method

.method public r(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/Throwable;)V
    .locals 2

    .line 34209792
    const-class v0, Lnoi/d0;

    .line 34209793
    .line 34209794
    const-string v1, "9"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object v0, p0, Lnoi/d0;->c:Lqni/r1;

    .line 34209804
    .line 34209805
    invoke-virtual {v0, p1, p2}, Lqni/r1;->r(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/Throwable;)V

    .line 34209806
    .line 34209807
    .line 34209808
    return-void
.end method

.method public s(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTConf;",
            "Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;",
            ")V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lnoi/d0;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "conf"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v0, "panelElement"

    .line 34209809
    .line 34209810
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    iget-object v0, p0, Lnoi/d0;->c:Lqni/r1;

    .line 34209814
    .line 34209815
    invoke-virtual {v0, p1, p2}, Lqni/r1;->s(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 34209816
    .line 34209817
    .line 34209818
    return-void
.end method

.method public t(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTConf;",
            "Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;",
            ")V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lnoi/d0;

    .line 34209793
    .line 34209794
    const-string v1, "5"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "conf"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v0, "panelElement"

    .line 34209809
    .line 34209810
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object v0

    .line 34209817
    const-string v1, "just<KsShareConfiguration>(conf)"

    .line 34209818
    .line 34209819
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209820
    .line 34209821
    .line 34209822
    invoke-virtual {p0, v0, p1, p2}, Lnoi/d0;->u(Lio/reactivex/Observable;Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)Lfek/b;

    .line 34209823
    .line 34209824
    .line 34209825
    iget-object v0, p0, Lnoi/d0;->c:Lqni/r1;

    .line 34209826
    .line 34209827
    iget-object v1, p0, Lnoi/d0;->d:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 34209828
    .line 34209829
    iput-object v1, v0, Lqni/r1;->b:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 34209830
    .line 34209831
    invoke-virtual {v0, p1, p2}, Lqni/r1;->t(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 34209832
    .line 34209833
    .line 34209834
    return-void
.end method

.method public final u(Lio/reactivex/Observable;Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)Lfek/b;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "Ljjb/l;",
            ">;TTConf;",
            "Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;",
            ")",
            "Lfek/b;"
        }
    .end annotation

    .line 51249152
    const-class v4, Lnoi/d0;

    .line 51249153
    .line 51249154
    const-string v5, "11"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v0

    .line 51249164
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq v0, v1, :cond_0

    .line 51249167
    .line 51249168
    check-cast v0, Lfek/b;

    .line 51249169
    .line 51249170
    return-object v0

    .line 51249171
    :cond_0
    new-instance v0, Ljjb/b;

    .line 51249172
    .line 51249173
    invoke-direct {v0, p2, p3}, Ljjb/b;-><init>(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 51249174
    .line 51249175
    .line 51249176
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 51249177
    .line 51249178
    .line 51249179
    move-result-object p1

    .line 51249180
    sget-object p2, Ljk7/f;->g:Leek/y;

    .line 51249181
    .line 51249182
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51249183
    .line 51249184
    .line 51249185
    move-result-object p1

    .line 51249186
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 51249187
    .line 51249188
    .line 51249189
    move-result-object p2

    .line 51249190
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 51249191
    .line 51249192
    .line 51249193
    move-result-object p3

    .line 51249194
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51249195
    .line 51249196
    .line 51249197
    move-result-object p1

    .line 51249198
    return-object p1
.end method

.method public final v(Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lnoi/d0;->d:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 16908289
    .line 16908290
    return-void
.end method
