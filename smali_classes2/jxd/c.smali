.class public Ljxd/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/yxcorp/image/common/utils/LruMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/image/common/utils/LruMap<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/comment/common/model/CommentAuthorTagsForVisitor;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lcom/yxcorp/image/common/utils/LruMap;

    .line 65537
    .line 65538
    const/16 v1, 0xa

    .line 65539
    .line 65540
    invoke-direct {v0, v1}, Lcom/yxcorp/image/common/utils/LruMap;-><init>(I)V

    .line 65541
    .line 65542
    .line 65543
    sput-object v0, Ljxd/c;->a:Lcom/yxcorp/image/common/utils/LruMap;

    .line 65544
    .line 65545
    new-instance v0, Ljava/util/HashSet;

    .line 65546
    .line 65547
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 65548
    .line 65549
    .line 65550
    sput-object v0, Ljxd/c;->b:Ljava/util/Set;

    .line 65551
    .line 65552
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Ljxd/c;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "3"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    if-eqz p0, :cond_1

    .line 17235981
    .line 17235982
    invoke-static {}, Lvwd/f2;->f0()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result v0

    .line 17235986
    if-eqz v0, :cond_1

    .line 17235987
    .line 17235988
    sget-object v0, Ljxd/c;->a:Lcom/yxcorp/image/common/utils/LruMap;

    .line 17235989
    .line 17235990
    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235991
    .line 17235992
    .line 17235993
    :cond_1
    return-void
.end method

.method public static b(Ljava/util/List;ZLjava/lang/String;)V
    .locals 6
    .param p0    # Ljava/util/List;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/QComment$Label;",
            ">;Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 52035584
    const-class v0, Ljxd/c;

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
    move-object v5, p2

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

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
    if-eqz p0, :cond_3

    .line 52035600
    .line 52035601
    invoke-static {}, Lvwd/f2;->f0()Z

    .line 52035602
    .line 52035603
    .line 52035604
    move-result v0

    .line 52035605
    if-nez v0, :cond_1

    .line 52035606
    .line 52035607
    goto :goto_0

    .line 52035608
    :cond_1
    if-eqz p2, :cond_3

    .line 52035609
    .line 52035610
    sget-object v0, Ljxd/c;->a:Lcom/yxcorp/image/common/utils/LruMap;

    .line 52035611
    .line 52035612
    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035613
    .line 52035614
    .line 52035615
    move-result-object p2

    .line 52035616
    check-cast p2, Lcom/yxcorp/gifshow/comment/common/model/CommentAuthorTagsForVisitor;

    .line 52035617
    .line 52035618
    if-eqz p2, :cond_3

    .line 52035619
    .line 52035620
    if-eqz p1, :cond_2

    .line 52035621
    .line 52035622
    iget-object v0, p2, Lcom/yxcorp/gifshow/comment/common/model/CommentAuthorTagsForVisitor;->mSubLabels:Ljava/util/List;

    .line 52035623
    .line 52035624
    if-eqz v0, :cond_2

    .line 52035625
    .line 52035626
    invoke-interface {p0, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 52035627
    .line 52035628
    .line 52035629
    goto :goto_0

    .line 52035630
    :cond_2
    if-nez p1, :cond_3

    .line 52035631
    .line 52035632
    iget-object p1, p2, Lcom/yxcorp/gifshow/comment/common/model/CommentAuthorTagsForVisitor;->mRootLabels:Ljava/util/List;

    .line 52035633
    .line 52035634
    if-eqz p1, :cond_3

    .line 52035635
    .line 52035636
    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 52035637
    .line 52035638
    .line 52035639
    :cond_3
    :goto_0
    return-void
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Ljxd/c;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "5"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    sget-object v0, Ljxd/c;->b:Ljava/util/Set;

    .line 17235989
    .line 17235990
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17235991
    .line 17235992
    .line 17235993
    move-result p0

    .line 17235994
    return p0
.end method

.method public static d(Lcom/yxcorp/gifshow/comment/common/model/CommentAuthorTagsForVisitor;Ljava/lang/String;)V
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/comment/common/model/CommentAuthorTagsForVisitor;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Ljxd/c;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "1"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    if-eqz p1, :cond_1

    .line 33816589
    .line 33816590
    invoke-static {}, Lvwd/f2;->f0()Z

    .line 33816591
    .line 33816592
    .line 33816593
    move-result v0

    .line 33816594
    if-eqz v0, :cond_1

    .line 33816595
    .line 33816596
    sget-object v0, Ljxd/c;->a:Lcom/yxcorp/image/common/utils/LruMap;

    .line 33816597
    .line 33816598
    invoke-virtual {v0, p1, p0}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816599
    .line 33816600
    .line 33816601
    :cond_1
    return-void
.end method

.method public static e(Ljava/lang/String;)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Ljxd/c;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "4"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    sget-object v0, Ljxd/c;->b:Ljava/util/Set;

    .line 17235981
    .line 17235982
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17235983
    .line 17235984
    .line 17235985
    return-void
.end method
