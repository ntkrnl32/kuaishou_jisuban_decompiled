.class public final Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$b;
.super Lglh/b$c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$b;->a:Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lglh/b$c;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;II)I
    .locals 6

    .line 51052544
    const-class v0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$b;

    .line 51052545
    .line 51052546
    const-string v1, "6"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object p3

    .line 51052556
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq p3, v0, :cond_0

    .line 51052559
    .line 51052560
    check-cast p3, Ljava/lang/Number;

    .line 51052561
    .line 51052562
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 51052563
    .line 51052564
    .line 51052565
    move-result p1

    .line 51052566
    return p1

    .line 51052567
    :cond_0
    const-string p3, "child"

    .line 51052568
    .line 51052569
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052570
    .line 51052571
    .line 51052572
    iget-object p1, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$b;->a:Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 51052573
    .line 51052574
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->getRange()Lkotlin/Triple;

    .line 51052575
    .line 51052576
    .line 51052577
    move-result-object p1

    .line 51052578
    invoke-virtual {p1}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 51052579
    .line 51052580
    .line 51052581
    move-result-object p3

    .line 51052582
    check-cast p3, Ljava/lang/Number;

    .line 51052583
    .line 51052584
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 51052585
    .line 51052586
    .line 51052587
    move-result p3

    .line 51052588
    invoke-virtual {p1}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 51052589
    .line 51052590
    .line 51052591
    move-result-object v0

    .line 51052592
    check-cast v0, Ljava/lang/Number;

    .line 51052593
    .line 51052594
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 51052595
    .line 51052596
    .line 51052597
    invoke-virtual {p1}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    .line 51052598
    .line 51052599
    .line 51052600
    move-result-object p1

    .line 51052601
    check-cast p1, Ljava/lang/Number;

    .line 51052602
    .line 51052603
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 51052604
    .line 51052605
    .line 51052606
    move-result p1

    .line 51052607
    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    .line 51052608
    .line 51052609
    .line 51052610
    move-result p2

    .line 51052611
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 51052612
    .line 51052613
    .line 51052614
    move-result p1

    .line 51052615
    return p1
.end method

.method public b(I)I
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public c(Landroid/view/View;)I
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$b;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const-string v0, "child"

    .line 17170452
    .line 17170453
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    iget-object p1, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$b;->a:Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 17170457
    .line 17170458
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->getSlideRange()I

    .line 17170459
    .line 17170460
    .line 17170461
    move-result p1

    .line 17170462
    return p1
.end method

.method public d(Landroid/view/View;I)V
    .locals 2

    .line 33619968
    const-class v0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$b;

    .line 33619969
    .line 33619970
    const-string v1, "3"

    .line 33619971
    .line 33619972
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33619973
    .line 33619974
    .line 33619975
    move-result p2

    .line 33619976
    if-eqz p2, :cond_0

    .line 33619977
    .line 33619978
    return-void

    .line 33619979
    :cond_0
    const-string p2, "capturedChild"

    .line 33619980
    .line 33619981
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33619982
    .line 33619983
    .line 33619984
    return-void
.end method

