.class public Ly78/m$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly78/m;->ze()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Ly78/m;


# direct methods
.method public constructor <init>(Ly78/m;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Ly78/m$a;->b:Ly78/m;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1048576
    const-class v0, Ly78/m$a;

    .line 1048577
    .line 1048578
    const-string v1, "2"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v0, p0, Ly78/m$a;->b:Ly78/m;

    .line 1048588
    .line 1048589
    iget-boolean v1, v0, Ly78/m;->B:Z

    .line 1048590
    .line 1048591
    if-eqz v1, :cond_1

    .line 1048592
    .line 1048593
    iget-object v0, v0, Ly78/m;->w:Lu78/h;

    .line 1048594
    .line 1048595
    invoke-interface {v0}, Lu78/h;->c()I

    .line 1048596
    .line 1048597
    .line 1048598
    move-result v0

    .line 1048599
    const/4 v1, 0x2

    .line 1048600
    if-eq v0, v1, :cond_3

    .line 1048601
    .line 1048602
    :cond_1
    iget-object v0, p0, Ly78/m$a;->b:Ly78/m;

    .line 1048603
    .line 1048604
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048605
    .line 1048606
    .line 1048607
    const-class v1, Ly78/m;

    .line 1048608
    .line 1048609
    const-string v2, "5"

    .line 1048610
    .line 1048611
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048612
    .line 1048613
    .line 1048614
    move-result v1

    .line 1048615
    if-eqz v1, :cond_2

    .line 1048616
    .line 1048617
    goto :goto_0

    .line 1048618
    :cond_2
    iget-object v0, v0, Ly78/m;->u:Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;

    .line 1048619
    .line 1048620
    if-eqz v0, :cond_3

    .line 1048621
    .line 1048622
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->fo()V

    .line 1048623
    .line 1048624
    .line 1048625
    :cond_3
    :goto_0
    iget-object v0, p0, Ly78/m$a;->a:Ljava/lang/ref/WeakReference;

    .line 1048626
    .line 1048627
    if-eqz v0, :cond_4

    .line 1048628
    .line 1048629
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 1048630
    .line 1048631
    .line 1048632
    move-result-object v0

    .line 1048633
    if-eqz v0, :cond_4

    .line 1048634
    .line 1048635
    iget-object v0, p0, Ly78/m$a;->a:Ljava/lang/ref/WeakReference;

    .line 1048636
    .line 1048637
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 1048638
    .line 1048639
    .line 1048640
    move-result-object v0

    .line 1048641
    check-cast v0, Landroid/view/View;

    .line 1048642
    .line 1048643
    const/4 v1, 0x0

    .line 1048644
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 1048645
    .line 1048646
    .line 1048647
    :cond_4
    return-void
.end method

.method public b()V
    .locals 2

    .line 524288
    const-class v0, Ly78/m$a;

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
    iget-object v0, p0, Ly78/m$a;->b:Ly78/m;

    .line 524300
    .line 524301
    iget-boolean v1, v0, Ly78/m;->B:Z

    .line 524302
    .line 524303
    if-eqz v1, :cond_1

    .line 524304
    .line 524305
    iget-object v0, v0, Ly78/m;->w:Lu78/h;

    .line 524306
    .line 524307
    invoke-interface {v0}, Lu78/h;->c()I

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    const/4 v1, 0x2

    .line 524312
    if-eq v0, v1, :cond_2

    .line 524313
    .line 524314
    :cond_1
    iget-object v0, p0, Ly78/m$a;->b:Ly78/m;

    .line 524315
    .line 524316
    invoke-virtual {v0}, Ly78/m;->Le()V

    .line 524317
    .line 524318
    .line 524319
    :cond_2
    iget-object v0, p0, Ly78/m$a;->a:Ljava/lang/ref/WeakReference;

    .line 524320
    .line 524321
    if-eqz v0, :cond_3

    .line 524322
    .line 524323
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 524324
    .line 524325
    .line 524326
    move-result-object v0

    .line 524327
    if-eqz v0, :cond_3

    .line 524328
    .line 524329
    iget-object v0, p0, Ly78/m$a;->a:Ljava/lang/ref/WeakReference;

    .line 524330
    .line 524331
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 524332
    .line 524333
    .line 524334
    move-result-object v0

    .line 524335
    check-cast v0, Landroid/view/View;

    .line 524336
    .line 524337
    const/4 v1, 0x0

    .line 524338
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 524339
    .line 524340
    .line 524341
    :cond_3
    return-void
.end method

.method public c(II)V
    .locals 22

    .line 37027840
    move-object/from16 v0, p0

    .line 37027841
    .line 37027842
    move/from16 v1, p2

    .line 37027843
    .line 37027844
    const-class v2, Ly78/m$a;

    .line 37027845
    .line 37027846
    const-string v3, "1"

    .line 37027847
    .line 37027848
    move/from16 v4, p1

    .line 37027849
    .line 37027850
    invoke-static {v2, v3, v0, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 37027851
    .line 37027852
    .line 37027853
    move-result v2

    .line 37027854
    if-eqz v2, :cond_0

    .line 37027855
    .line 37027856
    return-void

    .line 37027857
    :cond_0
    iget-object v2, v0, Ly78/m$a;->a:Ljava/lang/ref/WeakReference;

    .line 37027858
    .line 37027859
    const/4 v3, 0x0

    .line 37027860
    if-eqz v2, :cond_1

    .line 37027861
    .line 37027862
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 37027863
    .line 37027864
    .line 37027865
    move-result-object v2

    .line 37027866
    if-eqz v2, :cond_1

    .line 37027867
    .line 37027868
    iget-object v2, v0, Ly78/m$a;->a:Ljava/lang/ref/WeakReference;

    .line 37027869
    .line 37027870
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 37027871
    .line 37027872
    .line 37027873
    move-result-object v2

    .line 37027874
    check-cast v2, Landroid/view/View;

    .line 37027875
    .line 37027876
    invoke-virtual {v2, v3}, Landroid/view/View;->setSelected(Z)V

    .line 37027877
    .line 37027878
    .line 37027879
    :cond_1
    const/4 v2, 0x1

    .line 37027880
    if-ltz v1, :cond_2

    .line 37027881
    .line 37027882
    iget-object v4, v0, Ly78/m$a;->b:Ly78/m;

    .line 37027883
    .line 37027884
    iget-object v4, v4, Ly78/m;->t:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 37027885
    .line 37027886
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 37027887
    .line 37027888
    .line 37027889
    move-result v4

    .line 37027890
    if-ge v1, v4, :cond_2

    .line 37027891
    .line 37027892
    iget-object v4, v0, Ly78/m$a;->b:Ly78/m;

    .line 37027893
    .line 37027894
    iget-object v4, v4, Ly78/m;->t:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 37027895
    .line 37027896
    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 37027897
    .line 37027898
    .line 37027899
    move-result-object v4

    .line 37027900
    invoke-virtual {v4, v2}, Landroid/view/View;->setSelected(Z)V

    .line 37027901
    .line 37027902
    .line 37027903
    new-instance v5, Ljava/lang/ref/WeakReference;

    .line 37027904
    .line 37027905
    invoke-direct {v5, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 37027906
    .line 37027907
    .line 37027908
    iput-object v5, v0, Ly78/m$a;->a:Ljava/lang/ref/WeakReference;

    .line 37027909
    .line 37027910
    :cond_2
    iget-object v4, v0, Ly78/m$a;->b:Ly78/m;

    .line 37027911
    .line 37027912
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37027913
    .line 37027914
    .line 37027915
    const-class v5, Ly78/m;

    .line 37027916
    .line 37027917
    const-string v6, "4"

    .line 37027918
    .line 37027919
    invoke-static {v5, v6, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 37027920
    .line 37027921
    .line 37027922
    move-result v5

    .line 37027923
    if-eqz v5, :cond_3

    .line 37027924
    .line 37027925
    goto/16 :goto_a

    .line 37027926
    .line 37027927
    :cond_3
    iget-object v5, v4, Ly78/m;->t:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 37027928
    .line 37027929
    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 37027930
    .line 37027931
    .line 37027932
    move-result-object v6

    .line 37027933
    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 37027934
    .line 37027935
    .line 37027936
    move-result v5

    .line 37027937
    iget-object v6, v4, Ly78/m;->t:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 37027938
    .line 37027939
    const/4 v7, -0x1

    .line 37027940
    if-ne v5, v7, :cond_4

    .line 37027941
    .line 37027942
    goto/16 :goto_a

    .line 37027943
    .line 37027944
    :cond_4
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 37027945
    .line 37027946
    .line 37027947
    move-result-object v6

    .line 37027948
    check-cast v6, Lq78/a;

    .line 37027949
    .line 37027950
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37027951
    .line 37027952
    .line 37027953
    const-class v7, Lq78/a;

    .line 37027954
    .line 37027955
    const-string v8, "2"

    .line 37027956
    .line 37027957
    invoke-static {v7, v8, v6, v5}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 37027958
    .line 37027959
    .line 37027960
    move-result-object v7

    .line 37027961
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 37027962
    .line 37027963
    if-eq v7, v8, :cond_5

    .line 37027964
    .line 37027965
    goto :goto_0

    .line 37027966
    :cond_5
    iget-object v6, v6, Lq78/a;->h:Lipc/a;

    .line 37027967
    .line 37027968
    invoke-interface {v6, v5}, Lipc/a;->get(I)Ljpc/a;

    .line 37027969
    .line 37027970
    .line 37027971
    move-result-object v7

    .line 37027972
    :goto_0
    instance-of v6, v7, Ljpc/a;

    .line 37027973
    .line 37027974
    if-eqz v6, :cond_1b

    .line 37027975
    .line 37027976
    check-cast v7, Ljpc/a;

    .line 37027977
    .line 37027978
    iget-object v6, v7, Ljpc/a;->b:Ljava/lang/Object;

    .line 37027979
    .line 37027980
    instance-of v6, v6, Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 37027981
    .line 37027982
    if-nez v6, :cond_6

    .line 37027983
    .line 37027984
    goto/16 :goto_a

    .line 37027985
    .line 37027986
    :cond_6
    iget-object v6, v4, Ly78/m;->w:Lu78/h;

    .line 37027987
    .line 37027988
    invoke-interface {v6}, Lu78/h;->c()I

    .line 37027989
    .line 37027990
    .line 37027991
    move-result v6

    .line 37027992
    iget-object v8, v4, Ly78/m;->u:Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;

    .line 37027993
    .line 37027994
    const/4 v9, 0x2

    .line 37027995
    if-nez v8, :cond_8

    .line 37027996
    .line 37027997
    new-instance v8, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;

    .line 37027998
    .line 37027999
    invoke-direct {v8}, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;-><init>()V

    .line 37028000
    .line 37028001
    .line 37028002
    iput-object v8, v4, Ly78/m;->u:Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;

    .line 37028003
    .line 37028004
    iget-object v10, v4, Ly78/m;->z:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 37028005
    .line 37028006
    invoke-virtual {v10}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->isEnableForceLightStyle()Z

    .line 37028007
    .line 37028008
    .line 37028009
    move-result v10

    .line 37028010
    invoke-virtual {v8, v10}, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->ho(Z)V

    .line 37028011
    .line 37028012
    .line 37028013
    iget-object v8, v4, Ly78/m;->u:Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;

    .line 37028014
    .line 37028015
    iget-object v10, v4, Ly78/m;->z:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 37028016
    .line 37028017
    invoke-virtual {v10}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->isEnableCustomEmotionLongPressManage()Z

    .line 37028018
    .line 37028019
    .line 37028020
    move-result v10

    .line 37028021
    invoke-virtual {v8, v10}, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->go(Z)V

    .line 37028022
    .line 37028023
    .line 37028024
    iget-object v8, v4, Ly78/m;->y:Ls78/g;

    .line 37028025
    .line 37028026
    if-eqz v8, :cond_7

    .line 37028027
    .line 37028028
    iget-object v10, v4, Ly78/m;->u:Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;

    .line 37028029
    .line 37028030
    iput-object v8, v10, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->H:Ls78/g;

    .line 37028031
    .line 37028032
    :cond_7
    if-ne v6, v9, :cond_8

    .line 37028033
    .line 37028034
    iget-object v8, v4, Ly78/m;->u:Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;

    .line 37028035
    .line 37028036
    iget-object v10, v4, Ly78/m;->C:Lio/reactivex/subjects/PublishSubject;

    .line 37028037
    .line 37028038
    iput-object v10, v8, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->n:Lio/reactivex/subjects/PublishSubject;

    .line 37028039
    .line 37028040
    iput-boolean v2, v8, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->B:Z

    .line 37028041
    .line 37028042
    new-instance v10, Ly78/n;

    .line 37028043
    .line 37028044
    invoke-direct {v10, v4}, Ly78/n;-><init>(Ly78/m;)V

    .line 37028045
    .line 37028046
    .line 37028047
    iput-object v10, v8, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->G:Ls78/f;

    .line 37028048
    .line 37028049
    :cond_8
    iget-object v7, v7, Ljpc/a;->b:Ljava/lang/Object;

    .line 37028050
    .line 37028051
    check-cast v7, Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 37028052
    .line 37028053
    iget-object v8, v4, Ly78/m;->x:Ls78/d;

    .line 37028054
    .line 37028055
    if-eqz v8, :cond_9

    .line 37028056
    .line 37028057
    iget-object v10, v4, Ly78/m;->t:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 37028058
    .line 37028059
    invoke-virtual {v10, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 37028060
    .line 37028061
    .line 37028062
    move-result-object v10

    .line 37028063
    iget-object v11, v4, Ly78/m;->w:Lu78/h;

    .line 37028064
    .line 37028065
    invoke-interface {v11}, Lu78/h;->c()I

    .line 37028066
    .line 37028067
    .line 37028068
    move-result v11

    .line 37028069
    invoke-interface {v8, v10, v7, v11}, Ls78/d;->hc(Landroid/view/View;Lcom/kwai/emotionsdk/bean/EmotionInfo;I)V

    .line 37028070
    .line 37028071
    .line 37028072
    :cond_9
    iget-object v8, v4, Ly78/m;->z:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 37028073
    .line 37028074
    invoke-virtual {v8}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->isEnableEmotionUIOpt()Z

    .line 37028075
    .line 37028076
    .line 37028077
    move-result v8

    .line 37028078
    invoke-static {v8}, Lp78/y;->b(Z)I

    .line 37028079
    .line 37028080
    .line 37028081
    move-result v8

    .line 37028082
    const v10, 0x7f06094a

    .line 37028083
    .line 37028084
    .line 37028085
    invoke-static {v10}, Lsvi/q1;->d(I)I

    .line 37028086
    .line 37028087
    .line 37028088
    iget-boolean v11, v4, Ly78/m;->B:Z

    .line 37028089
    .line 37028090
    if-eqz v11, :cond_a

    .line 37028091
    .line 37028092
    invoke-virtual {v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->de()Landroid/content/res/Resources;

    .line 37028093
    .line 37028094
    .line 37028095
    move-result-object v11

    .line 37028096
    const v12, 0x7f060b96

    .line 37028097
    .line 37028098
    .line 37028099
    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getDimension(I)F

    .line 37028100
    .line 37028101
    .line 37028102
    move-result v11

    .line 37028103
    goto :goto_1

    .line 37028104
    :cond_a
    invoke-virtual {v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->de()Landroid/content/res/Resources;

    .line 37028105
    .line 37028106
    .line 37028107
    move-result-object v11

    .line 37028108
    invoke-virtual {v11, v10}, Landroid/content/res/Resources;->getDimension(I)F

    .line 37028109
    .line 37028110
    .line 37028111
    move-result v11

    .line 37028112
    :goto_1
    iget-boolean v12, v4, Ly78/m;->B:Z

    .line 37028113
    .line 37028114
    if-eqz v12, :cond_b

    .line 37028115
    .line 37028116
    invoke-static {}, Lcom/kwai/emotionsdk/util/ActivityContext;->d()Lcom/kwai/emotionsdk/util/ActivityContext;

    .line 37028117
    .line 37028118
    .line 37028119
    move-result-object v10

    .line 37028120
    invoke-virtual {v10}, Lcom/kwai/emotionsdk/util/ActivityContext;->b()Landroid/content/Context;

    .line 37028121
    .line 37028122
    .line 37028123
    move-result-object v10

    .line 37028124
    const/high16 v12, 0x43340000    # 180.0f

    .line 37028125
    .line 37028126
    invoke-static {v10, v12}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 37028127
    .line 37028128
    .line 37028129
    move-result v10

    .line 37028130
    int-to-float v10, v10

    .line 37028131
    goto :goto_2

    .line 37028132
    :cond_b
    invoke-virtual {v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->de()Landroid/content/res/Resources;

    .line 37028133
    .line 37028134
    .line 37028135
    move-result-object v12

    .line 37028136
    invoke-virtual {v12, v10}, Landroid/content/res/Resources;->getDimension(I)F

    .line 37028137
    .line 37028138
    .line 37028139
    move-result v10

    .line 37028140
    :goto_2
    const/4 v12, 0x4

    .line 37028141
    if-eqz v7, :cond_c

    .line 37028142
    .line 37028143
    iget v13, v7, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mBizType:I

    .line 37028144
    .line 37028145
    if-ne v13, v12, :cond_c

    .line 37028146
    .line 37028147
    const/4 v13, 0x1

    .line 37028148
    goto :goto_3

    .line 37028149
    :cond_c
    const/4 v13, 0x0

    .line 37028150
    :goto_3
    iget-boolean v14, v4, Ly78/m;->B:Z

    .line 37028151
    .line 37028152
    if-eqz v14, :cond_e

    .line 37028153
    .line 37028154
    const/high16 v14, 0x42200000    # 40.0f

    .line 37028155
    .line 37028156
    if-ne v6, v9, :cond_d

    .line 37028157
    .line 37028158
    if-nez v13, :cond_d

    .line 37028159
    .line 37028160
    invoke-static {}, Lcom/kwai/emotionsdk/util/ActivityContext;->d()Lcom/kwai/emotionsdk/util/ActivityContext;

    .line 37028161
    .line 37028162
    .line 37028163
    move-result-object v13

    .line 37028164
    invoke-virtual {v13}, Lcom/kwai/emotionsdk/util/ActivityContext;->b()Landroid/content/Context;

    .line 37028165
    .line 37028166
    .line 37028167
    move-result-object v13

    .line 37028168
    invoke-static {v13, v14}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 37028169
    .line 37028170
    .line 37028171
    move-result v13

    .line 37028172
    int-to-float v13, v13

    .line 37028173
    add-float/2addr v10, v13

    .line 37028174
    :cond_d
    if-eq v6, v9, :cond_e

    .line 37028175
    .line 37028176
    if-eqz v7, :cond_e

    .line 37028177
    .line 37028178
    iget-object v13, v7, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mEmotionName:Ljava/lang/String;

    .line 37028179
    .line 37028180
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37028181
    .line 37028182
    .line 37028183
    move-result v13

    .line 37028184
    if-nez v13, :cond_e

    .line 37028185
    .line 37028186
    invoke-static {}, Lcom/kwai/emotionsdk/util/ActivityContext;->d()Lcom/kwai/emotionsdk/util/ActivityContext;

    .line 37028187
    .line 37028188
    .line 37028189
    move-result-object v13

    .line 37028190
    invoke-virtual {v13}, Lcom/kwai/emotionsdk/util/ActivityContext;->b()Landroid/content/Context;

    .line 37028191
    .line 37028192
    .line 37028193
    move-result-object v13

    .line 37028194
    invoke-static {v13, v14}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 37028195
    .line 37028196
    .line 37028197
    move-result v13

    .line 37028198
    int-to-float v13, v13

    .line 37028199
    add-float/2addr v10, v13

    .line 37028200
    :cond_e
    int-to-float v8, v8

    .line 37028201
    sub-float/2addr v11, v8

    .line 37028202
    neg-float v11, v11

    .line 37028203
    const/high16 v13, 0x40000000    # 2.0f

    .line 37028204
    .line 37028205
    div-float v13, v11, v13

    .line 37028206
    .line 37028207
    iget v14, v4, Ly78/m;->A:I

    .line 37028208
    .line 37028209
    invoke-static {v14}, Lp78/y;->a(I)I

    .line 37028210
    .line 37028211
    .line 37028212
    move-result v14

    .line 37028213
    const/4 v15, 0x5

    .line 37028214
    if-eq v6, v15, :cond_f

    .line 37028215
    .line 37028216
    const/4 v6, 0x0

    .line 37028217
    goto :goto_4

    .line 37028218
    :cond_f
    const/4 v6, 0x1

    .line 37028219
    :goto_4
    xor-int/2addr v6, v2

    .line 37028220
    sub-int v21, v5, v6

    .line 37028221
    .line 37028222
    rem-int v5, v21, v14

    .line 37028223
    .line 37028224
    if-nez v5, :cond_10

    .line 37028225
    .line 37028226
    const/4 v11, 0x0

    .line 37028227
    const/16 v19, 0x0

    .line 37028228
    .line 37028229
    goto :goto_5

    .line 37028230
    :cond_10
    sub-int/2addr v14, v2

    .line 37028231
    if-ne v5, v14, :cond_11

    .line 37028232
    .line 37028233
    const/16 v19, 0x2

    .line 37028234
    .line 37028235
    goto :goto_5

    .line 37028236
    :cond_11
    move v11, v13

    .line 37028237
    const/16 v19, 0x1

    .line 37028238
    .line 37028239
    :goto_5
    iget-boolean v5, v4, Ly78/m;->B:Z

    .line 37028240
    .line 37028241
    if-eqz v5, :cond_12

    .line 37028242
    .line 37028243
    neg-float v5, v10

    .line 37028244
    const v6, 0x7f060057

    .line 37028245
    .line 37028246
    .line 37028247
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 37028248
    .line 37028249
    .line 37028250
    move-result v6

    .line 37028251
    int-to-float v6, v6

    .line 37028252
    add-float/2addr v5, v6

    .line 37028253
    iput v5, v4, Ly78/m;->v:F

    .line 37028254
    .line 37028255
    goto :goto_6

    .line 37028256
    :cond_12
    add-float/2addr v10, v8

    .line 37028257
    neg-float v5, v10

    .line 37028258
    iput v5, v4, Ly78/m;->v:F

    .line 37028259
    .line 37028260
    :goto_6
    iget-object v5, v7, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mId:Ljava/lang/String;

    .line 37028261
    .line 37028262
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37028263
    .line 37028264
    .line 37028265
    move-result v5

    .line 37028266
    if-eqz v5, :cond_13

    .line 37028267
    .line 37028268
    iget-object v1, v4, Ly78/m;->u:Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;

    .line 37028269
    .line 37028270
    if-eqz v1, :cond_1b

    .line 37028271
    .line 37028272
    invoke-virtual {v1}, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->fo()V

    .line 37028273
    .line 37028274
    .line 37028275
    goto/16 :goto_a

    .line 37028276
    .line 37028277
    :cond_13
    iget-object v5, v7, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mEmotionImageBigUrl:Ljava/util/List;

    .line 37028278
    .line 37028279
    if-nez v5, :cond_14

    .line 37028280
    .line 37028281
    new-instance v5, Ljava/lang/StringBuilder;

    .line 37028282
    .line 37028283
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 37028284
    .line 37028285
    .line 37028286
    const-string v6, "emotionBigUrl is null - emotionType:"

    .line 37028287
    .line 37028288
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028289
    .line 37028290
    .line 37028291
    iget v6, v7, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mType:I

    .line 37028292
    .line 37028293
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37028294
    .line 37028295
    .line 37028296
    const-string v6, " emotionName:"

    .line 37028297
    .line 37028298
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028299
    .line 37028300
    .line 37028301
    iget-object v6, v7, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mEmotionName:Ljava/lang/String;

    .line 37028302
    .line 37028303
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028304
    .line 37028305
    .line 37028306
    const-string v6, " emotionId:"

    .line 37028307
    .line 37028308
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028309
    .line 37028310
    .line 37028311
    iget-object v6, v7, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mId:Ljava/lang/String;

    .line 37028312
    .line 37028313
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028314
    .line 37028315
    .line 37028316
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37028317
    .line 37028318
    .line 37028319
    move-result-object v5

    .line 37028320
    const-string v6, "CommonEmotionPageLongClickPresenter"

    .line 37028321
    .line 37028322
    invoke-static {v6, v5}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 37028323
    .line 37028324
    .line 37028325
    :cond_14
    iget-object v5, v7, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mEmotionImageBigUrl:Ljava/util/List;

    .line 37028326
    .line 37028327
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 37028328
    .line 37028329
    .line 37028330
    move-result v5

    .line 37028331
    add-int/2addr v5, v2

    .line 37028332
    new-array v15, v5, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 37028333
    .line 37028334
    new-instance v2, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 37028335
    .line 37028336
    invoke-direct {v2}, Lcom/yxcorp/gifshow/model/CDNUrl;-><init>()V

    .line 37028337
    .line 37028338
    .line 37028339
    aput-object v2, v15, v3

    .line 37028340
    .line 37028341
    aget-object v2, v15, v3

    .line 37028342
    .line 37028343
    invoke-static {v7}, Ln88/l;->e(Lcom/kwai/emotionsdk/bean/EmotionInfo;)Ljava/lang/String;

    .line 37028344
    .line 37028345
    .line 37028346
    move-result-object v5

    .line 37028347
    iput-object v5, v2, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 37028348
    .line 37028349
    iget-object v2, v7, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mEmotionImageBigUrl:Ljava/util/List;

    .line 37028350
    .line 37028351
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 37028352
    .line 37028353
    .line 37028354
    move-result v5

    .line 37028355
    new-array v5, v5, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 37028356
    .line 37028357
    invoke-interface {v2, v5}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 37028358
    .line 37028359
    .line 37028360
    move-result-object v2

    .line 37028361
    check-cast v2, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 37028362
    .line 37028363
    const/4 v5, 0x0

    .line 37028364
    :goto_7
    array-length v6, v2

    .line 37028365
    if-ge v5, v6, :cond_15

    .line 37028366
    .line 37028367
    add-int/lit8 v6, v5, 0x1

    .line 37028368
    .line 37028369
    aget-object v5, v2, v5

    .line 37028370
    .line 37028371
    aput-object v5, v15, v6

    .line 37028372
    .line 37028373
    move v5, v6

    .line 37028374
    goto :goto_7

    .line 37028375
    :cond_15
    invoke-virtual {v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 37028376
    .line 37028377
    .line 37028378
    move-result-object v2

    .line 37028379
    if-eqz v2, :cond_1b

    .line 37028380
    .line 37028381
    invoke-virtual {v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 37028382
    .line 37028383
    .line 37028384
    move-result-object v2

    .line 37028385
    instance-of v2, v2, Landroidx/fragment/app/FragmentActivity;

    .line 37028386
    .line 37028387
    if-nez v2, :cond_16

    .line 37028388
    .line 37028389
    goto/16 :goto_a

    .line 37028390
    .line 37028391
    :cond_16
    invoke-virtual {v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 37028392
    .line 37028393
    .line 37028394
    move-result-object v2

    .line 37028395
    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    .line 37028396
    .line 37028397
    iget-object v5, v4, Ly78/m;->w:Lu78/h;

    .line 37028398
    .line 37028399
    invoke-interface {v5}, Lu78/h;->c()I

    .line 37028400
    .line 37028401
    .line 37028402
    move-result v5

    .line 37028403
    const v6, 0x7f060b94

    .line 37028404
    .line 37028405
    .line 37028406
    if-eq v5, v12, :cond_19

    .line 37028407
    .line 37028408
    iget-object v5, v4, Ly78/m;->w:Lu78/h;

    .line 37028409
    .line 37028410
    invoke-interface {v5}, Lu78/h;->c()I

    .line 37028411
    .line 37028412
    .line 37028413
    move-result v5

    .line 37028414
    if-ne v5, v9, :cond_17

    .line 37028415
    .line 37028416
    goto :goto_8

    .line 37028417
    :cond_17
    iget-boolean v5, v4, Ly78/m;->B:Z

    .line 37028418
    .line 37028419
    if-eqz v5, :cond_18

    .line 37028420
    .line 37028421
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 37028422
    .line 37028423
    .line 37028424
    move-result v3

    .line 37028425
    iget v5, v7, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mWidth:I

    .line 37028426
    .line 37028427
    iget v6, v7, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mHeight:I

    .line 37028428
    .line 37028429
    invoke-static {v5, v6, v3, v3}, Ln88/r;->j(IIII)Landroid/graphics/Point;

    .line 37028430
    .line 37028431
    .line 37028432
    move-result-object v3

    .line 37028433
    iget-object v5, v4, Ly78/m;->u:Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;

    .line 37028434
    .line 37028435
    iget v6, v3, Landroid/graphics/Point;->y:I

    .line 37028436
    .line 37028437
    invoke-virtual {v5, v6}, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->io(I)V

    .line 37028438
    .line 37028439
    .line 37028440
    iget-object v5, v4, Ly78/m;->u:Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;

    .line 37028441
    .line 37028442
    iget v6, v3, Landroid/graphics/Point;->x:I

    .line 37028443
    .line 37028444
    invoke-virtual {v5, v6}, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->ko(I)V

    .line 37028445
    .line 37028446
    .line 37028447
    iget-object v10, v4, Ly78/m;->u:Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;

    .line 37028448
    .line 37028449
    iget-object v5, v4, Ly78/m;->t:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 37028450
    .line 37028451
    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 37028452
    .line 37028453
    .line 37028454
    move-result-object v12

    .line 37028455
    float-to-int v13, v11

    .line 37028456
    iget v1, v4, Ly78/m;->v:F

    .line 37028457
    .line 37028458
    float-to-int v14, v1

    .line 37028459
    iget v1, v3, Landroid/graphics/Point;->x:I

    .line 37028460
    .line 37028461
    iget v3, v3, Landroid/graphics/Point;->y:I

    .line 37028462
    .line 37028463
    iget-object v4, v7, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mId:Ljava/lang/String;

    .line 37028464
    .line 37028465
    move-object v11, v2

    .line 37028466
    move/from16 v16, v1

    .line 37028467
    .line 37028468
    move/from16 v17, v3

    .line 37028469
    .line 37028470
    move-object/from16 v18, v4

    .line 37028471
    .line 37028472
    move-object/from16 v20, v7

    .line 37028473
    .line 37028474
    invoke-virtual/range {v10 .. v21}, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->no(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;II[Lcom/yxcorp/gifshow/model/CDNUrl;IILjava/lang/String;ILcom/kwai/emotionsdk/bean/EmotionInfo;I)V

    .line 37028475
    .line 37028476
    .line 37028477
    goto :goto_a

    .line 37028478
    :cond_18
    iget-object v5, v4, Ly78/m;->u:Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;

    .line 37028479
    .line 37028480
    invoke-virtual {v5, v3}, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->io(I)V

    .line 37028481
    .line 37028482
    .line 37028483
    iget-object v5, v4, Ly78/m;->u:Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;

    .line 37028484
    .line 37028485
    invoke-virtual {v5, v3}, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->ko(I)V

    .line 37028486
    .line 37028487
    .line 37028488
    iget-object v10, v4, Ly78/m;->u:Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;

    .line 37028489
    .line 37028490
    iget-object v3, v4, Ly78/m;->t:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 37028491
    .line 37028492
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 37028493
    .line 37028494
    .line 37028495
    move-result-object v12

    .line 37028496
    float-to-int v13, v11

    .line 37028497
    iget v1, v4, Ly78/m;->v:F

    .line 37028498
    .line 37028499
    float-to-int v14, v1

    .line 37028500
    const/16 v16, 0x0

    .line 37028501
    .line 37028502
    const/16 v17, 0x0

    .line 37028503
    .line 37028504
    iget-object v1, v7, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mId:Ljava/lang/String;

    .line 37028505
    .line 37028506
    move-object v11, v2

    .line 37028507
    move-object/from16 v18, v1

    .line 37028508
    .line 37028509
    move-object/from16 v20, v7

    .line 37028510
    .line 37028511
    invoke-virtual/range {v10 .. v21}, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->no(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;II[Lcom/yxcorp/gifshow/model/CDNUrl;IILjava/lang/String;ILcom/kwai/emotionsdk/bean/EmotionInfo;I)V

    .line 37028512
    .line 37028513
    .line 37028514
    goto :goto_a

    .line 37028515
    :cond_19
    :goto_8
    iget-boolean v3, v4, Ly78/m;->B:Z

    .line 37028516
    .line 37028517
    if-eqz v3, :cond_1a

    .line 37028518
    .line 37028519
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 37028520
    .line 37028521
    .line 37028522
    move-result v3

    .line 37028523
    goto :goto_9

    .line 37028524
    :cond_1a
    const v3, 0x7f060086

    .line 37028525
    .line 37028526
    .line 37028527
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 37028528
    .line 37028529
    .line 37028530
    move-result v3

    .line 37028531
    :goto_9
    iget v5, v7, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mWidth:I

    .line 37028532
    .line 37028533
    iget v6, v7, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mHeight:I

    .line 37028534
    .line 37028535
    invoke-static {v5, v6, v3, v3}, Ln88/r;->j(IIII)Landroid/graphics/Point;

    .line 37028536
    .line 37028537
    .line 37028538
    move-result-object v3

    .line 37028539
    iget-object v5, v4, Ly78/m;->u:Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;

    .line 37028540
    .line 37028541
    iget v6, v3, Landroid/graphics/Point;->y:I

    .line 37028542
    .line 37028543
    invoke-virtual {v5, v6}, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->io(I)V

    .line 37028544
    .line 37028545
    .line 37028546
    iget-object v5, v4, Ly78/m;->u:Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;

    .line 37028547
    .line 37028548
    iget v6, v3, Landroid/graphics/Point;->x:I

    .line 37028549
    .line 37028550
    invoke-virtual {v5, v6}, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->ko(I)V

    .line 37028551
    .line 37028552
    .line 37028553
    iget-object v10, v4, Ly78/m;->u:Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;

    .line 37028554
    .line 37028555
    iget-object v5, v4, Ly78/m;->t:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 37028556
    .line 37028557
    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 37028558
    .line 37028559
    .line 37028560
    move-result-object v12

    .line 37028561
    float-to-int v13, v11

    .line 37028562
    iget v1, v4, Ly78/m;->v:F

    .line 37028563
    .line 37028564
    float-to-int v14, v1

    .line 37028565
    iget v1, v3, Landroid/graphics/Point;->x:I

    .line 37028566
    .line 37028567
    iget v3, v3, Landroid/graphics/Point;->y:I

    .line 37028568
    .line 37028569
    iget-object v4, v7, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mId:Ljava/lang/String;

    .line 37028570
    .line 37028571
    move-object v11, v2

    .line 37028572
    move/from16 v16, v1

    .line 37028573
    .line 37028574
    move/from16 v17, v3

    .line 37028575
    .line 37028576
    move-object/from16 v18, v4

    .line 37028577
    .line 37028578
    move-object/from16 v20, v7

    .line 37028579
    .line 37028580
    invoke-virtual/range {v10 .. v21}, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->no(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;II[Lcom/yxcorp/gifshow/model/CDNUrl;IILjava/lang/String;ILcom/kwai/emotionsdk/bean/EmotionInfo;I)V

    .line 37028581
    .line 37028582
    .line 37028583
    :cond_1b
    :goto_a
    return-void
.end method
