.class public final Lcc2/c;
.super Landroidx/recyclerview/widget/a0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcc2/c$b;,
        Lcc2/c$a;
    }
.end annotation


# instance fields
.field public final h:Landroidx/recyclerview/widget/RecyclerView;

.field public final i:Lgei/f;

.field public final j:Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "*>;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;>;"
        }
    .end annotation
.end field

.field public final l:Landroid/view/View$OnLayoutChangeListener;

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcc2/c$b;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcc2/c$a;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field public s:F

.field public t:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lgei/f;Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Lgei/f;",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "*>;)V"
        }
    .end annotation

    .line 50659328
    const-string v0, "recyclerView"

    .line 50659329
    .line 50659330
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    const-string v0, "adapter"

    .line 50659334
    .line 50659335
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659336
    .line 50659337
    .line 50659338
    const-string v0, "footerAdapter"

    .line 50659339
    .line 50659340
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659341
    .line 50659342
    .line 50659343
    invoke-direct {p0}, Landroidx/recyclerview/widget/a0;-><init>()V

    .line 50659344
    .line 50659345
    .line 50659346
    iput-object p1, p0, Lcc2/c;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 50659347
    .line 50659348
    iput-object p2, p0, Lcc2/c;->i:Lgei/f;

    .line 50659349
    .line 50659350
    iput-object p3, p0, Lcc2/c;->j:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 50659351
    .line 50659352
    new-instance p2, Ljava/util/ArrayList;

    .line 50659353
    .line 50659354
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 50659355
    .line 50659356
    .line 50659357
    iput-object p2, p0, Lcc2/c;->k:Ljava/util/List;

    .line 50659358
    .line 50659359
    new-instance p2, Lcc2/c$d;

    .line 50659360
    .line 50659361
    invoke-direct {p2, p0}, Lcc2/c$d;-><init>(Lcc2/c;)V

    .line 50659362
    .line 50659363
    .line 50659364
    iput-object p2, p0, Lcc2/c;->l:Landroid/view/View$OnLayoutChangeListener;

    .line 50659365
    .line 50659366
    const-wide/16 v0, 0xb4

    .line 50659367
    .line 50659368
    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$l;->D(J)V

    .line 50659369
    .line 50659370
    .line 50659371
    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$l;->C(J)V

    .line 50659372
    .line 50659373
    .line 50659374
    const-wide/16 v0, 0x12c

    .line 50659375
    .line 50659376
    invoke-virtual {p0, v0, v1}, Lcc2/c;->z(J)V

    .line 50659377
    .line 50659378
    .line 50659379
    const/4 p3, 0x0

    .line 50659380
    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/a0;->N(Z)V

    .line 50659381
    .line 50659382
    .line 50659383
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 50659384
    .line 50659385
    .line 50659386
    new-instance p1, Ljava/util/ArrayList;

    .line 50659387
    .line 50659388
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 50659389
    .line 50659390
    .line 50659391
    iput-object p1, p0, Lcc2/c;->m:Ljava/util/List;

    .line 50659392
    .line 50659393
    new-instance p1, Ljava/util/ArrayList;

    .line 50659394
    .line 50659395
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 50659396
    .line 50659397
    .line 50659398
    iput-object p1, p0, Lcc2/c;->n:Ljava/util/List;

    .line 50659399
    .line 50659400
    new-instance p1, Ljava/util/ArrayList;

    .line 50659401
    .line 50659402
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 50659403
    .line 50659404
    .line 50659405
    iput-object p1, p0, Lcc2/c;->o:Ljava/util/ArrayList;

    .line 50659406
    .line 50659407
    new-instance p1, Ljava/util/ArrayList;

    .line 50659408
    .line 50659409
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 50659410
    .line 50659411
    .line 50659412
    iput-object p1, p0, Lcc2/c;->p:Ljava/util/List;

    .line 50659413
    .line 50659414
    new-instance p1, Ljava/util/ArrayList;

    .line 50659415
    .line 50659416
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 50659417
    .line 50659418
    .line 50659419
    iput-object p1, p0, Lcc2/c;->q:Ljava/util/List;

    .line 50659420
    .line 50659421
    new-instance p1, Ljava/util/ArrayList;

    .line 50659422
    .line 50659423
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 50659424
    .line 50659425
    .line 50659426
    iput-object p1, p0, Lcc2/c;->r:Ljava/util/List;

    .line 50659427
    .line 50659428
    return-void
.end method


