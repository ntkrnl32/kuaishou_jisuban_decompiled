.class public final Li6a/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li6a/a$a;
    }
.end annotation


# static fields
.field public static final l:Li6a/a$a;


# instance fields
.field public final a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final c:Z

.field public d:Li6a/g;

.field public e:Li6a/f;

.field public f:Ljava/lang/String;

.field public g:Z

.field public h:Lcom/kwai/library/feedback/FeedbackDialogFragment;

.field public final i:Lcom/kwai/library/feedback/FeedbackDialogFragment$c;

.field public final j:Landroid/content/DialogInterface$OnDismissListener;

.field public final k:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Li6a/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Li6a/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Li6a/a;->l:Li6a/a$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;Z)V
    .locals 1

    .line 51052544
    const-string v0, "photo"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "activity"

    .line 51052550
    .line 51052551
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052555
    .line 51052556
    .line 51052557
    iput-object p1, p0, Li6a/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51052558
    .line 51052559
    iput-object p2, p0, Li6a/a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51052560
    .line 51052561
    iput-boolean p3, p0, Li6a/a;->c:Z

    .line 51052562
    .line 51052563
    new-instance p1, Li6a/f;

    .line 51052564
    .line 51052565
    invoke-direct {p1}, Li6a/f;-><init>()V

    .line 51052566
    .line 51052567
    .line 51052568
    iput-object p1, p0, Li6a/a;->e:Li6a/f;

    .line 51052569
    .line 51052570
    const-string p1, ""

    .line 51052571
    .line 51052572
    iput-object p1, p0, Li6a/a;->f:Ljava/lang/String;

    .line 51052573
    .line 51052574
    new-instance p1, Li6a/a$c;

    .line 51052575
    .line 51052576
    invoke-direct {p1, p0}, Li6a/a$c;-><init>(Li6a/a;)V

    .line 51052577
    .line 51052578
    .line 51052579
    iput-object p1, p0, Li6a/a;->i:Lcom/kwai/library/feedback/FeedbackDialogFragment$c;

    .line 51052580
    .line 51052581
    new-instance p1, Li6a/a$b;

    .line 51052582
    .line 51052583
    invoke-direct {p1, p0}, Li6a/a$b;-><init>(Li6a/a;)V

    .line 51052584
    .line 51052585
    .line 51052586
    iput-object p1, p0, Li6a/a;->j:Landroid/content/DialogInterface$OnDismissListener;

    .line 51052587
    .line 51052588
    new-instance p1, Li6a/a$d;

    .line 51052589
    .line 51052590
    invoke-direct {p1, p0}, Li6a/a$d;-><init>(Li6a/a;)V

    .line 51052591
    .line 51052592
    .line 51052593
    iput-object p1, p0, Li6a/a;->k:Ljava/lang/Runnable;

    .line 51052594
    .line 51052595
    return-void
.end method

.method public static d(Li6a/a;Lk6a/b;ILjava/lang/Object;)V
    .locals 7

    .line 67764224
    const-class p1, Li6a/a;

    .line 67764225
    .line 67764226
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result p1

    .line 67764230
    const/4 p3, 0x0

    .line 67764231
    if-eqz p1, :cond_0

    .line 67764232
    .line 67764233
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764234
    .line 67764235
    .line 67764236
    move-result-object v2

    .line 67764237
    const/4 v4, 0x0

    .line 67764238
    const-class v5, Li6a/a;

    .line 67764239
    .line 67764240
    const/4 v3, 0x0

    .line 67764241
    const-string v6, "8"

    .line 67764242
    .line 67764243
    move-object v0, p0

    .line 67764244
    move-object v1, p3

    .line 67764245
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764246
    .line 67764247
    .line 67764248
    move-result p1

    .line 67764249
    if-eqz p1, :cond_0

    .line 67764250
    .line 67764251
    return-void

    .line 67764252
    :cond_0
    and-int/lit8 p1, p2, 0x1

    .line 67764253
    .line 67764254
    if-eqz p1, :cond_1

    .line 67764255
    .line 67764256
    new-instance p3, Lk6a/b;

    .line 67764257
    .line 67764258
    iget-object p1, p0, Li6a/a;->e:Li6a/f;

    .line 67764259
    .line 67764260
    iget-object p2, p1, Li6a/f;->d:Ljava/util/List;

    .line 67764261
    .line 67764262
    iget-object p1, p1, Li6a/f;->e:Ljava/lang/String;

    .line 67764263
    .line 67764264
    invoke-direct {p3, p2, p1}, Lk6a/b;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 67764265
    .line 67764266
    .line 67764267
    :cond_1
    invoke-virtual {p0, p3}, Li6a/a;->c(Lk6a/b;)V

    .line 67764268
    .line 67764269
    .line 67764270
    return-void
