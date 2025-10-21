.class public final Li6f/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Li6f/b;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Li6f/b;

    .line 1
    .line 2
    invoke-direct {v0}, Li6f/b;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Li6f/b;->a:Li6f/b;

    .line 6
    .line 7
    sget-object v0, Li6f/a;->b:Li6f/a;

    .line 8
    .line 9
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Li6f/b;->b:Ltek/u;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Lcom/yxcorp/gifshow/entity/QPhoto;I)V
    .locals 3
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Li6f/b;

    const-string v1, "4"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "photo"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x4

    invoke-static {p0, p1, v0, v1, v2}, Li6f/b;->c(Lcom/yxcorp/gifshow/entity/QPhoto;IIILjava/lang/Object;)V

    return-void
.end method

.method public static final b(Lcom/yxcorp/gifshow/entity/QPhoto;II)V
    .locals 6
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 52035584
    const-class v0, Li6f/b;

    .line 52035585
    .line 52035586
    const-string v1, "2"

    .line 52035587
    .line 52035588
    const/4 v2, 0x0

    .line 52035589
    move-object v3, p0

    .line 52035590
    move v4, p1

    .line 52035591
    move v5, p2

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    const-string v0, "photo"

    .line 52035600
    .line 52035601
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035602
    .line 52035603
    .line 52035604
    new-instance v0, Lm6f/d;

    .line 52035605
    .line 52035606
    invoke-direct {v0, p0, p1, p2}, Lm6f/d;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;II)V

    .line 52035607
    .line 52035608
    .line 52035609
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 52035610
    .line 52035611
    .line 52035612
    move-result-object p2

    .line 52035613
    invoke-virtual {p2, v0}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 52035614
    .line 52035615
    .line 52035616
    new-instance p2, Lorg/json/JSONObject;

    .line 52035617
    .line 52035618
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 52035619
    .line 52035620
    .line 52035621
    const/4 v0, 0x1

    .line 52035622
    const-wide/16 v1, 0x1

    .line 52035623
    .line 52035624
    if-eq p1, v0, :cond_2

    .line 52035625
    .line 52035626
    const/4 v0, 0x2

    .line 52035627
    if-eq p1, v0, :cond_1

    .line 52035628
    .line 52035629
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfCollects()J

    .line 52035630
    .line 52035631
    .line 52035632
    move-result-wide v0

    .line 52035633
    goto :goto_0

    .line 52035634
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfCollects()J

    .line 52035635
    .line 52035636
    .line 52035637
    move-result-wide v3

    .line 52035638
    sub-long v0, v3, v1

    .line 52035639
    .line 52035640
    goto :goto_0

    .line 52035641
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfCollects()J

    .line 52035642
    .line 52035643
    .line 52035644
    move-result-wide v3

    .line 52035645
    add-long v0, v3, v1

    .line 52035646
    .line 52035647
    :goto_0
    :try_start_0
    const-string v2, "photoId"

    .line 52035648
    .line 52035649
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 52035650
    .line 52035651
    .line 52035652
    move-result-object p0

    .line 52035653
    invoke-virtual {p2, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52035654
    .line 52035655
    .line 52035656
    const-string p0, "collectType"

    .line 52035657
    .line 52035658
    invoke-virtual {p2, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 52035659
    .line 52035660
    .line 52035661
    const-string p0, "collectCount"

    .line 52035662
    .line 52035663
    invoke-virtual {p2, p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52035664
    .line 52035665
    .line 52035666
    goto :goto_1

    .line 52035667
    :catchall_0
    move-exception p0

    .line 52035668
    const-string p1, "PhotoCollectionEventHel"

    .line 52035669
    .line 52035670
    const-string v0, "Dynamic collection error"

    .line 52035671
    .line 52035672
    invoke-static {p1, v0, p0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52035673
    .line 52035674
    .line 52035675
    :goto_1
    sget-object p0, Li6f/b;->a:Li6f/b;

    .line 52035676
    .line 52035677
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035678
    .line 52035679
    .line 52035680
    const-class p1, Li6f/b;

    .line 52035681
    .line 52035682
    const-string v0, "1"

    .line 52035683
    .line 52035684
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035685
    .line 52035686
    .line 52035687
    move-result-object p0

    .line 52035688
    const-class p1, Lcom/kwai/robust/PatchProxyResult;

    .line 52035689
    .line 52035690
    if-eq p0, p1, :cond_3

    .line 52035691
    .line 52035692
    goto :goto_2

    .line 52035693
    :cond_3
    sget-object p0, Li6f/b;->b:Ltek/u;

    .line 52035694
    .line 52035695
    invoke-interface {p0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 52035696
    .line 52035697
    .line 52035698
    move-result-object p0

    .line 52035699
    :goto_2
    check-cast p0, Lsab/d;

    .line 52035700
    .line 52035701
    const-string p1, "photoCollectionEvent"

    .line 52035702
    .line 52035703
    invoke-interface {p0, p1, p2}, Lsab/d;->l(Ljava/lang/String;Ljava/lang/Object;)V

    .line 52035704
    .line 52035705
    .line 52035706
    return-void
.end method

.method public static synthetic c(Lcom/yxcorp/gifshow/entity/QPhoto;IIILjava/lang/Object;)V
    .locals 5

    .line 86310912
    const-class p4, Li6f/b;

    .line 86310913
    .line 86310914
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310915
    .line 86310916
    .line 86310917
    move-result v0

    .line 86310918
    const/4 v1, 0x0

    .line 86310919
    const/4 v2, 0x4

    .line 86310920
    if-eqz v0, :cond_0

    .line 86310921
    .line 86310922
    const/4 v0, 0x5

    .line 86310923
    new-array v0, v0, [Ljava/lang/Object;

    .line 86310924
    .line 86310925
    aput-object p0, v0, v1

    .line 86310926
    .line 86310927
    const/4 v3, 0x1

    .line 86310928
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310929
    .line 86310930
    .line 86310931
    move-result-object v4

    .line 86310932
    aput-object v4, v0, v3

    .line 86310933
    .line 86310934
    const/4 v3, 0x2

    .line 86310935
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310936
    .line 86310937
    .line 86310938
    move-result-object v4

    .line 86310939
    aput-object v4, v0, v3

    .line 86310940
    .line 86310941
    const/4 v3, 0x3

    .line 86310942
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310943
    .line 86310944
    .line 86310945
    move-result-object v4

    .line 86310946
    aput-object v4, v0, v3

    .line 86310947
    .line 86310948
    const/4 v3, 0x0

    .line 86310949
    aput-object v3, v0, v2

    .line 86310950
    .line 86310951
    const-string v4, "3"

    .line 86310952
    .line 86310953
    invoke-static {v0, v3, p4, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86310954
    .line 86310955
    .line 86310956
    move-result p4

    .line 86310957
    if-eqz p4, :cond_0

    .line 86310958
    .line 86310959
    return-void

    .line 86310960
    :cond_0
    and-int/2addr p3, v2

    .line 86310961
    if-eqz p3, :cond_1

    .line 86310962
    .line 86310963
    const/4 p2, 0x0

    .line 86310964
    :cond_1
    invoke-static {p0, p1, p2}, Li6f/b;->b(Lcom/yxcorp/gifshow/entity/QPhoto;II)V

    .line 86310965
    .line 86310966
    .line 86310967
    return-void
.end method