# virtual methods
.method public E(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 7

    .line 16973824
    const-class v0, Lcc2/c;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v0, "holder"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    sget-object v1, Lcc2/f;->b:Laz/c;

    .line 16973849
    .line 16973850
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973853
    .line 16973854
    .line 16973855
    const-string v2, "animateAdd: "

    .line 16973856
    .line 16973857
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v2

    .line 16973864
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v2

    .line 16973871
    instance-of v0, p1, Lcc2/a;

    .line 16973872
    .line 16973873
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v4

    .line 16973877
    instance-of v0, p1, Lbc2/k;

    .line 16973878
    .line 16973879
    const/4 v3, 0x0

    .line 16973880
    if-eqz v0, :cond_1

    .line 16973881
    .line 16973882
    move-object v0, p1

    .line 16973883
    check-cast v0, Lbc2/k;

    .line 16973884
    .line 16973885
    goto :goto_0

    .line 16973886
    :cond_1
    move-object v0, v3

    .line 16973887
    :goto_0
    if-eqz v0, :cond_2

    .line 16973888
    .line 16973889
    invoke-virtual {v0}, Lbc2/k;->l()Lcom/kuaishou/live/basic/model/QLiveMessage;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v0

    .line 16973893
    move-object v6, v0

    .line 16973894
    goto :goto_1

    .line 16973895
    :cond_2
    move-object v6, v3

    .line 16973896
    :goto_1
    const-string v3, "isFooter"

    .line 16973897
    .line 16973898
    const-string v5, "message"

    .line 16973899
    .line 16973900
    invoke-static/range {v1 .. v6}, Lcom/kuaishou/android/live/log/b;->V(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-virtual {p0, p1}, Lcc2/c;->T(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 16973904
    .line 16973905
    .line 16973906
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 16973907
    .line 16973908
    const/high16 v1, 0x4d000000    # 1.3421773E8f

    .line 16973909
    .line 16973910
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 16973911
    .line 16973912
    .line 16973913
    iget-object v0, p0, Lcc2/c;->n:Ljava/util/List;

    .line 16973914
    .line 16973915
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973916
    .line 16973917
    .line 16973918
    const/4 p1, 0x1

    .line 16973919
    return p1
.end method

.method public F(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)Z
    .locals 5

    .line 103153664
    const-class v0, Lcc2/c;

    .line 103153665
    .line 103153666
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103153667
    .line 103153668
    .line 103153669
    move-result v1

    .line 103153670
    const/4 v2, 0x1

    .line 103153671
    const/4 v3, 0x0

    .line 103153672
    if-eqz v1, :cond_0

    .line 103153673
    .line 103153674
    const/4 v1, 0x6

    .line 103153675
    new-array v1, v1, [Ljava/lang/Object;

    .line 103153676
    .line 103153677
    aput-object p1, v1, v3

    .line 103153678
    .line 103153679
    aput-object p2, v1, v2

    .line 103153680
    .line 103153681
    const/4 v4, 0x2

    .line 103153682
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153683
    .line 103153684
    .line 103153685
    move-result-object p3

    .line 103153686
    aput-object p3, v1, v4

    .line 103153687
    .line 103153688
    const/4 p3, 0x3

    .line 103153689
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153690
    .line 103153691
    .line 103153692
    move-result-object p4

    .line 103153693
    aput-object p4, v1, p3

    .line 103153694
    .line 103153695
    const/4 p3, 0x4

    .line 103153696
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153697
    .line 103153698
    .line 103153699
    move-result-object p4

    .line 103153700
    aput-object p4, v1, p3

    .line 103153701
    .line 103153702
    const/4 p3, 0x5

    .line 103153703
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153704
    .line 103153705
    .line 103153706
    move-result-object p4

    .line 103153707
    aput-object p4, v1, p3

    .line 103153708
    .line 103153709
    const-string p3, "10"

    .line 103153710
    .line 103153711
    invoke-static {v1, p0, v0, p3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103153712
    .line 103153713
    .line 103153714
    move-result-object p3

    .line 103153715
    const-class p4, Lcom/kwai/robust/PatchProxyResult;

    .line 103153716
    .line 103153717
    if-eq p3, p4, :cond_0

    .line 103153718
    .line 103153719
    check-cast p3, Ljava/lang/Boolean;

    .line 103153720
    .line 103153721
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103153722
    .line 103153723
    .line 103153724
    move-result p1

    .line 103153725
    return p1

    .line 103153726
    :cond_0
    invoke-virtual {p0, p1, v2}, Landroidx/recyclerview/widget/a0;->J(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    .line 103153727
    .line 103153728
    .line 103153729
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103153730
    .line 103153731
    .line 103153732
    move-result p1

    .line 103153733
    if-nez p1, :cond_1

    .line 103153734
    .line 103153735
    invoke-virtual {p0, p2, v3}, Landroidx/recyclerview/widget/a0;->J(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    .line 103153736
    .line 103153737
    .line 103153738
    :cond_1
    return v3
.end method

.method public G(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)Z
    .locals 21

    .line 86310912
    move-object/from16 v0, p0

    .line 86310913
    .line 86310914
    move-object/from16 v2, p1

    .line 86310915
    .line 86310916
    move/from16 v1, p2

    .line 86310917
    .line 86310918
    move/from16 v3, p3

    .line 86310919
    .line 86310920
    move/from16 v5, p4

    .line 86310921
    .line 86310922
    move/from16 v6, p5

    .line 86310923
    .line 86310924
    const-class v4, Lcc2/c;

    .line 86310925
    .line 86310926
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310927
    .line 86310928
    .line 86310929
    move-result v7

    .line 86310930
    const/4 v8, 0x1

    .line 86310931
    const/4 v9, 0x0

    .line 86310932
    if-eqz v7, :cond_0

    .line 86310933
    .line 86310934
    const/4 v7, 0x5

    .line 86310935
    new-array v7, v7, [Ljava/lang/Object;

    .line 86310936
    .line 86310937
    aput-object v2, v7, v9

    .line 86310938
    .line 86310939
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310940
    .line 86310941
    .line 86310942
    move-result-object v10

    .line 86310943
    aput-object v10, v7, v8

    .line 86310944
    .line 86310945
    const/4 v10, 0x2

    .line 86310946
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310947
    .line 86310948
    .line 86310949
    move-result-object v11

    .line 86310950
    aput-object v11, v7, v10

    .line 86310951
    .line 86310952
    const/4 v10, 0x3

    .line 86310953
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310954
    .line 86310955
    .line 86310956
    move-result-object v11

    .line 86310957
    aput-object v11, v7, v10

    .line 86310958
    .line 86310959
    const/4 v10, 0x4

    .line 86310960
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310961
    .line 86310962
    .line 86310963
    move-result-object v11

    .line 86310964
    aput-object v11, v7, v10

    .line 86310965
    .line 86310966
    const-string v10, "8"

    .line 86310967
    .line 86310968
    invoke-static {v7, v0, v4, v10}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86310969
    .line 86310970
    .line 86310971
    move-result-object v4

    .line 86310972
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 86310973
    .line 86310974
    if-eq v4, v7, :cond_0

    .line 86310975
    .line 86310976
    check-cast v4, Ljava/lang/Boolean;

    .line 86310977
    .line 86310978
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86310979
    .line 86310980
    .line 86310981
    move-result v1

    .line 86310982
    return v1

    .line 86310983
    :cond_0
    const-string v4, "holder"

    .line 86310984
    .line 86310985
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310986
    .line 86310987
    .line 86310988
    iget-object v4, v0, Lcc2/c;->j:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 86310989
    .line 86310990
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 86310991
    .line 86310992
    .line 86310993
    move-result v4

    .line 86310994
    if-eqz v4, :cond_1

    .line 86310995
    .line 86310996
    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/a0;->K(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 86310997
    .line 86310998
    .line 86310999
    return v9

    .line 86311000
    :cond_1
    iget-object v4, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 86311001
    .line 86311002
    const-string v7, "holder.itemView"

    .line 86311003
    .line 86311004
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86311005
    .line 86311006
    .line 86311007
    invoke-virtual {v4}, Landroid/view/View;->getTranslationX()F

    .line 86311008
    .line 86311009
    .line 86311010
    move-result v7

    .line 86311011
    float-to-int v7, v7

    .line 86311012
    add-int/2addr v7, v1

    .line 86311013
    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    .line 86311014
    .line 86311015
    .line 86311016
    move-result v10

    .line 86311017
    float-to-int v10, v10

    .line 86311018
    add-int/2addr v10, v3

    .line 86311019
    invoke-virtual/range {p0 .. p1}, Lcc2/c;->T(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 86311020
    .line 86311021
    .line 86311022
    sub-int v11, v5, v7

    .line 86311023
    .line 86311024
    sub-int v12, v6, v10

    .line 86311025
    .line 86311026
    sget-object v13, Lcc2/f;->b:Laz/c;

    .line 86311027
    .line 86311028
    new-instance v14, Ljava/lang/StringBuilder;

    .line 86311029
    .line 86311030
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 86311031
    .line 86311032
    .line 86311033
    const-string v15, "animateMove: "

    .line 86311034
    .line 86311035
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311036
    .line 86311037
    .line 86311038
    invoke-virtual/range {p1 .. p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    .line 86311039
    .line 86311040
    .line 86311041
    move-result v15

    .line 86311042
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86311043
    .line 86311044
    .line 86311045
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86311046
    .line 86311047
    .line 86311048
    move-result-object v14

    .line 86311049
    new-instance v15, Ljava/lang/StringBuilder;

    .line 86311050
    .line 86311051
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 86311052
    .line 86311053
    .line 86311054
    const-string v8, "x:"

    .line 86311055
    .line 86311056
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311057
    .line 86311058
    .line 86311059
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86311060
    .line 86311061
    .line 86311062
    const-string v8, ", y:"

    .line 86311063
    .line 86311064
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311065
    .line 86311066
    .line 86311067
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86311068
    .line 86311069
    .line 86311070
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86311071
    .line 86311072
    .line 86311073
    move-result-object v16

    .line 86311074
    new-instance v8, Ljava/lang/StringBuilder;

    .line 86311075
    .line 86311076
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 86311077
    .line 86311078
    .line 86311079
    const-string v15, "fromX:"

    .line 86311080
    .line 86311081
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311082
    .line 86311083
    .line 86311084
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86311085
    .line 86311086
    .line 86311087
    const-string v1, ", fromY:"

    .line 86311088
    .line 86311089
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311090
    .line 86311091
    .line 86311092
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86311093
    .line 86311094
    .line 86311095
    const-string v1, ", toX:"

    .line 86311096
    .line 86311097
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311098
    .line 86311099
    .line 86311100
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86311101
    .line 86311102
    .line 86311103
    const-string v1, ", toY:"

    .line 86311104
    .line 86311105
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311106
    .line 86311107
    .line 86311108
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86311109
    .line 86311110
    .line 86311111
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86311112
    .line 86311113
    .line 86311114
    move-result-object v18

    .line 86311115
    instance-of v1, v2, Lbc2/k;

    .line 86311116
    .line 86311117
    const/4 v3, 0x0

    .line 86311118
    if-eqz v1, :cond_2

    .line 86311119
    .line 86311120
    move-object v1, v2

    .line 86311121
    check-cast v1, Lbc2/k;

    .line 86311122
    .line 86311123
    goto :goto_0

    .line 86311124
    :cond_2
    move-object v1, v3

    .line 86311125
    :goto_0
    if-eqz v1, :cond_3

    .line 86311126
    .line 86311127
    invoke-virtual {v1}, Lbc2/k;->l()Lcom/kuaishou/live/basic/model/QLiveMessage;

    .line 86311128
    .line 86311129
    .line 86311130
    move-result-object v1

    .line 86311131
    move-object/from16 v20, v1

    .line 86311132
    .line 86311133
    goto :goto_1

    .line 86311134
    :cond_3
    move-object/from16 v20, v3

    .line 86311135
    .line 86311136
    :goto_1
    const-string v15, "delta"

    .line 86311137
    .line 86311138
    const-string v17, "moveInfo"

    .line 86311139
    .line 86311140
    const-string v19, "message"

    .line 86311141
    .line 86311142
    invoke-static/range {v13 .. v20}, Lcom/kuaishou/android/live/log/b;->W(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 86311143
    .line 86311144
    .line 86311145
    if-nez v11, :cond_4

    .line 86311146
    .line 86311147
    if-nez v12, :cond_4

    .line 86311148
    .line 86311149
    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/a0;->K(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 86311150
    .line 86311151
    .line 86311152
    return v9

    .line 86311153
    :cond_4
    if-eqz v11, :cond_5

    .line 86311154
    .line 86311155
    int-to-float v1, v11

    .line 86311156
    neg-float v1, v1

    .line 86311157
    invoke-virtual {v4, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 86311158
    .line 86311159
    .line 86311160
    :cond_5
    if-eqz v12, :cond_6

    .line 86311161
    .line 86311162
    int-to-float v1, v12

    .line 86311163
    neg-float v1, v1

    .line 86311164
    invoke-virtual {v4, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 86311165
    .line 86311166
    .line 86311167
    :cond_6
    iget-object v8, v0, Lcc2/c;->o:Ljava/util/ArrayList;

    .line 86311168
    .line 86311169
    new-instance v9, Lcc2/c$a;

    .line 86311170
    .line 86311171
    move-object v1, v9

    .line 86311172
    move-object/from16 v2, p1

    .line 86311173
    .line 86311174
    move v3, v7

    .line 86311175
    move v4, v10

    .line 86311176
    move/from16 v5, p4

    .line 86311177
    .line 86311178
    move/from16 v6, p5

    .line 86311179
    .line 86311180
    invoke-direct/range {v1 .. v6}, Lcc2/c$a;-><init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)V

    .line 86311181
    .line 86311182
    .line 86311183
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86311184
    .line 86311185
    .line 86311186
    const/4 v1, 0x1

    .line 86311187
    return v1
.end method

.method public H(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 7

    .line 16973824
    const-class v0, Lcc2/c;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v0, "holder"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    sget-object v1, Lcc2/f;->b:Laz/c;

    .line 16973849
    .line 16973850
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973853
    .line 16973854
    .line 16973855
    const-string v2, "animateRemove: "

    .line 16973856
    .line 16973857
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v2

    .line 16973864
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v2

    .line 16973871
    instance-of v0, p1, Lcc2/a;

    .line 16973872
    .line 16973873
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v4

    .line 16973877
    instance-of v3, p1, Lbc2/k;

    .line 16973878
    .line 16973879
    const/4 v5, 0x0

    .line 16973880
    if-eqz v3, :cond_1

    .line 16973881
    .line 16973882
    move-object v3, p1

    .line 16973883
    check-cast v3, Lbc2/k;

    .line 16973884
    .line 16973885
    goto :goto_0

    .line 16973886
    :cond_1
    move-object v3, v5

    .line 16973887
    :goto_0
    if-eqz v3, :cond_2

    .line 16973888
    .line 16973889
    invoke-virtual {v3}, Lbc2/k;->l()Lcom/kuaishou/live/basic/model/QLiveMessage;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v3

    .line 16973893
    move-object v6, v3

    .line 16973894
    goto :goto_1

    .line 16973895
    :cond_2
    move-object v6, v5

    .line 16973896
    :goto_1
    const-string v3, "isFooter"

    .line 16973897
    .line 16973898
    const-string v5, "message"

    .line 16973899
    .line 16973900
    invoke-static/range {v1 .. v6}, Lcom/kuaishou/android/live/log/b;->V(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973901
    .line 16973902
    .line 16973903
    if-nez v0, :cond_3

    .line 16973904
    .line 16973905
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/a0;->L(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 16973906
    .line 16973907
    .line 16973908
    const/4 p1, 0x0

    .line 16973909
    return p1

    .line 16973910
    :cond_3
    invoke-virtual {p0, p1}, Lcc2/c;->T(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 16973911
    .line 16973912
    .line 16973913
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 16973914
    .line 16973915
    const-string v1, "holder.itemView"

    .line 16973916
    .line 16973917
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973918
    .line 16973919
    .line 16973920
    invoke-virtual {p0, v0}, Lcc2/c;->R(Landroid/view/View;)I

    .line 16973921
    .line 16973922
    .line 16973923
    move-result v1

    .line 16973924
    new-instance v2, Lcc2/b;

    .line 16973925
    .line 16973926
    invoke-direct {v2, p0, v0, v1}, Lcc2/b;-><init>(Lcc2/c;Landroid/view/View;I)V

    .line 16973927
    .line 16973928
    .line 16973929
    iget-object v0, p0, Lcc2/c;->k:Ljava/util/List;

    .line 16973930
    .line 16973931
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973932
    .line 16973933
    .line 16973934
    iget-object v0, p0, Lcc2/c;->m:Ljava/util/List;

    .line 16973935
    .line 16973936
    new-instance v1, Lcc2/c$b;

    .line 16973937
    .line 16973938
    invoke-direct {v1, p1, v2}, Lcc2/c$b;-><init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lqfk/a;)V

    .line 16973939
    .line 16973940
    .line 16973941
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973942
    .line 16973943
    .line 16973944
    const/4 p1, 0x1

    .line 16973945
    return p1
.end method

.method public final O(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)V
    .locals 19

    .line 86310912
    move-object/from16 v7, p0

    .line 86310913
    .line 86310914
    move-object/from16 v6, p1

    .line 86310915
    .line 86310916
    move/from16 v0, p2

    .line 86310917
    .line 86310918
    move/from16 v1, p3

    .line 86310919
    .line 86310920
    move/from16 v2, p4

    .line 86310921
    .line 86310922
    move/from16 v3, p5

    .line 86310923
    .line 86310924
    const-class v4, Lcc2/c;

    .line 86310925
    .line 86310926
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310927
    .line 86310928
    .line 86310929
    move-result v5

    .line 86310930
    if-eqz v5, :cond_0

    .line 86310931
    .line 86310932
    const/4 v5, 0x5

    .line 86310933
    new-array v5, v5, [Ljava/lang/Object;

    .line 86310934
    .line 86310935
    const/4 v8, 0x0

    .line 86310936
    aput-object v6, v5, v8

    .line 86310937
    .line 86310938
    const/4 v8, 0x1

    .line 86310939
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310940
    .line 86310941
    .line 86310942
    move-result-object v9

    .line 86310943
    aput-object v9, v5, v8

    .line 86310944
    .line 86310945
    const/4 v8, 0x2

    .line 86310946
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310947
    .line 86310948
    .line 86310949
    move-result-object v9

    .line 86310950
    aput-object v9, v5, v8

    .line 86310951
    .line 86310952
    const/4 v8, 0x3

    .line 86310953
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310954
    .line 86310955
    .line 86310956
    move-result-object v9

    .line 86310957
    aput-object v9, v5, v8

    .line 86310958
    .line 86310959
    const/4 v8, 0x4

    .line 86310960
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310961
    .line 86310962
    .line 86310963
    move-result-object v9

    .line 86310964
    aput-object v9, v5, v8

    .line 86310965
    .line 86310966
    const-string v8, "9"

    .line 86310967
    .line 86310968
    invoke-static {v5, v7, v4, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86310969
    .line 86310970
    .line 86310971
    move-result v4

    .line 86310972
    if-eqz v4, :cond_0

    .line 86310973
    .line 86310974
    return-void

    .line 86310975
    :cond_0
    iget-object v4, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 86310976
    .line 86310977
    const-string v5, "holder.itemView"

    .line 86310978
    .line 86310979
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310980
    .line 86310981
    .line 86310982
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 86310983
    .line 86310984
    .line 86310985
    move-result-object v5

    .line 86310986
    const/4 v8, 0x0

    .line 86310987
    if-nez v5, :cond_1

    .line 86310988
    .line 86310989
    invoke-virtual {v4, v8}, Landroid/view/View;->setTranslationX(F)V

    .line 86310990
    .line 86310991
    .line 86310992
    invoke-virtual {v4, v8}, Landroid/view/View;->setTranslationY(F)V

    .line 86310993
    .line 86310994
    .line 86310995
    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/a0;->K(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 86310996
    .line 86310997
    .line 86310998
    return-void

    .line 86310999
    :cond_1
    sub-int v5, v2, v0

    .line 86311000
    .line 86311001
    sub-int v9, v3, v1

    .line 86311002
    .line 86311003
    if-eqz v5, :cond_2

    .line 86311004
    .line 86311005
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 86311006
    .line 86311007
    .line 86311008
    move-result-object v10

    .line 86311009
    invoke-virtual {v10, v8}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 86311010
    .line 86311011
    .line 86311012
    :cond_2
    if-eqz v9, :cond_3

    .line 86311013
    .line 86311014
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 86311015
    .line 86311016
    .line 86311017
    move-result-object v10

    .line 86311018
    invoke-virtual {v10, v8}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 86311019
    .line 86311020
    .line 86311021
    :cond_3
    sget-object v11, Lcc2/f;->b:Laz/c;

    .line 86311022
    .line 86311023
    new-instance v8, Ljava/lang/StringBuilder;

    .line 86311024
    .line 86311025
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 86311026
    .line 86311027
    .line 86311028
    const-string v10, "animateMoveImpl: "

    .line 86311029
    .line 86311030
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311031
    .line 86311032
    .line 86311033
    invoke-virtual/range {p1 .. p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    .line 86311034
    .line 86311035
    .line 86311036
    move-result v10

    .line 86311037
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86311038
    .line 86311039
    .line 86311040
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86311041
    .line 86311042
    .line 86311043
    move-result-object v12

    .line 86311044
    new-instance v8, Ljava/lang/StringBuilder;

    .line 86311045
    .line 86311046
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 86311047
    .line 86311048
    .line 86311049
    const-string v10, "x:"

    .line 86311050
    .line 86311051
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311052
    .line 86311053
    .line 86311054
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86311055
    .line 86311056
    .line 86311057
    const-string v10, ", y:"

    .line 86311058
    .line 86311059
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311060
    .line 86311061
    .line 86311062
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86311063
    .line 86311064
    .line 86311065
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86311066
    .line 86311067
    .line 86311068
    move-result-object v14

    .line 86311069
    new-instance v8, Ljava/lang/StringBuilder;

    .line 86311070
    .line 86311071
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 86311072
    .line 86311073
    .line 86311074
    const-string v10, "fromX:"

    .line 86311075
    .line 86311076
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311077
    .line 86311078
    .line 86311079
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86311080
    .line 86311081
    .line 86311082
    const-string v0, ", fromY:"

    .line 86311083
    .line 86311084
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311085
    .line 86311086
    .line 86311087
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86311088
    .line 86311089
    .line 86311090
    const-string v0, ", toX:"

    .line 86311091
    .line 86311092
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311093
    .line 86311094
    .line 86311095
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86311096
    .line 86311097
    .line 86311098
    const-string v0, ", toY:"

    .line 86311099
    .line 86311100
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311101
    .line 86311102
    .line 86311103
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86311104
    .line 86311105
    .line 86311106
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86311107
    .line 86311108
    .line 86311109
    move-result-object v16

    .line 86311110
    instance-of v0, v6, Lbc2/k;

    .line 86311111
    .line 86311112
    const/4 v1, 0x0

    .line 86311113
    if-eqz v0, :cond_4

    .line 86311114
    .line 86311115
    move-object v0, v6

    .line 86311116
    check-cast v0, Lbc2/k;

    .line 86311117
    .line 86311118
    goto :goto_0

    .line 86311119
    :cond_4
    move-object v0, v1

    .line 86311120
    :goto_0
    if-eqz v0, :cond_5

    .line 86311121
    .line 86311122
    invoke-virtual {v0}, Lbc2/k;->l()Lcom/kuaishou/live/basic/model/QLiveMessage;

    .line 86311123
    .line 86311124
    .line 86311125
    move-result-object v0

    .line 86311126
    move-object/from16 v18, v0

    .line 86311127
    .line 86311128
    goto :goto_1

    .line 86311129
    :cond_5
    move-object/from16 v18, v1

    .line 86311130
    .line 86311131
    :goto_1
    const-string v13, "delta"

    .line 86311132
    .line 86311133
    const-string v15, "moveInfo"

    .line 86311134
    .line 86311135
    const-string v17, "message"

    .line 86311136
    .line 86311137
    invoke-static/range {v11 .. v18}, Lcom/kuaishou/android/live/log/b;->W(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 86311138
    .line 86311139
    .line 86311140
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 86311141
    .line 86311142
    .line 86311143
    move-result-object v8

    .line 86311144
    iget-object v0, v7, Lcc2/c;->q:Ljava/util/List;

    .line 86311145
    .line 86311146
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86311147
    .line 86311148
    .line 86311149
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$l;->q()J

    .line 86311150
    .line 86311151
    .line 86311152
    move-result-wide v0

    .line 86311153
    invoke-virtual {v8, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 86311154
    .line 86311155
    .line 86311156
    move-result-object v10

    .line 86311157
    new-instance v11, Lcc2/c$c;

    .line 86311158
    .line 86311159
    move-object v0, v11

    .line 86311160
    move v1, v5

    .line 86311161
    move-object v2, v4

    .line 86311162
    move v3, v9

    .line 86311163
    move-object v4, v8

    .line 86311164
    move-object/from16 v5, p0

    .line 86311165
    .line 86311166
    move-object/from16 v6, p1

    .line 86311167
    .line 86311168
    invoke-direct/range {v0 .. v6}, Lcc2/c$c;-><init>(ILandroid/view/View;ILandroid/view/ViewPropertyAnimator;Lcc2/c;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 86311169
    .line 86311170
    .line 86311171
    invoke-virtual {v10, v11}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 86311172
    .line 86311173
    .line 86311174
    move-result-object v0

    .line 86311175
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 86311176
    .line 86311177
    .line 86311178
    return-void
.end method

.method public final P(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcc2/c;

    .line 16973825
    .line 16973826
    const-string v1, "17"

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
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v0

    .line 16973839
    add-int/lit8 v0, v0, -0x1

    .line 16973840
    .line 16973841
    :goto_0
    const/4 v1, -0x1

    .line 16973842
    if-ge v1, v0, :cond_1

    .line 16973843
    .line 16973844
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 16973849
    .line 16973850
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 16973851
    .line 16973852
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v1

    .line 16973856
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 16973857
    .line 16973858
    .line 16973859
    add-int/lit8 v0, v0, -0x1

    .line 16973860
    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_1
    return-void
.end method

.method public final Q()V
    .locals 2

    .line 262144
    const-class v0, Lcc2/c;

    .line 262145
    .line 262146
    const-string v1, "15"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lcc2/c;->s()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    if-nez v0, :cond_1

    .line 262160
    .line 262161
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$l;->l()V

    .line 262162
    .line 262163
    .line 262164
    :cond_1
    return-void
.end method

.method public final R(Landroid/view/View;)I
    .locals 2

    .line 16908288
    const-class v0, Lcc2/c;

    .line 16908289
    .line 16908290
    const-string v1, "20"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const/4 v0, 0x2

    .line 16908308
    new-array v0, v0, [I

    .line 16908309
    .line 16908310
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 16908311
    .line 16908312
    .line 16908313
    const/4 p1, 0x1

    .line 16908314
    aget p1, v0, p1

    .line 16908315
    .line 16908316
    return p1
.end method

.method public final S()Z
    .locals 2

    .line 393216
    const-class v0, Lcc2/c;

    .line 393217
    .line 393218
    const-string v1, "14"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    iget-object v0, p0, Lcc2/c;->n:Ljava/util/List;

    .line 393236
    .line 393237
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 393238
    .line 393239
    .line 393240
    move-result v0

    .line 393241
    const/4 v1, 0x1

    .line 393242
    xor-int/2addr v0, v1

    .line 393243
    if-nez v0, :cond_2

    .line 393244
    .line 393245
    iget-object v0, p0, Lcc2/c;->o:Ljava/util/ArrayList;

    .line 393246
    .line 393247
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 393248
    .line 393249
    .line 393250
    move-result v0

    .line 393251
    xor-int/2addr v0, v1

    .line 393252
    if-nez v0, :cond_2

    .line 393253
    .line 393254
    iget-object v0, p0, Lcc2/c;->m:Ljava/util/List;

    .line 393255
    .line 393256
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 393257
    .line 393258
    .line 393259
    move-result v0

    .line 393260
    xor-int/2addr v0, v1

    .line 393261
    if-eqz v0, :cond_1

    .line 393262
    .line 393263
    goto :goto_0

    .line 393264
    :cond_1
    const/4 v1, 0x0

    .line 393265
    :cond_2
    :goto_0
    return v1
.end method

.method public final T(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    .line 16973824
    const-class v0, Lcc2/c;

    .line 16973825
    .line 16973826
    const-string v1, "12"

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
    sget-object v0, Lcc2/f;->a:Landroid/animation/TimeInterpolator;

    .line 16973836
    .line 16973837
    if-nez v0, :cond_1

    .line 16973838
    .line 16973839
    new-instance v0, Landroid/animation/ValueAnimator;

    .line 16973840
    .line 16973841
    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getInterpolator()Landroid/animation/TimeInterpolator;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    sput-object v0, Lcc2/f;->a:Landroid/animation/TimeInterpolator;

    .line 16973849
    .line 16973850
    :cond_1
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 16973851
    .line 16973852
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v1

    .line 16973856
    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {p0, p1}, Lcc2/c;->m(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 16973860
    .line 16973861
    .line 16973862
    return-void
.end method

.method public j(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 34013184
    const-class v0, Lcc2/c;

    .line 34013185
    .line 34013186
    const-string v1, "18"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Ljava/lang/Boolean;

    .line 34013197
    .line 34013198
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34013199
    .line 34013200
    .line 34013201
    move-result p1

    .line 34013202
    return p1

    .line 34013203
    :cond_0
    const-string v0, "viewHolder"

    .line 34013204
    .line 34013205
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013206
    .line 34013207
    .line 34013208
    const-string v0, "payloads"

    .line 34013209
    .line 34013210
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013211
    .line 34013212
    .line 34013213
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 34013214
    .line 34013215
    .line 34013216
    move-result v0

    .line 34013217
    const/4 v1, 0x1

    .line 34013218
    xor-int/2addr v0, v1

    .line 34013219
    if-nez v0, :cond_2

    .line 34013220
    .line 34013221
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$l;->j(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;)Z

    .line 34013222
    .line 34013223
    .line 34013224
    move-result p1

    .line 34013225
    if-eqz p1, :cond_1

    .line 34013226
    .line 34013227
    goto :goto_0

    .line 34013228
    :cond_1
    const/4 v1, 0x0

    .line 34013229
    :cond_2
    :goto_0
    return v1
.end method

.method public m(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 6

    .line 16973824
    const-class v0, Lcc2/c;

    .line 16973825
    .line 16973826
    const-string v1, "11"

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
    const-string v0, "item"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 16973841
    .line 16973842
    const-string v1, "item.itemView"

    .line 16973843
    .line 16973844
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v1

    .line 16973851
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 16973852
    .line 16973853
    .line 16973854
    iget-object v1, p0, Lcc2/c;->o:Ljava/util/ArrayList;

    .line 16973855
    .line 16973856
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v1

    .line 16973860
    add-int/lit8 v1, v1, -0x1

    .line 16973861
    .line 16973862
    :goto_0
    const/4 v2, 0x0

    .line 16973863
    const/4 v3, -0x1

    .line 16973864
    if-ge v3, v1, :cond_2

    .line 16973865
    .line 16973866
    iget-object v3, p0, Lcc2/c;->o:Ljava/util/ArrayList;

    .line 16973867
    .line 16973868
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v3

    .line 16973872
    const-string v4, "pendingMoves[i]"

    .line 16973873
    .line 16973874
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973875
    .line 16973876
    .line 16973877
    check-cast v3, Lcc2/c$a;

    .line 16973878
    .line 16973879
    invoke-virtual {v3}, Lcc2/c$a;->c()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v3

    .line 16973883
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v3

    .line 16973887
    if-eqz v3, :cond_1

    .line 16973888
    .line 16973889
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/a0;->K(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 16973896
    .line 16973897
    .line 16973898
    iget-object v2, p0, Lcc2/c;->o:Ljava/util/ArrayList;

    .line 16973899
    .line 16973900
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 16973901
    .line 16973902
    .line 16973903
    :cond_1
    add-int/lit8 v1, v1, -0x1

    .line 16973904
    .line 16973905
    goto :goto_0

    .line 16973906
    :cond_2
    iget-object v1, p0, Lcc2/c;->m:Ljava/util/List;

    .line 16973907
    .line 16973908
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16973909
    .line 16973910
    .line 16973911
    move-result v1

    .line 16973912
    add-int/lit8 v1, v1, -0x1

    .line 16973913
    .line 16973914
    :goto_1
    if-ge v3, v1, :cond_4

    .line 16973915
    .line 16973916
    iget-object v4, p0, Lcc2/c;->m:Ljava/util/List;

    .line 16973917
    .line 16973918
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v4

    .line 16973922
    check-cast v4, Lcc2/c$b;

    .line 16973923
    .line 16973924
    invoke-virtual {v4}, Lcc2/c$b;->a()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v5

    .line 16973928
    invoke-static {v5, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973929
    .line 16973930
    .line 16973931
    move-result v5

    .line 16973932
    if-eqz v5, :cond_3

    .line 16973933
    .line 16973934
    iget-object v5, p0, Lcc2/c;->k:Ljava/util/List;

    .line 16973935
    .line 16973936
    invoke-virtual {v4}, Lcc2/c$b;->b()Lqfk/a;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object v4

    .line 16973940
    invoke-interface {v5, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16973941
    .line 16973942
    .line 16973943
    const/high16 v4, 0x3f800000    # 1.0f

    .line 16973944
    .line 16973945
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    .line 16973946
    .line 16973947
    .line 16973948
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 16973949
    .line 16973950
    .line 16973951
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/a0;->L(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 16973952
    .line 16973953
    .line 16973954
    iget-object v4, p0, Lcc2/c;->m:Ljava/util/List;

    .line 16973955
    .line 16973956
    invoke-interface {v4, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 16973957
    .line 16973958
    .line 16973959
    :cond_3
    add-int/lit8 v1, v1, -0x1

    .line 16973960
    .line 16973961
    goto :goto_1

    .line 16973962
    :cond_4
    iget-object v1, p0, Lcc2/c;->n:Ljava/util/List;

    .line 16973963
    .line 16973964
    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16973965
    .line 16973966
    .line 16973967
    move-result v1

    .line 16973968
    if-eqz v1, :cond_5

    .line 16973969
    .line 16973970
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 16973971
    .line 16973972
    .line 16973973
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/a0;->I(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 16973974
    .line 16973975
    .line 16973976
    :cond_5
    iget-object v0, p0, Lcc2/c;->r:Ljava/util/List;

    .line 16973977
    .line 16973978
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16973979
    .line 16973980
    .line 16973981
    iget-object v0, p0, Lcc2/c;->p:Ljava/util/List;

    .line 16973982
    .line 16973983
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16973984
    .line 16973985
    .line 16973986
    iget-object v0, p0, Lcc2/c;->q:Ljava/util/List;

    .line 16973987
    .line 16973988
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16973989
    .line 16973990
    .line 16973991
    invoke-virtual {p0}, Lcc2/c;->Q()V

    .line 16973992
    .line 16973993
    .line 16973994
    return-void
.end method

.method public n()V
    .locals 6

    .line 720896
    const-class v0, Lcc2/c;

    .line 720897
    .line 720898
    const-string v1, "16"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lcc2/c;->o:Ljava/util/ArrayList;

    .line 720908
    .line 720909
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 720910
    .line 720911
    .line 720912
    move-result v0

    .line 720913
    add-int/lit8 v0, v0, -0x1

    .line 720914
    .line 720915
    :goto_0
    const/4 v1, 0x0

    .line 720916
    const/4 v2, -0x1

    .line 720917
    if-ge v2, v0, :cond_1

    .line 720918
    .line 720919
    iget-object v2, p0, Lcc2/c;->o:Ljava/util/ArrayList;

    .line 720920
    .line 720921
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 720922
    .line 720923
    .line 720924
    move-result-object v2

    .line 720925
    const-string v3, "pendingMoves[i]"

    .line 720926
    .line 720927
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720928
    .line 720929
    .line 720930
    check-cast v2, Lcc2/c$a;

    .line 720931
    .line 720932
    invoke-virtual {v2}, Lcc2/c$a;->c()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 720933
    .line 720934
    .line 720935
    move-result-object v3

    .line 720936
    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 720937
    .line 720938
    const-string v4, "item.holder.itemView"

    .line 720939
    .line 720940
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720941
    .line 720942
    .line 720943
    invoke-virtual {v3, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 720944
    .line 720945
    .line 720946
    invoke-virtual {v3, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 720947
    .line 720948
    .line 720949
    invoke-virtual {v2}, Lcc2/c$a;->c()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 720950
    .line 720951
    .line 720952
    move-result-object v1

    .line 720953
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/a0;->K(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 720954
    .line 720955
    .line 720956
    iget-object v1, p0, Lcc2/c;->o:Ljava/util/ArrayList;

    .line 720957
    .line 720958
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 720959
    .line 720960
    .line 720961
    add-int/lit8 v0, v0, -0x1

    .line 720962
    .line 720963
    goto :goto_0

    .line 720964
    :cond_1
    iget-object v0, p0, Lcc2/c;->m:Ljava/util/List;

    .line 720965
    .line 720966
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 720967
    .line 720968
    .line 720969
    move-result v0

    .line 720970
    add-int/lit8 v0, v0, -0x1

    .line 720971
    .line 720972
    :goto_1
    if-ge v2, v0, :cond_2

    .line 720973
    .line 720974
    iget-object v3, p0, Lcc2/c;->m:Ljava/util/List;

    .line 720975
    .line 720976
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 720977
    .line 720978
    .line 720979
    move-result-object v3

    .line 720980
    check-cast v3, Lcc2/c$b;

    .line 720981
    .line 720982
    iget-object v4, p0, Lcc2/c;->k:Ljava/util/List;

    .line 720983
    .line 720984
    invoke-virtual {v3}, Lcc2/c$b;->b()Lqfk/a;

    .line 720985
    .line 720986
    .line 720987
    move-result-object v5

    .line 720988
    invoke-interface {v4, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 720989
    .line 720990
    .line 720991
    invoke-virtual {v3}, Lcc2/c$b;->a()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 720992
    .line 720993
    .line 720994
    move-result-object v3

    .line 720995
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/a0;->L(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 720996
    .line 720997
    .line 720998
    iget-object v3, p0, Lcc2/c;->m:Ljava/util/List;

    .line 720999
    .line 721000
    invoke-interface {v3, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 721001
    .line 721002
    .line 721003
    add-int/lit8 v0, v0, -0x1

    .line 721004
    .line 721005
    goto :goto_1

    .line 721006
    :cond_2
    iget-object v0, p0, Lcc2/c;->n:Ljava/util/List;

    .line 721007
    .line 721008
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 721009
    .line 721010
    .line 721011
    move-result v0

    .line 721012
    add-int/lit8 v0, v0, -0x1

    .line 721013
    .line 721014
    :goto_2
    if-ge v2, v0, :cond_3

    .line 721015
    .line 721016
    iget-object v3, p0, Lcc2/c;->n:Ljava/util/List;

    .line 721017
    .line 721018
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 721019
    .line 721020
    .line 721021
    move-result-object v3

    .line 721022
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 721023
    .line 721024
    iget-object v4, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 721025
    .line 721026
    invoke-virtual {v4, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 721027
    .line 721028
    .line 721029
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/a0;->I(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 721030
    .line 721031
    .line 721032
    iget-object v3, p0, Lcc2/c;->n:Ljava/util/List;

    .line 721033
    .line 721034
    invoke-interface {v3, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 721035
    .line 721036
    .line 721037
    add-int/lit8 v0, v0, -0x1

    .line 721038
    .line 721039
    goto :goto_2

    .line 721040
    :cond_3
    iget-object v0, p0, Lcc2/c;->r:Ljava/util/List;

    .line 721041
    .line 721042
    invoke-virtual {p0, v0}, Lcc2/c;->P(Ljava/util/List;)V

    .line 721043
    .line 721044
    .line 721045
    iget-object v0, p0, Lcc2/c;->q:Ljava/util/List;

    .line 721046
    .line 721047
    invoke-virtual {p0, v0}, Lcc2/c;->P(Ljava/util/List;)V

    .line 721048
    .line 721049
    .line 721050
    iget-object v0, p0, Lcc2/c;->p:Ljava/util/List;

    .line 721051
    .line 721052
    invoke-virtual {p0, v0}, Lcc2/c;->P(Ljava/util/List;)V

    .line 721053
    .line 721054
    .line 721055
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$l;->l()V

    .line 721056
    .line 721057
    .line 721058
    return-void
.end method

.method public s()Z
    .locals 2

    .line 393216
    const-class v0, Lcc2/c;

    .line 393217
    .line 393218
    const-string v1, "13"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    invoke-virtual {p0}, Lcc2/c;->S()Z

    .line 393236
    .line 393237
    .line 393238
    move-result v0

    .line 393239
    const/4 v1, 0x1

    .line 393240
    if-nez v0, :cond_2

    .line 393241
    .line 393242
    iget-object v0, p0, Lcc2/c;->q:Ljava/util/List;

    .line 393243
    .line 393244
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 393245
    .line 393246
    .line 393247
    move-result v0

    .line 393248
    xor-int/2addr v0, v1

    .line 393249
    if-nez v0, :cond_2

    .line 393250
    .line 393251
    iget-object v0, p0, Lcc2/c;->r:Ljava/util/List;

    .line 393252
    .line 393253
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 393254
    .line 393255
    .line 393256
    move-result v0

    .line 393257
    xor-int/2addr v0, v1

    .line 393258
    if-nez v0, :cond_2

    .line 393259
    .line 393260
    iget-object v0, p0, Lcc2/c;->p:Ljava/util/List;

    .line 393261
    .line 393262
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 393263
    .line 393264
    .line 393265
    move-result v0

    .line 393266
    xor-int/2addr v0, v1

    .line 393267
    if-eqz v0, :cond_1

    .line 393268
    .line 393269
    goto :goto_0

    .line 393270
    :cond_1
    const/4 v1, 0x0

    .line 393271
    :cond_2
    :goto_0
    return v1
.end method

.method public y()V
    .locals 34

    .line 1441792
    move-object/from16 v6, p0

    .line 1441793
    .line 1441794
    const-class v7, Lcc2/c;

    .line 1441795
    .line 1441796
    const-string v0, "1"

    .line 1441797
    .line 1441798
    invoke-static {v6, v7, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441799
    .line 1441800
    .line 1441801
    move-result v0

    .line 1441802
    if-eqz v0, :cond_0

    .line 1441803
    .line 1441804
    return-void

    .line 1441805
    :cond_0
    iget-object v0, v6, Lcc2/c;->t:Ljava/lang/Runnable;

    .line 1441806
    .line 1441807
    if-eqz v0, :cond_1

    .line 1441808
    .line 1441809
    iget-object v1, v6, Lcc2/c;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 1441810
    .line 1441811
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 1441812
    .line 1441813
    .line 1441814
    :cond_1
    const/4 v8, 0x0

    .line 1441815
    iput-object v8, v6, Lcc2/c;->t:Ljava/lang/Runnable;

    .line 1441816
    .line 1441817
    iget-object v0, v6, Lcc2/c;->m:Ljava/util/List;

    .line 1441818
    .line 1441819
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1441820
    .line 1441821
    .line 1441822
    move-result v0

    .line 1441823
    const/4 v9, 0x1

    .line 1441824
    xor-int/2addr v0, v9

    .line 1441825
    iget-object v1, v6, Lcc2/c;->o:Ljava/util/ArrayList;

    .line 1441826
    .line 1441827
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1441828
    .line 1441829
    .line 1441830
    move-result v1

    .line 1441831
    xor-int/2addr v1, v9

    .line 1441832
    iget-object v2, v6, Lcc2/c;->n:Ljava/util/List;

    .line 1441833
    .line 1441834
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1441835
    .line 1441836
    .line 1441837
    move-result v2

    .line 1441838
    xor-int/lit8 v10, v2, 0x1

    .line 1441839
    .line 1441840
    if-nez v0, :cond_2

    .line 1441841
    .line 1441842
    if-nez v1, :cond_2

    .line 1441843
    .line 1441844
    if-nez v10, :cond_2

    .line 1441845
    .line 1441846
    return-void

    .line 1441847
    :cond_2
    sget-object v11, Lcc2/f;->b:Laz/c;

    .line 1441848
    .line 1441849
    iget-object v1, v6, Lcc2/c;->m:Ljava/util/List;

    .line 1441850
    .line 1441851
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1441852
    .line 1441853
    .line 1441854
    move-result v1

    .line 1441855
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1441856
    .line 1441857
    .line 1441858
    move-result-object v14

    .line 1441859
    iget-object v1, v6, Lcc2/c;->o:Ljava/util/ArrayList;

    .line 1441860
    .line 1441861
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1441862
    .line 1441863
    .line 1441864
    move-result v1

    .line 1441865
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1441866
    .line 1441867
    .line 1441868
    move-result-object v16

    .line 1441869
    iget-object v1, v6, Lcc2/c;->n:Ljava/util/List;

    .line 1441870
    .line 1441871
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1441872
    .line 1441873
    .line 1441874
    move-result v1

    .line 1441875
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1441876
    .line 1441877
    .line 1441878
    move-result-object v18

    .line 1441879
    const-string v12, "runPendingAnimations"

    .line 1441880
    .line 1441881
    const-string v13, "pendingRemovalsSize"

    .line 1441882
    .line 1441883
    const-string v15, "pendingMovesSize"

    .line 1441884
    .line 1441885
    const-string v17, "pendingAdditionsSize"

    .line 1441886
    .line 1441887
    invoke-static/range {v11 .. v18}, Lcom/kuaishou/android/live/log/b;->W(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1441888
    .line 1441889
    .line 1441890
    const v11, 0x3f147ae1    # 0.58f

    .line 1441891
    .line 1441892
    .line 1441893
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1441894
    .line 1441895
    const-string v13, "holder.itemView"

    .line 1441896
    .line 1441897
    const/4 v14, 0x0

    .line 1441898
    if-eqz v0, :cond_9

    .line 1441899
    .line 1441900
    iget-object v0, v6, Lcc2/c;->m:Ljava/util/List;

    .line 1441901
    .line 1441902
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1441903
    .line 1441904
    .line 1441905
    move-result-object v15

    .line 1441906
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 1441907
    .line 1441908
    .line 1441909
    move-result v0

    .line 1441910
    if-eqz v0, :cond_8

    .line 1441911
    .line 1441912
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1441913
    .line 1441914
    .line 1441915
    move-result-object v0

    .line 1441916
    move-object v3, v0

    .line 1441917
    check-cast v3, Lcc2/c$b;

    .line 1441918
    .line 1441919
    const-string v0, "4"

    .line 1441920
    .line 1441921
    invoke-static {v3, v6, v7, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441922
    .line 1441923
    .line 1441924
    move-result v0

    .line 1441925
    if-eqz v0, :cond_3

    .line 1441926
    .line 1441927
    goto/16 :goto_3

    .line 1441928
    .line 1441929
    :cond_3
    invoke-virtual {v3}, Lcc2/c$b;->a()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 1441930
    .line 1441931
    .line 1441932
    move-result-object v2

    .line 1441933
    sget-object v0, Lcc2/f;->b:Laz/c;

    .line 1441934
    .line 1441935
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1441936
    .line 1441937
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1441938
    .line 1441939
    .line 1441940
    const-string v4, "animateRemoveImpl: "

    .line 1441941
    .line 1441942
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1441943
    .line 1441944
    .line 1441945
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    .line 1441946
    .line 1441947
    .line 1441948
    move-result v4

    .line 1441949
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1441950
    .line 1441951
    .line 1441952
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1441953
    .line 1441954
    .line 1441955
    move-result-object v17

    .line 1441956
    instance-of v1, v2, Lcc2/a;

    .line 1441957
    .line 1441958
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1441959
    .line 1441960
    .line 1441961
    move-result-object v19

    .line 1441962
    instance-of v4, v2, Lbc2/k;

    .line 1441963
    .line 1441964
    if-eqz v4, :cond_4

    .line 1441965
    .line 1441966
    move-object v4, v2

    .line 1441967
    check-cast v4, Lbc2/k;

    .line 1441968
    .line 1441969
    goto :goto_1

    .line 1441970
    :cond_4
    move-object v4, v8

    .line 1441971
    :goto_1
    if-eqz v4, :cond_5

    .line 1441972
    .line 1441973
    invoke-virtual {v4}, Lbc2/k;->l()Lcom/kuaishou/live/basic/model/QLiveMessage;

    .line 1441974
    .line 1441975
    .line 1441976
    move-result-object v4

    .line 1441977
    move-object/from16 v21, v4

    .line 1441978
    .line 1441979
    goto :goto_2

    .line 1441980
    :cond_5
    move-object/from16 v21, v8

    .line 1441981
    .line 1441982
    :goto_2
    const-string v18, "isFooter"

    .line 1441983
    .line 1441984
    const-string v20, "message"

    .line 1441985
    .line 1441986
    move-object/from16 v16, v0

    .line 1441987
    .line 1441988
    invoke-static/range {v16 .. v21}, Lcom/kuaishou/android/live/log/b;->V(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1441989
    .line 1441990
    .line 1441991
    iget-object v5, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 1441992
    .line 1441993
    invoke-static {v5, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1441994
    .line 1441995
    .line 1441996
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1441997
    .line 1441998
    .line 1441999
    move-result-object v4

    .line 1442000
    if-nez v4, :cond_6

    .line 1442001
    .line 1442002
    iget-object v0, v6, Lcc2/c;->k:Ljava/util/List;

    .line 1442003
    .line 1442004
    invoke-virtual {v3}, Lcc2/c$b;->b()Lqfk/a;

    .line 1442005
    .line 1442006
    .line 1442007
    move-result-object v1

    .line 1442008
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 1442009
    .line 1442010
    .line 1442011
    invoke-virtual {v5, v12}, Landroid/view/View;->setAlpha(F)V

    .line 1442012
    .line 1442013
    .line 1442014
    invoke-virtual {v5, v14}, Landroid/view/View;->setTranslationY(F)V

    .line 1442015
    .line 1442016
    .line 1442017
    invoke-virtual {v6, v2}, Landroidx/recyclerview/widget/a0;->L(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 1442018
    .line 1442019
    .line 1442020
    goto :goto_3

    .line 1442021
    :cond_6
    if-eqz v1, :cond_7

    .line 1442022
    .line 1442023
    iget v0, v6, Lcc2/c;->s:F

    .line 1442024
    .line 1442025
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 1442026
    .line 1442027
    .line 1442028
    move-result v1

    .line 1442029
    int-to-float v1, v1

    .line 1442030
    invoke-static {v0, v1}, Lagk/u;->t(FF)F

    .line 1442031
    .line 1442032
    .line 1442033
    move-result v0

    .line 1442034
    iput v0, v6, Lcc2/c;->s:F

    .line 1442035
    .line 1442036
    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1442037
    .line 1442038
    .line 1442039
    move-result-object v4

    .line 1442040
    iget-object v0, v6, Lcc2/c;->r:Ljava/util/List;

    .line 1442041
    .line 1442042
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1442043
    .line 1442044
    .line 1442045
    invoke-virtual {v4, v14}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 1442046
    .line 1442047
    .line 1442048
    move-result-object v0

    .line 1442049
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$l;->r()J

    .line 1442050
    .line 1442051
    .line 1442052
    move-result-wide v8

    .line 1442053
    invoke-virtual {v0, v8, v9}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 1442054
    .line 1442055
    .line 1442056
    move-result-object v0

    .line 1442057
    new-instance v1, Ltwi/a;

    .line 1442058
    .line 1442059
    invoke-direct {v1, v14, v14, v11, v12}, Ltwi/a;-><init>(FFFF)V

    .line 1442060
    .line 1442061
    .line 1442062
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 1442063
    .line 1442064
    .line 1442065
    move-result-object v8

    .line 1442066
    new-instance v9, Lcc2/e;

    .line 1442067
    .line 1442068
    move-object v0, v9

    .line 1442069
    move-object/from16 v1, p0

    .line 1442070
    .line 1442071
    invoke-direct/range {v0 .. v5}, Lcc2/e;-><init>(Lcc2/c;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcc2/c$b;Landroid/view/ViewPropertyAnimator;Landroid/view/View;)V

    .line 1442072
    .line 1442073
    .line 1442074
    invoke-virtual {v8, v9}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 1442075
    .line 1442076
    .line 1442077
    move-result-object v0

    .line 1442078
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1442079
    .line 1442080
    .line 1442081
    goto :goto_3

    .line 1442082
    :cond_7
    const-string v1, "animateRemoveImpl called but not a footer view holder!!!!!!!!!!!!!!!!!!!!!!!!!!!!"

    .line 1442083
    .line 1442084
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->r(Laz/c;Ljava/lang/String;)V

    .line 1442085
    .line 1442086
    .line 1442087
    iget-object v0, v6, Lcc2/c;->k:Ljava/util/List;

    .line 1442088
    .line 1442089
    invoke-virtual {v3}, Lcc2/c$b;->b()Lqfk/a;

    .line 1442090
    .line 1442091
    .line 1442092
    move-result-object v1

    .line 1442093
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 1442094
    .line 1442095
    .line 1442096
    invoke-virtual {v6, v2}, Landroidx/recyclerview/widget/a0;->L(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 1442097
    .line 1442098
    .line 1442099
    :goto_3
    const/4 v8, 0x0

    .line 1442100
    const/4 v9, 0x1

    .line 1442101
    goto/16 :goto_0

    .line 1442102
    .line 1442103
    :cond_8
    iget-object v0, v6, Lcc2/c;->m:Ljava/util/List;

    .line 1442104
    .line 1442105
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 1442106
    .line 1442107
    .line 1442108
    goto :goto_4

    .line 1442109
    :cond_9
    iput v14, v6, Lcc2/c;->s:F

    .line 1442110
    .line 1442111
    :goto_4
    iget-object v0, v6, Lcc2/c;->o:Ljava/util/ArrayList;

    .line 1442112
    .line 1442113
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1442114
    .line 1442115
    .line 1442116
    move-result-object v8

    .line 1442117
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1442118
    .line 1442119
    .line 1442120
    move-result v0

    .line 1442121
    if-eqz v0, :cond_a

    .line 1442122
    .line 1442123
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1442124
    .line 1442125
    .line 1442126
    move-result-object v0

    .line 1442127
    check-cast v0, Lcc2/c$a;

    .line 1442128
    .line 1442129
    invoke-virtual {v0}, Lcc2/c$a;->c()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 1442130
    .line 1442131
    .line 1442132
    move-result-object v1

    .line 1442133
    invoke-virtual {v0}, Lcc2/c$a;->a()I

    .line 1442134
    .line 1442135
    .line 1442136
    move-result v2

    .line 1442137
    invoke-virtual {v0}, Lcc2/c$a;->b()I

    .line 1442138
    .line 1442139
    .line 1442140
    move-result v3

    .line 1442141
    invoke-virtual {v0}, Lcc2/c$a;->d()I

    .line 1442142
    .line 1442143
    .line 1442144
    move-result v4

    .line 1442145
    invoke-virtual {v0}, Lcc2/c$a;->e()I

    .line 1442146
    .line 1442147
    .line 1442148
    move-result v5

    .line 1442149
    move-object/from16 v0, p0

    .line 1442150
    .line 1442151
    invoke-virtual/range {v0 .. v5}, Lcc2/c;->O(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)V

    .line 1442152
    .line 1442153
    .line 1442154
    goto :goto_5

    .line 1442155
    :cond_a
    iget-object v0, v6, Lcc2/c;->o:Ljava/util/ArrayList;

    .line 1442156
    .line 1442157
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 1442158
    .line 1442159
    .line 1442160
    move-result-object v0

    .line 1442161
    move-object v8, v0

    .line 1442162
    check-cast v8, Lcc2/c$a;

    .line 1442163
    .line 1442164
    iget-object v0, v6, Lcc2/c;->o:Ljava/util/ArrayList;

    .line 1442165
    .line 1442166
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1442167
    .line 1442168
    .line 1442169
    if-eqz v10, :cond_25

    .line 1442170
    .line 1442171
    const-string v0, "2"

    .line 1442172
    .line 1442173
    invoke-static {v8, v6, v7, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442174
    .line 1442175
    .line 1442176
    move-result v0

    .line 1442177
    if-eqz v0, :cond_b

    .line 1442178
    .line 1442179
    goto/16 :goto_15

    .line 1442180
    .line 1442181
    :cond_b
    iget-object v0, v6, Lcc2/c;->n:Ljava/util/List;

    .line 1442182
    .line 1442183
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1442184
    .line 1442185
    .line 1442186
    move-result-object v0

    .line 1442187
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1442188
    .line 1442189
    .line 1442190
    move-result v1

    .line 1442191
    if-eqz v1, :cond_24

    .line 1442192
    .line 1442193
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1442194
    .line 1442195
    .line 1442196
    move-result-object v1

    .line 1442197
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 1442198
    .line 1442199
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    .line 1442200
    .line 1442201
    .line 1442202
    move-result v1

    .line 1442203
    :cond_c
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1442204
    .line 1442205
    .line 1442206
    move-result v2

    .line 1442207
    if-eqz v2, :cond_d

    .line 1442208
    .line 1442209
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1442210
    .line 1442211
    .line 1442212
    move-result-object v2

    .line 1442213
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 1442214
    .line 1442215
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    .line 1442216
    .line 1442217
    .line 1442218
    move-result v2

    .line 1442219
    if-ge v1, v2, :cond_c

    .line 1442220
    .line 1442221
    move v1, v2

    .line 1442222
    goto :goto_6

    .line 1442223
    :cond_d
    iget-object v0, v6, Lcc2/c;->i:Lgei/f;

    .line 1442224
    .line 1442225
    invoke-virtual {v0}, Lgei/f;->getItemCount()I

    .line 1442226
    .line 1442227
    .line 1442228
    move-result v0

    .line 1442229
    const/4 v2, 0x1

    .line 1442230
    sub-int/2addr v0, v2

    .line 1442231
    const/4 v9, 0x0

    .line 1442232
    if-ge v1, v0, :cond_16

    .line 1442233
    .line 1442234
    sget-object v18, Lcc2/f;->b:Laz/c;

    .line 1442235
    .line 1442236
    if-nez v8, :cond_e

    .line 1442237
    .line 1442238
    const/4 v0, 0x1

    .line 1442239
    goto :goto_7

    .line 1442240
    :cond_e
    const/4 v0, 0x0

    .line 1442241
    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1442242
    .line 1442243
    .line 1442244
    move-result-object v21

    .line 1442245
    iget-object v0, v6, Lcc2/c;->n:Ljava/util/List;

    .line 1442246
    .line 1442247
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1442248
    .line 1442249
    .line 1442250
    move-result v0

    .line 1442251
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1442252
    .line 1442253
    .line 1442254
    move-result-object v23

    .line 1442255
    const-string v19, "runPendingAddAnimations, not bottom add"

    .line 1442256
    .line 1442257
    const-string v20, "moveInfo is null"

    .line 1442258
    .line 1442259
    const-string v22, "pendingAdditions size"

    .line 1442260
    .line 1442261
    invoke-static/range {v18 .. v23}, Lcom/kuaishou/android/live/log/b;->V(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1442262
    .line 1442263
    .line 1442264
    if-eqz v8, :cond_15

    .line 1442265
    .line 1442266
    iget-object v0, v6, Lcc2/c;->n:Ljava/util/List;

    .line 1442267
    .line 1442268
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1442269
    .line 1442270
    .line 1442271
    move-result-object v10

    .line 1442272
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1442273
    .line 1442274
    .line 1442275
    move-result v0

    .line 1442276
    if-eqz v0, :cond_14

    .line 1442277
    .line 1442278
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1442279
    .line 1442280
    .line 1442281
    move-result-object v0

    .line 1442282
    move-object v1, v0

    .line 1442283
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 1442284
    .line 1442285
    invoke-virtual {v8}, Lcc2/c$a;->a()I

    .line 1442286
    .line 1442287
    .line 1442288
    move-result v2

    .line 1442289
    invoke-virtual {v8}, Lcc2/c$a;->b()I

    .line 1442290
    .line 1442291
    .line 1442292
    move-result v3

    .line 1442293
    invoke-virtual {v8}, Lcc2/c$a;->d()I

    .line 1442294
    .line 1442295
    .line 1442296
    move-result v4

    .line 1442297
    invoke-virtual {v8}, Lcc2/c$a;->e()I

    .line 1442298
    .line 1442299
    .line 1442300
    move-result v5

    .line 1442301
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 1442302
    .line 1442303
    .line 1442304
    move-result v0

    .line 1442305
    if-eqz v0, :cond_f

    .line 1442306
    .line 1442307
    const/4 v0, 0x5

    .line 1442308
    new-array v0, v0, [Ljava/lang/Object;

    .line 1442309
    .line 1442310
    aput-object v1, v0, v9

    .line 1442311
    .line 1442312
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1442313
    .line 1442314
    .line 1442315
    move-result-object v11

    .line 1442316
    const/4 v12, 0x1

    .line 1442317
    aput-object v11, v0, v12

    .line 1442318
    .line 1442319
    const/4 v11, 0x2

    .line 1442320
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1442321
    .line 1442322
    .line 1442323
    move-result-object v12

    .line 1442324
    aput-object v12, v0, v11

    .line 1442325
    .line 1442326
    const/4 v11, 0x3

    .line 1442327
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1442328
    .line 1442329
    .line 1442330
    move-result-object v12

    .line 1442331
    aput-object v12, v0, v11

    .line 1442332
    .line 1442333
    const/4 v11, 0x4

    .line 1442334
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1442335
    .line 1442336
    .line 1442337
    move-result-object v12

    .line 1442338
    aput-object v12, v0, v11

    .line 1442339
    .line 1442340
    const-string v11, "7"

    .line 1442341
    .line 1442342
    invoke-static {v0, v6, v7, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442343
    .line 1442344
    .line 1442345
    move-result v0

    .line 1442346
    if-eqz v0, :cond_f

    .line 1442347
    .line 1442348
    goto :goto_b

    .line 1442349
    :cond_f
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 1442350
    .line 1442351
    invoke-static {v0, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442352
    .line 1442353
    .line 1442354
    sub-int v11, v4, v2

    .line 1442355
    .line 1442356
    sub-int v12, v5, v3

    .line 1442357
    .line 1442358
    sget-object v18, Lcc2/f;->b:Laz/c;

    .line 1442359
    .line 1442360
    new-instance v15, Ljava/lang/StringBuilder;

    .line 1442361
    .line 1442362
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442363
    .line 1442364
    .line 1442365
    const-string v9, "animateAddFromTopImpl: "

    .line 1442366
    .line 1442367
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442368
    .line 1442369
    .line 1442370
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    .line 1442371
    .line 1442372
    .line 1442373
    move-result v9

    .line 1442374
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1442375
    .line 1442376
    .line 1442377
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442378
    .line 1442379
    .line 1442380
    move-result-object v19

    .line 1442381
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1442382
    .line 1442383
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442384
    .line 1442385
    .line 1442386
    const-string v15, "x:"

    .line 1442387
    .line 1442388
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442389
    .line 1442390
    .line 1442391
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1442392
    .line 1442393
    .line 1442394
    const-string v15, ", y:"

    .line 1442395
    .line 1442396
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442397
    .line 1442398
    .line 1442399
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1442400
    .line 1442401
    .line 1442402
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442403
    .line 1442404
    .line 1442405
    move-result-object v21

    .line 1442406
    instance-of v9, v1, Lbc2/k;

    .line 1442407
    .line 1442408
    if-eqz v9, :cond_10

    .line 1442409
    .line 1442410
    move-object v9, v1

    .line 1442411
    check-cast v9, Lbc2/k;

    .line 1442412
    .line 1442413
    goto :goto_9

    .line 1442414
    :cond_10
    const/4 v9, 0x0

    .line 1442415
    :goto_9
    if-eqz v9, :cond_11

    .line 1442416
    .line 1442417
    invoke-virtual {v9}, Lbc2/k;->l()Lcom/kuaishou/live/basic/model/QLiveMessage;

    .line 1442418
    .line 1442419
    .line 1442420
    move-result-object v9

    .line 1442421
    move-object/from16 v23, v9

    .line 1442422
    .line 1442423
    goto :goto_a

    .line 1442424
    :cond_11
    const/16 v23, 0x0

    .line 1442425
    .line 1442426
    :goto_a
    const-string v20, "delta"

    .line 1442427
    .line 1442428
    const-string v22, "message"

    .line 1442429
    .line 1442430
    invoke-static/range {v18 .. v23}, Lcom/kuaishou/android/live/log/b;->V(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1442431
    .line 1442432
    .line 1442433
    if-eqz v11, :cond_12

    .line 1442434
    .line 1442435
    int-to-float v9, v11

    .line 1442436
    neg-float v9, v9

    .line 1442437
    invoke-virtual {v0, v9}, Landroid/view/View;->setTranslationX(F)V

    .line 1442438
    .line 1442439
    .line 1442440
    :cond_12
    if-eqz v12, :cond_13

    .line 1442441
    .line 1442442
    int-to-float v9, v12

    .line 1442443
    neg-float v9, v9

    .line 1442444
    invoke-virtual {v0, v9}, Landroid/view/View;->setTranslationY(F)V

    .line 1442445
    .line 1442446
    .line 1442447
    :cond_13
    move-object/from16 v0, p0

    .line 1442448
    .line 1442449
    invoke-virtual/range {v0 .. v5}, Lcc2/c;->O(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)V

    .line 1442450
    .line 1442451
    .line 1442452
    :goto_b
    const/4 v9, 0x0

    .line 1442453
    goto/16 :goto_8

    .line 1442454
    .line 1442455
    :cond_14
    sget-object v8, Ltek/q1;->a:Ltek/q1;

    .line 1442456
    .line 1442457
    goto :goto_c

    .line 1442458
    :cond_15
    const/4 v8, 0x0

    .line 1442459
    :goto_c
    if-nez v8, :cond_22

    .line 1442460
    .line 1442461
    iget-object v0, v6, Lcc2/c;->n:Ljava/util/List;

    .line 1442462
    .line 1442463
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1442464
    .line 1442465
    .line 1442466
    move-result-object v0

    .line 1442467
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1442468
    .line 1442469
    .line 1442470
    move-result v1

    .line 1442471
    if-eqz v1, :cond_22

    .line 1442472
    .line 1442473
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1442474
    .line 1442475
    .line 1442476
    move-result-object v1

    .line 1442477
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 1442478
    .line 1442479
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 1442480
    .line 1442481
    invoke-virtual {v2, v14}, Landroid/view/View;->setTranslationY(F)V

    .line 1442482
    .line 1442483
    .line 1442484
    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/a0;->I(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 1442485
    .line 1442486
    .line 1442487
    goto :goto_d

    .line 1442488
    :cond_16
    iget-object v0, v6, Lcc2/c;->q:Ljava/util/List;

    .line 1442489
    .line 1442490
    invoke-virtual {v6, v0}, Lcc2/c;->P(Ljava/util/List;)V

    .line 1442491
    .line 1442492
    .line 1442493
    iget-object v0, v6, Lcc2/c;->n:Ljava/util/List;

    .line 1442494
    .line 1442495
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1442496
    .line 1442497
    .line 1442498
    move-result-object v0

    .line 1442499
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1442500
    .line 1442501
    .line 1442502
    move-result v1

    .line 1442503
    if-eqz v1, :cond_23

    .line 1442504
    .line 1442505
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1442506
    .line 1442507
    .line 1442508
    move-result-object v1

    .line 1442509
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1442510
    .line 1442511
    .line 1442512
    move-result v2

    .line 1442513
    if-nez v2, :cond_17

    .line 1442514
    .line 1442515
    goto :goto_e

    .line 1442516
    :cond_17
    move-object v2, v1

    .line 1442517
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 1442518
    .line 1442519
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    .line 1442520
    .line 1442521
    .line 1442522
    move-result v2

    .line 1442523
    :cond_18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1442524
    .line 1442525
    .line 1442526
    move-result-object v3

    .line 1442527
    move-object v4, v3

    .line 1442528
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 1442529
    .line 1442530
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    .line 1442531
    .line 1442532
    .line 1442533
    move-result v4

    .line 1442534
    if-le v2, v4, :cond_19

    .line 1442535
    .line 1442536
    move-object v1, v3

    .line 1442537
    move v2, v4

    .line 1442538
    :cond_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1442539
    .line 1442540
    .line 1442541
    move-result v3

    .line 1442542
    if-nez v3, :cond_18

    .line 1442543
    .line 1442544
    :goto_e
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 1442545
    .line 1442546
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 1442547
    .line 1442548
    const-string v1, "pendingAdditions.minBy {\u2026dapterPosition }.itemView"

    .line 1442549
    .line 1442550
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442551
    .line 1442552
    .line 1442553
    invoke-virtual {v6, v0}, Lcc2/c;->R(Landroid/view/View;)I

    .line 1442554
    .line 1442555
    .line 1442556
    move-result v7

    .line 1442557
    iget-object v0, v6, Lcc2/c;->n:Ljava/util/List;

    .line 1442558
    .line 1442559
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1442560
    .line 1442561
    .line 1442562
    move-result-object v8

    .line 1442563
    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1442564
    .line 1442565
    .line 1442566
    move-result v0

    .line 1442567
    if-eqz v0, :cond_22

    .line 1442568
    .line 1442569
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1442570
    .line 1442571
    .line 1442572
    move-result-object v0

    .line 1442573
    move-object v9, v0

    .line 1442574
    check-cast v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 1442575
    .line 1442576
    iget-object v0, v6, Lcc2/c;->n:Ljava/util/List;

    .line 1442577
    .line 1442578
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1442579
    .line 1442580
    .line 1442581
    move-result v0

    .line 1442582
    const/4 v10, 0x1

    .line 1442583
    if-le v0, v10, :cond_1a

    .line 1442584
    .line 1442585
    const/4 v15, 0x1

    .line 1442586
    goto :goto_10

    .line 1442587
    :cond_1a
    const/4 v15, 0x0

    .line 1442588
    :goto_10
    const-class v0, Lcc2/c;

    .line 1442589
    .line 1442590
    const-string v1, "6"

    .line 1442591
    .line 1442592
    move-object/from16 v2, p0

    .line 1442593
    .line 1442594
    move-object v3, v9

    .line 1442595
    move v4, v7

    .line 1442596
    move v5, v15

    .line 1442597
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Z

    .line 1442598
    .line 1442599
    .line 1442600
    move-result v0

    .line 1442601
    if-eqz v0, :cond_1b

    .line 1442602
    .line 1442603
    goto :goto_f

    .line 1442604
    :cond_1b
    iget-object v0, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 1442605
    .line 1442606
    invoke-static {v0, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442607
    .line 1442608
    .line 1442609
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1442610
    .line 1442611
    .line 1442612
    move-result-object v1

    .line 1442613
    if-nez v1, :cond_1c

    .line 1442614
    .line 1442615
    invoke-virtual {v0, v14}, Landroid/view/View;->setTranslationY(F)V

    .line 1442616
    .line 1442617
    .line 1442618
    invoke-virtual {v6, v9}, Landroidx/recyclerview/widget/a0;->I(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 1442619
    .line 1442620
    .line 1442621
    goto :goto_f

    .line 1442622
    :cond_1c
    if-eqz v15, :cond_1d

    .line 1442623
    .line 1442624
    instance-of v1, v9, Lcc2/a;

    .line 1442625
    .line 1442626
    if-eqz v1, :cond_1d

    .line 1442627
    .line 1442628
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 1442629
    .line 1442630
    .line 1442631
    move-result v1

    .line 1442632
    goto :goto_11

    .line 1442633
    :cond_1d
    const/4 v1, 0x0

    .line 1442634
    :goto_11
    invoke-virtual {v6, v0}, Lcc2/c;->R(Landroid/view/View;)I

    .line 1442635
    .line 1442636
    .line 1442637
    move-result v2

    .line 1442638
    sub-int v2, v7, v2

    .line 1442639
    .line 1442640
    int-to-float v2, v2

    .line 1442641
    iget v3, v6, Lcc2/c;->s:F

    .line 1442642
    .line 1442643
    add-float/2addr v2, v3

    .line 1442644
    int-to-float v1, v1

    .line 1442645
    add-float/2addr v2, v1

    .line 1442646
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 1442647
    .line 1442648
    .line 1442649
    sget-object v24, Lcc2/f;->b:Laz/c;

    .line 1442650
    .line 1442651
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1442652
    .line 1442653
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442654
    .line 1442655
    .line 1442656
    const-string v3, "animateAddImpl: "

    .line 1442657
    .line 1442658
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442659
    .line 1442660
    .line 1442661
    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    .line 1442662
    .line 1442663
    .line 1442664
    move-result v3

    .line 1442665
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1442666
    .line 1442667
    .line 1442668
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442669
    .line 1442670
    .line 1442671
    move-result-object v25

    .line 1442672
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1442673
    .line 1442674
    .line 1442675
    move-result-object v27

    .line 1442676
    iget v1, v6, Lcc2/c;->s:F

    .line 1442677
    .line 1442678
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1442679
    .line 1442680
    .line 1442681
    move-result-object v29

    .line 1442682
    instance-of v1, v9, Lcc2/a;

    .line 1442683
    .line 1442684
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1442685
    .line 1442686
    .line 1442687
    move-result-object v31

    .line 1442688
    instance-of v1, v9, Lbc2/k;

    .line 1442689
    .line 1442690
    if-eqz v1, :cond_1e

    .line 1442691
    .line 1442692
    move-object v1, v9

    .line 1442693
    check-cast v1, Lbc2/k;

    .line 1442694
    .line 1442695
    goto :goto_12

    .line 1442696
    :cond_1e
    const/4 v1, 0x0

    .line 1442697
    :goto_12
    if-eqz v1, :cond_1f

    .line 1442698
    .line 1442699
    invoke-virtual {v1}, Lbc2/k;->l()Lcom/kuaishou/live/basic/model/QLiveMessage;

    .line 1442700
    .line 1442701
    .line 1442702
    move-result-object v1

    .line 1442703
    move-object/from16 v33, v1

    .line 1442704
    .line 1442705
    goto :goto_13

    .line 1442706
    :cond_1f
    const/16 v33, 0x0

    .line 1442707
    .line 1442708
    :goto_13
    const-string v26, "translationY"

    .line 1442709
    .line 1442710
    const-string v28, "translationOffset"

    .line 1442711
    .line 1442712
    const-string v30, "isFooter"

    .line 1442713
    .line 1442714
    const-string v32, "message"

    .line 1442715
    .line 1442716
    invoke-static/range {v24 .. v33}, Lcom/kuaishou/android/live/log/b;->X(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1442717
    .line 1442718
    .line 1442719
    cmpg-float v1, v2, v14

    .line 1442720
    .line 1442721
    if-nez v1, :cond_20

    .line 1442722
    .line 1442723
    const/4 v2, 0x1

    .line 1442724
    goto :goto_14

    .line 1442725
    :cond_20
    const/4 v2, 0x0

    .line 1442726
    :goto_14
    if-eqz v2, :cond_21

    .line 1442727
    .line 1442728
    invoke-virtual {v6, v9}, Landroidx/recyclerview/widget/a0;->I(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 1442729
    .line 1442730
    .line 1442731
    goto/16 :goto_f

    .line 1442732
    .line 1442733
    :cond_21
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1442734
    .line 1442735
    .line 1442736
    move-result-object v1

    .line 1442737
    iget-object v2, v6, Lcc2/c;->p:Ljava/util/List;

    .line 1442738
    .line 1442739
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1442740
    .line 1442741
    .line 1442742
    invoke-virtual {v1, v14}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 1442743
    .line 1442744
    .line 1442745
    move-result-object v2

    .line 1442746
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$l;->o()J

    .line 1442747
    .line 1442748
    .line 1442749
    move-result-wide v3

    .line 1442750
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 1442751
    .line 1442752
    .line 1442753
    move-result-object v2

    .line 1442754
    new-instance v3, Ltwi/a;

    .line 1442755
    .line 1442756
    const v4, 0x3ed70a3d    # 0.42f

    .line 1442757
    .line 1442758
    .line 1442759
    invoke-direct {v3, v4, v14, v11, v12}, Ltwi/a;-><init>(FFFF)V

    .line 1442760
    .line 1442761
    .line 1442762
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 1442763
    .line 1442764
    .line 1442765
    move-result-object v2

    .line 1442766
    new-instance v3, Lcc2/d;

    .line 1442767
    .line 1442768
    invoke-direct {v3, v6, v9, v0, v1}, Lcc2/d;-><init>(Lcc2/c;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;Landroid/view/ViewPropertyAnimator;)V

    .line 1442769
    .line 1442770
    .line 1442771
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 1442772
    .line 1442773
    .line 1442774
    move-result-object v0

    .line 1442775
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1442776
    .line 1442777
    .line 1442778
    goto/16 :goto_f

    .line 1442779
    .line 1442780
    :cond_22
    :goto_15
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 1442781
    .line 1442782
    iget-object v0, v6, Lcc2/c;->n:Ljava/util/List;

    .line 1442783
    .line 1442784
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 1442785
    .line 1442786
    .line 1442787
    goto :goto_16

    .line 1442788
    :cond_23
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 1442789
    .line 1442790
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 1442791
    .line 1442792
    .line 1442793
    throw v0

    .line 1442794
    :cond_24
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 1442795
    .line 1442796
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 1442797
    .line 1442798
    .line 1442799
    throw v0

    .line 1442800
    :cond_25
    :goto_16
    invoke-virtual/range {p0 .. p0}, Lcc2/c;->Q()V

    .line 1442801
    .line 1442802
    .line 1442803
    return-void
.end method

.method public z(J)V
    .locals 2

    .line 16908288
    const-class v0, Lcc2/c;

    .line 16908289
    .line 16908290
    const-string v1, "19"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    const-wide/16 v0, 0x32

    .line 16908300
    .line 16908301
    sub-long/2addr p1, v0

    .line 16908302
    const-wide/16 v0, 0x1

    .line 16908303
    .line 16908304
    invoke-static {p1, p2, v0, v1}, Lagk/u;->v(JJ)J

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-wide p1

    .line 16908308
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$l;->z(J)V

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method