.end method


# virtual methods
.method public final a()Li6a/f;
    .locals 1

    .line 131072
    iget-object v0, p0, Li6a/a;->e:Li6a/f;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final b()Li6a/g;
    .locals 1

    .line 131072
    iget-object v0, p0, Li6a/a;->d:Li6a/g;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final c(Lk6a/b;)V
    .locals 10

    .line 16973824
    const-class v0, Li6a/a;

    .line 16973825
    .line 16973826
    const-string v1, "7"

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
    invoke-virtual {p1}, Lk6a/b;->a()Ljava/util/List;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    const/4 v1, 0x0

    .line 16973840
    const/4 v2, 0x1

    .line 16973841
    if-eqz v0, :cond_2

    .line 16973842
    .line 16973843
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    if-eqz v0, :cond_1

    .line 16973848
    .line 16973849
    goto :goto_0

    .line 16973850
    :cond_1
    const/4 v0, 0x0

    .line 16973851
    goto :goto_1

    .line 16973852
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 16973853
    :goto_1
    if-nez v0, :cond_f

    .line 16973854
    .line 16973855
    new-instance v0, Lcom/kwai/library/feedback/FeedbackDialogFragment;

    .line 16973856
    .line 16973857
    iget-object v3, p0, Li6a/a;->d:Li6a/g;

    .line 16973858
    .line 16973859
    iget-object v4, p0, Li6a/a;->e:Li6a/f;

    .line 16973860
    .line 16973861
    iget-object v5, p0, Li6a/a;->i:Lcom/kwai/library/feedback/FeedbackDialogFragment$c;

    .line 16973862
    .line 16973863
    invoke-direct {v0, p1, v3, v4, v5}, Lcom/kwai/library/feedback/FeedbackDialogFragment;-><init>(Lk6a/b;Li6a/g;Li6a/f;Lcom/kwai/library/feedback/FeedbackDialogFragment$c;)V

    .line 16973864
    .line 16973865
    .line 16973866
    iput-object v0, p0, Li6a/a;->h:Lcom/kwai/library/feedback/FeedbackDialogFragment;

    .line 16973867
    .line 16973868
    iget-object v3, p0, Li6a/a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973869
    .line 16973870
    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v3

    .line 16973874
    const-string v4, "FeedbackFragment"

    .line 16973875
    .line 16973876
    invoke-virtual {v0, v3, v4}, Landroidx/fragment/app/KwaiDialogFragment;->Aa(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 16973877
    .line 16973878
    .line 16973879
    iget-object v0, p0, Li6a/a;->h:Lcom/kwai/library/feedback/FeedbackDialogFragment;

    .line 16973880
    .line 16973881
    if-eqz v0, :cond_3

    .line 16973882
    .line 16973883
    iget-object v3, p0, Li6a/a;->j:Landroid/content/DialogInterface$OnDismissListener;

    .line 16973884
    .line 16973885
    invoke-virtual {v0, v3}, Landroidx/fragment/app/KwaiDialogFragment;->A0(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 16973886
    .line 16973887
    .line 16973888
    :cond_3
    iget-object v0, p0, Li6a/a;->d:Li6a/g;

    .line 16973889
    .line 16973890
    if-eqz v0, :cond_4

    .line 16973891
    .line 16973892
    iget-object v3, p0, Li6a/a;->h:Lcom/kwai/library/feedback/FeedbackDialogFragment;

    .line 16973893
    .line 16973894
    invoke-interface {v0, p1, v3}, Li6a/g;->c(Lk6a/b;Lcom/kwai/library/feedback/FeedbackDialogFragment;)V

    .line 16973895
    .line 16973896
    .line 16973897
    :cond_4
    iget-object v0, p0, Li6a/a;->e:Li6a/f;

    .line 16973898
    .line 16973899
    invoke-virtual {v0}, Li6a/f;->a()Z

    .line 16973900
    .line 16973901
    .line 16973902
    move-result v0

    .line 16973903
    if-eqz v0, :cond_10

    .line 16973904
    .line 16973905
    iget-object v0, p0, Li6a/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973906
    .line 16973907
    const-class v3, Li6a/e;

    .line 16973908
    .line 16973909
    const/4 v4, 0x0

    .line 16973910
    const-string v5, "1"

    .line 16973911
    .line 16973912
    invoke-static {v0, p1, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973913
    .line 16973914
    .line 16973915
    move-result v5

    .line 16973916
    if-eqz v5, :cond_5

    .line 16973917
    .line 16973918
    goto/16 :goto_6

    .line 16973919
    .line 16973920
    :cond_5
    const-string v5, "feedbackData"

    .line 16973921
    .line 16973922
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973923
    .line 16973924
    .line 16973925
    new-instance v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 16973926
    .line 16973927
    invoke-direct {v6}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;-><init>()V

    .line 16973928
    .line 16973929
    .line 16973930
    new-instance v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973931
    .line 16973932
    invoke-direct {v7}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973933
    .line 16973934
    .line 16973935
    new-instance v8, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16973936
    .line 16973937
    invoke-direct {v8}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16973938
    .line 16973939
    .line 16973940
    if-eqz v0, :cond_6

    .line 16973941
    .line 16973942
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object v9

    .line 16973946
    goto :goto_2

    .line 16973947
    :cond_6
    move-object v9, v4

    .line 16973948
    :goto_2
    if-eqz v9, :cond_7

    .line 16973949
    .line 16973950
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-object v9

    .line 16973954
    invoke-static {v9}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object v9

    .line 16973958
    iput-object v9, v8, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 16973959
    .line 16973960
    :cond_7
    const-string v9, "FEEDBACK_REASON_POPUP"

    .line 16973961
    .line 16973962
    iput-object v9, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973963
    .line 16973964
    iput-object v7, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973965
    .line 16973966
    iput-object v8, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16973967
    .line 16973968
    const/4 v7, 0x4

    .line 16973969
    iput v7, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->type:I

    .line 16973970
    .line 16973971
    invoke-static {v6}, Lkbg/l2;->f0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;)V

    .line 16973972
    .line 16973973
    .line 16973974
    const-string v6, "2"

    .line 16973975
    .line 16973976
    invoke-static {v0, p1, v4, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973977
    .line 16973978
    .line 16973979
    move-result v3

    .line 16973980
    if-eqz v3, :cond_8

    .line 16973981
    .line 16973982
    goto/16 :goto_6

    .line 16973983
    .line 16973984
    :cond_8
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973985
    .line 16973986
    .line 16973987
    invoke-virtual {p1}, Lk6a/b;->a()Ljava/util/List;

    .line 16973988
    .line 16973989
    .line 16973990
    move-result-object v3

    .line 16973991
    if-eqz v3, :cond_a

    .line 16973992
    .line 16973993
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 16973994
    .line 16973995
    .line 16973996
    move-result v3

    .line 16973997
    if-eqz v3, :cond_9

    .line 16973998
    .line 16973999
    goto :goto_3

    .line 16974000
    :cond_9
    const/4 v2, 0x0

    .line 16974001
    :cond_a
    :goto_3
    if-eqz v2, :cond_b

    .line 16974002
    .line 16974003
    goto/16 :goto_6

    .line 16974004
    .line 16974005
    :cond_b
    invoke-virtual {p1}, Lk6a/b;->a()Ljava/util/List;

    .line 16974006
    .line 16974007
    .line 16974008
    move-result-object v2

    .line 16974009
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 16974010
    .line 16974011
    .line 16974012
    move-result v2

    .line 16974013
    :goto_4
    if-ge v1, v2, :cond_10

    .line 16974014
    .line 16974015
    invoke-virtual {p1}, Lk6a/b;->a()Ljava/util/List;

    .line 16974016
    .line 16974017
    .line 16974018
    move-result-object v3

    .line 16974019
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16974020
    .line 16974021
    .line 16974022
    move-result-object v3

    .line 16974023
    check-cast v3, Lk6a/a;

    .line 16974024
    .line 16974025
    const/4 v5, 0x6

    .line 16974026
    if-ge v1, v5, :cond_e

    .line 16974027
    .line 16974028
    new-instance v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 16974029
    .line 16974030
    invoke-direct {v5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;-><init>()V

    .line 16974031
    .line 16974032
    .line 16974033
    new-instance v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16974034
    .line 16974035
    invoke-direct {v6}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16974036
    .line 16974037
    .line 16974038
    new-instance v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16974039
    .line 16974040
    invoke-direct {v7}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16974041
    .line 16974042
    .line 16974043
    if-eqz v0, :cond_c

    .line 16974044
    .line 16974045
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16974046
    .line 16974047
    .line 16974048
    move-result-object v8

    .line 16974049
    goto :goto_5

    .line 16974050
    :cond_c
    move-object v8, v4

    .line 16974051
    :goto_5
    if-eqz v8, :cond_d

    .line 16974052
    .line 16974053
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16974054
    .line 16974055
    .line 16974056
    move-result-object v8

    .line 16974057
    invoke-static {v8}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 16974058
    .line 16974059
    .line 16974060
    move-result-object v8

    .line 16974061
    iput-object v8, v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 16974062
    .line 16974063
    :cond_d
    const-string v8, "FEEDBACK_REASON_BUTTON"

    .line 16974064
    .line 16974065
    iput-object v8, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16974066
    .line 16974067
    new-instance v8, Ljava/lang/StringBuilder;

    .line 16974068
    .line 16974069
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974070
    .line 16974071
    .line 16974072
    const-string/jumbo v9, "{\"button_name\":\""

    .line 16974073
    .line 16974074
    .line 16974075
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974076
    .line 16974077
    .line 16974078
    invoke-virtual {v3}, Lk6a/a;->c()Ljava/lang/String;

    .line 16974079
    .line 16974080
    .line 16974081
    move-result-object v9

    .line 16974082
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974083
    .line 16974084
    .line 16974085
    const-string v9, "\",\"index\":\""

    .line 16974086
    .line 16974087
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974088
    .line 16974089
    .line 16974090
    add-int/lit8 v9, v1, 0x1

    .line 16974091
    .line 16974092
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974093
    .line 16974094
    .line 16974095
    const-string v9, "\",\"reason_id\":\""

    .line 16974096
    .line 16974097
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974098
    .line 16974099
    .line 16974100
    invoke-virtual {v3}, Lk6a/a;->a()Ljava/lang/String;

    .line 16974101
    .line 16974102
    .line 16974103
    move-result-object v9

    .line 16974104
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974105
    .line 16974106
    .line 16974107
    const-string v9, "\",\"tag_id\":\""

    .line 16974108
    .line 16974109
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974110
    .line 16974111
    .line 16974112
    invoke-virtual {v3}, Lk6a/a;->b()Ljava/lang/String;

    .line 16974113
    .line 16974114
    .line 16974115
    move-result-object v3

    .line 16974116
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974117
    .line 16974118
    .line 16974119
    const-string v3, "\"}"

    .line 16974120
    .line 16974121
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974122
    .line 16974123
    .line 16974124
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974125
    .line 16974126
    .line 16974127
    move-result-object v3

    .line 16974128
    iput-object v3, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16974129
    .line 16974130
    iput-object v6, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16974131
    .line 16974132
    iput-object v7, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16974133
    .line 16974134
    const/4 v3, 0x3

    .line 16974135
    iput v3, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->type:I

    .line 16974136
    .line 16974137
    invoke-static {v5}, Lkbg/l2;->f0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;)V

    .line 16974138
    .line 16974139
    .line 16974140
    :cond_e
    add-int/lit8 v1, v1, 0x1

    .line 16974141
    .line 16974142
    goto/16 :goto_4

    .line 16974143
    .line 16974144
    :cond_f
    iget-object v0, p0, Li6a/a;->d:Li6a/g;

    .line 16974145
    .line 16974146
    if-eqz v0, :cond_10

    .line 16974147
    .line 16974148
    invoke-interface {v0, p1}, Li6a/g;->e(Lk6a/b;)V

    .line 16974149
    .line 16974150
    .line 16974151
    :cond_10
    :goto_6
    return-void
.end method