.method public e(I)V
    .locals 6

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$b;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    sget-object v0, Lelh/a;->a:Lelh/a$a;

    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Lelh/a$a;->a()Lelh/a;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235986
    .line 17235987
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235988
    .line 17235989
    .line 17235990
    const-string v2, "onViewDragStateChanged "

    .line 17235991
    .line 17235992
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17235996
    .line 17235997
    .line 17235998
    const-string v2, "  "

    .line 17235999
    .line 17236000
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236001
    .line 17236002
    .line 17236003
    iget-object v3, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$b;->a:Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 17236004
    .line 17236005
    iget v3, v3, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->u:F

    .line 17236006
    .line 17236007
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236011
    .line 17236012
    .line 17236013
    iget-object v2, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$b;->a:Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 17236014
    .line 17236015
    iget-object v2, v2, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->s:Lcom/yxcorp/gifshow/multiscreen/widget/MenuFrameLayout;

    .line 17236016
    .line 17236017
    if-eqz v2, :cond_1

    .line 17236018
    .line 17236019
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getLeft()I

    .line 17236020
    .line 17236021
    .line 17236022
    move-result v2

    .line 17236023
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object v2

    .line 17236027
    goto :goto_0

    .line 17236028
    :cond_1
    const/4 v2, 0x0

    .line 17236029
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236030
    .line 17236031
    .line 17236032
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236033
    .line 17236034
    .line 17236035
    move-result-object v1

    .line 17236036
    const/4 v2, 0x0

    .line 17236037
    new-array v3, v2, [Ljava/lang/Object;

    .line 17236038
    .line 17236039
    const-string v4, "MultiScreenDrawerLayout"

    .line 17236040
    .line 17236041
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236042
    .line 17236043
    .line 17236044
    const/4 v0, 0x2

    .line 17236045
    const/4 v1, 0x1

    .line 17236046
    if-nez p1, :cond_8

    .line 17236047
    .line 17236048
    iget-object v3, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$b;->a:Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 17236049
    .line 17236050
    iget v4, v3, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->u:F

    .line 17236051
    .line 17236052
    const/high16 v5, 0x3f800000    # 1.0f

    .line 17236053
    .line 17236054
    cmpg-float v5, v4, v5

    .line 17236055
    .line 17236056
    if-nez v5, :cond_2

    .line 17236057
    .line 17236058
    const/4 v5, 0x1

    .line 17236059
    goto :goto_1

    .line 17236060
    :cond_2
    const/4 v5, 0x0

    .line 17236061
    :goto_1
    if-eqz v5, :cond_3

    .line 17236062
    .line 17236063
    invoke-virtual {v3, v0}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->n(I)V

    .line 17236064
    .line 17236065
    .line 17236066
    goto :goto_3

    .line 17236067
    :cond_3
    const/4 v5, 0x0

    .line 17236068
    cmpg-float v5, v4, v5

    .line 17236069
    .line 17236070
    if-nez v5, :cond_4

    .line 17236071
    .line 17236072
    const/4 v5, 0x1

    .line 17236073
    goto :goto_2

    .line 17236074
    :cond_4
    const/4 v5, 0x0

    .line 17236075
    :goto_2
    if-eqz v5, :cond_5

    .line 17236076
    .line 17236077
    invoke-virtual {v3, v2}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->n(I)V

    .line 17236078
    .line 17236079
    .line 17236080
    goto :goto_3

    .line 17236081
    :cond_5
    iget v5, v3, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->p:F

    .line 17236082
    .line 17236083
    cmpg-float v4, v4, v5

    .line 17236084
    .line 17236085
    if-nez v4, :cond_6

    .line 17236086
    .line 17236087
    const/4 v2, 0x1

    .line 17236088
    :cond_6
    if-eqz v2, :cond_7

    .line 17236089
    .line 17236090
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->n(I)V

    .line 17236091
    .line 17236092
    .line 17236093
    :cond_7
    :goto_3
    iget-object v2, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$b;->a:Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 17236094
    .line 17236095
    iget-object v2, v2, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17236096
    .line 17236097
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 17236098
    .line 17236099
    .line 17236100
    move-result-object v2

    .line 17236101
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17236102
    .line 17236103
    .line 17236104
    move-result v3

    .line 17236105
    if-eqz v3, :cond_8

    .line 17236106
    .line 17236107
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236108
    .line 17236109
    .line 17236110
    move-result-object v3

    .line 17236111
    check-cast v3, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$c;

    .line 17236112
    .line 17236113
    iget-object v4, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$b;->a:Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 17236114
    .line 17236115
    invoke-interface {v3, v4}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$c;->c(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;)V

    .line 17236116
    .line 17236117
    .line 17236118
    goto :goto_4

    .line 17236119
    :cond_8
    if-ne p1, v1, :cond_9

    .line 17236120
    .line 17236121
    iget-object v1, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$b;->a:Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 17236122
    .line 17236123
    iget-object v1, v1, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17236124
    .line 17236125
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 17236126
    .line 17236127
    .line 17236128
    move-result-object v1

    .line 17236129
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236130
    .line 17236131
    .line 17236132
    move-result v2

    .line 17236133
    if-eqz v2, :cond_9

    .line 17236134
    .line 17236135
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236136
    .line 17236137
    .line 17236138
    move-result-object v2

    .line 17236139
    check-cast v2, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$c;

    .line 17236140
    .line 17236141
    iget-object v3, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$b;->a:Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 17236142
    .line 17236143
    invoke-interface {v2, v3}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$c;->a(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;)V

    .line 17236144
    .line 17236145
    .line 17236146
    goto :goto_5

    .line 17236147
    :cond_9
    if-ne p1, v0, :cond_a

    .line 17236148
    .line 17236149
    iget-object p1, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$b;->a:Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 17236150
    .line 17236151
    iget-object p1, p1, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17236152
    .line 17236153
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 17236154
    .line 17236155
    .line 17236156
    move-result-object p1

    .line 17236157
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236158
    .line 17236159
    .line 17236160
    move-result v0

    .line 17236161
    if-eqz v0, :cond_a

    .line 17236162
    .line 17236163
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236164
    .line 17236165
    .line 17236166
    move-result-object v0

    .line 17236167
    check-cast v0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$c;

    .line 17236168
    .line 17236169
    iget-object v1, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$b;->a:Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 17236170
    .line 17236171
    invoke-interface {v0, v1}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$c;->b(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;)V

    .line 17236172
    .line 17236173
    .line 17236174
    goto :goto_6

    .line 17236175
    :cond_a
    return-void
.end method

.method public f(Landroid/view/View;IIII)V
    .locals 4

    .line 84803584
    const-class v0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$b;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v1

    .line 84803590
    const/4 v2, 0x1

    .line 84803591
    if-eqz v1, :cond_0

    .line 84803592
    .line 84803593
    const/4 v1, 0x5

    .line 84803594
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803595
    .line 84803596
    const/4 v3, 0x0

    .line 84803597
    aput-object p1, v1, v3

    .line 84803598
    .line 84803599
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803600
    .line 84803601
    .line 84803602
    move-result-object v3

    .line 84803603
    aput-object v3, v1, v2

    .line 84803604
    .line 84803605
    const/4 v3, 0x2

    .line 84803606
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803607
    .line 84803608
    .line 84803609
    move-result-object p3

    .line 84803610
    aput-object p3, v1, v3

    .line 84803611
    .line 84803612
    const/4 p3, 0x3

    .line 84803613
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803614
    .line 84803615
    .line 84803616
    move-result-object p4

    .line 84803617
    aput-object p4, v1, p3

    .line 84803618
    .line 84803619
    const/4 p3, 0x4

    .line 84803620
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803621
    .line 84803622
    .line 84803623
    move-result-object p4

    .line 84803624
    aput-object p4, v1, p3

    .line 84803625
    .line 84803626
    const-string p3, "4"

    .line 84803627
    .line 84803628
    invoke-static {v1, p0, v0, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803629
    .line 84803630
    .line 84803631
    move-result p3

    .line 84803632
    if-eqz p3, :cond_0

    .line 84803633
    .line 84803634
    return-void

    .line 84803635
    :cond_0
    const-string p3, "changedView"

    .line 84803636
    .line 84803637
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803638
    .line 84803639
    .line 84803640
    iget-object p1, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$b;->a:Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 84803641
    .line 84803642
    iput p2, p1, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->v:I

    .line 84803643
    .line 84803644
    invoke-virtual {p1, p2, v2}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->t(II)V

    .line 84803645
    .line 84803646
    .line 84803647
    iget-object p1, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$b;->a:Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 84803648
    .line 84803649
    invoke-virtual {p1}, Landroid/view/ViewGroup;->invalidate()V

    .line 84803650
    .line 84803651
    .line 84803652
    iget-object p1, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$b;->a:Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 84803653
    .line 84803654
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->requestLayout()V

    .line 84803655
    .line 84803656
    .line 84803657
    return-void
.end method

.method public g(Landroid/view/View;FF)V
    .locals 8

    .line 52297728
    const-class v0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$b;

    .line 52297729
    .line 52297730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52297731
    .line 52297732
    .line 52297733
    move-result v0

    .line 52297734
    if-eqz v0, :cond_0

    .line 52297735
    .line 52297736
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52297737
    .line 52297738
    .line 52297739
    move-result-object v2

    .line 52297740
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52297741
    .line 52297742
    .line 52297743
    move-result-object v3

    .line 52297744
    const-class v5, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$b;

    .line 52297745
    .line 52297746
    const-string v6, "5"

    .line 52297747
    .line 52297748
    move-object v1, p1

    .line 52297749
    move-object v4, p0

    .line 52297750
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52297751
    .line 52297752
    .line 52297753
    move-result p3

    .line 52297754
    if-eqz p3, :cond_0

    .line 52297755
    .line 52297756
    return-void

    .line 52297757
    :cond_0
    const-string p3, "releasedChild"

    .line 52297758
    .line 52297759
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52297760
    .line 52297761
    .line 52297762
    iget-object p3, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$b;->a:Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 52297763
    .line 52297764
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->getRange()Lkotlin/Triple;

    .line 52297765
    .line 52297766
    .line 52297767
    move-result-object p3

    .line 52297768
    invoke-virtual {p3}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 52297769
    .line 52297770
    .line 52297771
    move-result-object v0

    .line 52297772
    check-cast v0, Ljava/lang/Number;

    .line 52297773
    .line 52297774
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 52297775
    .line 52297776
    .line 52297777
    move-result v0

    .line 52297778
    invoke-virtual {p3}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 52297779
    .line 52297780
    .line 52297781
    move-result-object v1

    .line 52297782
    check-cast v1, Ljava/lang/Number;

    .line 52297783
    .line 52297784
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 52297785
    .line 52297786
    .line 52297787
    move-result v1

    .line 52297788
    invoke-virtual {p3}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    .line 52297789
    .line 52297790
    .line 52297791
    move-result-object p3

    .line 52297792
    check-cast p3, Ljava/lang/Number;

    .line 52297793
    .line 52297794
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 52297795
    .line 52297796
    .line 52297797
    move-result p3

    .line 52297798
    iget-object v2, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$b;->a:Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 52297799
    .line 52297800
    const-string v3, "SLIDE_GESTURE_CLOSE"

    .line 52297801
    .line 52297802
    iput-object v3, v2, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->i:Ljava/lang/String;

    .line 52297803
    .line 52297804
    iget v3, v2, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->h:I

    .line 52297805
    .line 52297806
    const/4 v4, 0x2

    .line 52297807
    const/high16 v5, 0x3f000000    # 0.5f

    .line 52297808
    .line 52297809
    const/4 v6, 0x1

    .line 52297810
    const/4 v7, 0x0

    .line 52297811
    if-ne v3, v4, :cond_7

    .line 52297812
    .line 52297813
    cmpl-float v3, p2, v7

    .line 52297814
    .line 52297815
    if-lez v3, :cond_1

    .line 52297816
    .line 52297817
    iget-boolean p2, v2, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->c:Z

    .line 52297818
    .line 52297819
    if-eqz p2, :cond_5

    .line 52297820
    .line 52297821
    iget p2, v2, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->u:F

    .line 52297822
    .line 52297823
    iget v0, v2, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->p:F

    .line 52297824
    .line 52297825
    cmpl-float p2, p2, v0

    .line 52297826
    .line 52297827
    if-lez p2, :cond_5

    .line 52297828
    .line 52297829
    goto :goto_0

    .line 52297830
    :cond_1
    cmpg-float p2, p2, v7

    .line 52297831
    .line 52297832
    if-gez p2, :cond_2

    .line 52297833
    .line 52297834
    iget-boolean p2, v2, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->c:Z

    .line 52297835
    .line 52297836
    if-eqz p2, :cond_6

    .line 52297837
    .line 52297838
    iget p2, v2, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->u:F

    .line 52297839
    .line 52297840
    iget p3, v2, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->p:F

    .line 52297841
    .line 52297842
    cmpg-float p2, p2, p3

    .line 52297843
    .line 52297844
    if-gtz p2, :cond_6

    .line 52297845
    .line 52297846
    goto :goto_0

    .line 52297847
    :cond_2
    iget-boolean p2, v2, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->c:Z

    .line 52297848
    .line 52297849
    if-eqz p2, :cond_4

    .line 52297850
    .line 52297851
    iget p2, v2, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->u:F

    .line 52297852
    .line 52297853
    iget v3, v2, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->p:F

    .line 52297854
    .line 52297855
    const/high16 v4, 0x40000000    # 2.0f

    .line 52297856
    .line 52297857
    cmpg-float v5, p2, v3

    .line 52297858
    .line 52297859
    if-gez v5, :cond_3

    .line 52297860
    .line 52297861
    div-float/2addr v3, v4

    .line 52297862
    cmpl-float p2, p2, v3

    .line 52297863
    .line 52297864
    if-lez p2, :cond_5

    .line 52297865
    .line 52297866
    goto :goto_0

    .line 52297867
    :cond_3
    int-to-float p3, v6

    .line 52297868
    sub-float/2addr p3, v3

    .line 52297869
    div-float/2addr p3, v4

    .line 52297870
    add-float/2addr v3, p3

    .line 52297871
    cmpg-float p2, p2, v3

    .line 52297872
    .line 52297873
    if-gez p2, :cond_6

    .line 52297874
    .line 52297875
    :goto_0
    move v0, v1

    .line 52297876
    goto :goto_1

    .line 52297877
    :cond_4
    iget p2, v2, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->u:F

    .line 52297878
    .line 52297879
    cmpl-float p2, p2, v5

    .line 52297880
    .line 52297881
    if-lez p2, :cond_5

    .line 52297882
    .line 52297883
    goto :goto_1

    .line 52297884
    :cond_5
    move v0, p3

    .line 52297885
    :cond_6
    :goto_1
    iget-object p2, v2, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->t:Lglh/b;

    .line 52297886
    .line 52297887
    if-eqz p2, :cond_b

    .line 52297888
    .line 52297889
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 52297890
    .line 52297891
    .line 52297892
    move-result p1

    .line 52297893
    invoke-virtual {p2, v0, p1}, Lglh/b;->s(II)Z

    .line 52297894
    .line 52297895
    .line 52297896
    goto :goto_3

    .line 52297897
    :cond_7
    const/4 v1, 0x0

    .line 52297898
    cmpl-float v3, p2, v7

    .line 52297899
    .line 52297900
    if-gtz v3, :cond_9

    .line 52297901
    .line 52297902
    cmpg-float p2, p2, v7

    .line 52297903
    .line 52297904
    if-nez p2, :cond_8

    .line 52297905
    .line 52297906
    goto :goto_2

    .line 52297907
    :cond_8
    const/4 v6, 0x0

    .line 52297908
    :goto_2
    if-eqz v6, :cond_a

    .line 52297909
    .line 52297910
    iget p2, v2, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->u:F

    .line 52297911
    .line 52297912
    cmpg-float p2, p2, v5

    .line 52297913
    .line 52297914
    if-gtz p2, :cond_a

    .line 52297915
    .line 52297916
    :cond_9
    move v0, p3

    .line 52297917
    :cond_a
    sget-object p2, Lelh/a;->a:Lelh/a$a;

    .line 52297918
    .line 52297919
    invoke-virtual {p2}, Lelh/a$a;->a()Lelh/a;

    .line 52297920
    .line 52297921
    .line 52297922
    move-result-object p2

    .line 52297923
    new-instance p3, Ljava/lang/StringBuilder;

    .line 52297924
    .line 52297925
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52297926
    .line 52297927
    .line 52297928
    const-string v2, "onViewReleased  "

    .line 52297929
    .line 52297930
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297931
    .line 52297932
    .line 52297933
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52297934
    .line 52297935
    .line 52297936
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52297937
    .line 52297938
    .line 52297939
    move-result-object p3

    .line 52297940
    new-array v1, v1, [Ljava/lang/Object;

    .line 52297941
    .line 52297942
    const-string v2, "MultiScreenDrawerLayout"

    .line 52297943
    .line 52297944
    invoke-virtual {p2, v2, p3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52297945
    .line 52297946
    .line 52297947
    iget-object p2, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$b;->a:Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 52297948
    .line 52297949
    iget-object p2, p2, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->t:Lglh/b;

    .line 52297950
    .line 52297951
    if-eqz p2, :cond_b

    .line 52297952
    .line 52297953
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 52297954
    .line 52297955
    .line 52297956
    move-result p1

    .line 52297957
    invoke-virtual {p2, v0, p1}, Lglh/b;->s(II)Z

    .line 52297958
    .line 52297959
    .line 52297960
    :cond_b
    :goto_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$b;->a:Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 52297961
    .line 52297962
    invoke-virtual {p1}, Landroid/view/ViewGroup;->invalidate()V

    .line 52297963
    .line 52297964
    .line 52297965
    return-void
.end method

.method public h(Landroid/view/View;I)Z
    .locals 3

    .line 33685504
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33685505
    .line 33685506
    const-class v1, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$b;

    .line 33685507
    .line 33685508
    const-string v2, "1"

    .line 33685509
    .line 33685510
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object p2

    .line 33685514
    if-eq p2, v0, :cond_0

    .line 33685515
    .line 33685516
    check-cast p2, Ljava/lang/Boolean;

    .line 33685517
    .line 33685518
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    const-string p2, "child"

    .line 33685524
    .line 33685525
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685526
    .line 33685527
    .line 33685528
    iget-object p2, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$b;->a:Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 33685529
    .line 33685530
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685531
    .line 33685532
    .line 33685533
    const-class v1, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 33685534
    .line 33685535
    const-string v2, "25"

    .line 33685536
    .line 33685537
    invoke-static {p2, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685538
    .line 33685539
    .line 33685540
    move-result-object v1

    .line 33685541
    const/4 v2, 0x0

    .line 33685542
    if-eq v1, v0, :cond_1

    .line 33685543
    .line 33685544
    check-cast v1, Ljava/lang/Boolean;

    .line 33685545
    .line 33685546
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685547
    .line 33685548
    .line 33685549
    move-result p2

    .line 33685550
    goto :goto_0

    .line 33685551
    :cond_1
    iget-boolean v0, p2, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->l:Z

    .line 33685552
    .line 33685553
    if-eqz v0, :cond_2

    .line 33685554
    .line 33685555
    const/4 p2, 0x0

    .line 33685556
    goto :goto_0

    .line 33685557
    :cond_2
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->s()Z

    .line 33685558
    .line 33685559
    .line 33685560
    move-result p2

    .line 33685561
    :goto_0
    if-nez p2, :cond_3

    .line 33685562
    .line 33685563
    return v2

    .line 33685564
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 33685565
    .line 33685566
    .line 33685567
    move-result p1

    .line 33685568
    const p2, 0x7f092ad6

    .line 33685569
    .line 33685570
    .line 33685571
    if-ne p1, p2, :cond_4

    .line 33685572
    .line 33685573
    const/4 v2, 0x1

    .line 33685574
    :cond_4
    return v2
.end method
