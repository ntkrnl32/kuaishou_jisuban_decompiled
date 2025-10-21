.class public Lc99/d;
.super Lc99/b;
.source "kSourceFile"


# instance fields
.field public final e:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicDetailPackage;

.field public final f:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

.field public final g:Ljava/lang/String;

.field public final h:I

.field public final i:I


# direct methods
.method public constructor <init>(ILcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicDetailPackage;Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)V
    .locals 0

    .line 51183616
    const/4 p3, 0x0

    .line 51183617
    invoke-direct {p0, p1, p2, p3, p3}, Lc99/d;-><init>(ILcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicDetailPackage;Lcom/yxcorp/gifshow/log/model/FeedLogCtx;Ljava/lang/String;)V

    .line 51183618
    .line 51183619
    .line 51183620
    return-void
.end method

.method public constructor <init>(ILcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicDetailPackage;Lcom/yxcorp/gifshow/log/model/FeedLogCtx;Ljava/lang/String;)V
    .locals 7

    .line 67567616
    const/4 v4, 0x0

    .line 67567617
    const/4 v5, 0x0

    .line 67567618
    const/4 v6, 0x0

    .line 67567619
    move-object v0, p0

    .line 67567620
    move v1, p1

    .line 67567621
    move-object v2, p2

    .line 67567622
    move-object v3, p3

    .line 67567623
    invoke-direct/range {v0 .. v6}, Lc99/d;-><init>(ILcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicDetailPackage;Lcom/yxcorp/gifshow/log/model/FeedLogCtx;Ljava/lang/String;II)V

    .line 67567624
    .line 67567625
    .line 67567626
    return-void
.end method

.method public constructor <init>(ILcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicDetailPackage;Lcom/yxcorp/gifshow/log/model/FeedLogCtx;Ljava/lang/String;II)V
    .locals 3

    .line 103940096
    const-class v0, Lc99/d;

    .line 103940097
    .line 103940098
    invoke-direct {p0, p1}, Lc99/b;-><init>(I)V

    .line 103940099
    .line 103940100
    .line 103940101
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103940102
    .line 103940103
    .line 103940104
    move-result v1

    .line 103940105
    if-eqz v1, :cond_0

    .line 103940106
    .line 103940107
    const/4 v1, 0x6

    .line 103940108
    new-array v1, v1, [Ljava/lang/Object;

    .line 103940109
    .line 103940110
    const/4 v2, 0x0

    .line 103940111
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103940112
    .line 103940113
    .line 103940114
    move-result-object p1

    .line 103940115
    aput-object p1, v1, v2

    .line 103940116
    .line 103940117
    const/4 p1, 0x1

    .line 103940118
    aput-object p2, v1, p1

    .line 103940119
    .line 103940120
    const/4 p1, 0x2

    .line 103940121
    aput-object p3, v1, p1

    .line 103940122
    .line 103940123
    const/4 p1, 0x3

    .line 103940124
    aput-object p4, v1, p1

    .line 103940125
    .line 103940126
    const/4 p1, 0x4

    .line 103940127
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103940128
    .line 103940129
    .line 103940130
    move-result-object v2

    .line 103940131
    aput-object v2, v1, p1

    .line 103940132
    .line 103940133
    const/4 p1, 0x5

    .line 103940134
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103940135
    .line 103940136
    .line 103940137
    move-result-object v2

    .line 103940138
    aput-object v2, v1, p1

    .line 103940139
    .line 103940140
    const-string p1, "1"

    .line 103940141
    .line 103940142
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103940143
    .line 103940144
    .line 103940145
    move-result p1

    .line 103940146
    if-eqz p1, :cond_0

    .line 103940147
    .line 103940148
    return-void

    .line 103940149
    :cond_0
    iput-object p2, p0, Lc99/d;->e:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicDetailPackage;

    .line 103940150
    .line 103940151
    iput-object p3, p0, Lc99/d;->f:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 103940152
    .line 103940153
    iput-object p4, p0, Lc99/d;->g:Ljava/lang/String;

    .line 103940154
    .line 103940155
    iput p5, p0, Lc99/d;->h:I

    .line 103940156
    .line 103940157
    iput p6, p0, Lc99/d;->i:I

    .line 103940158
    .line 103940159
    return-void
.end method


# virtual methods
.method public b(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;Lcom/yxcorp/gifshow/log/model/StatMetaData;)V
    .locals 2

    .line 33947648
    const-class v0, Lc99/d;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object v0, p0, Lc99/d;->e:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicDetailPackage;

    .line 33947660
    .line 33947661
    iput-object v0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->musicDetailPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicDetailPackage;

    .line 33947662
    .line 33947663
    invoke-static {}, Lkbg/l2;->l()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object v0

    .line 33947667
    iput-object v0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 33947668
    .line 33947669
    iget-object p1, p0, Lc99/d;->f:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 33947670
    .line 33947671
    if-eqz p1, :cond_1

    .line 33947672
    .line 33947673
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/log/model/StatMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/StatMetaData;

    .line 33947674
    .line 33947675
    .line 33947676
    :cond_1
    return-void
.end method

.method public c(Lsvi/j5;)V
    .locals 2

    .line 18415616
    const-class v0, Lc99/d;

    .line 18415617
    .line 18415618
    const-string v1, "2"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    iget-object v0, p0, Lc99/d;->g:Ljava/lang/String;

    .line 18415628
    .line 18415629
    const-string v1, "exp_tag"

    .line 18415630
    .line 18415631
    invoke-virtual {p1, v1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18415632
    .line 18415633
    .line 18415634
    iget v0, p0, Lc99/d;->h:I

    .line 18415635
    .line 18415636
    if-lez v0, :cond_1

    .line 18415637
    .line 18415638
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18415639
    .line 18415640
    .line 18415641
    move-result-object v0

    .line 18415642
    const-string v1, "ad_type"

    .line 18415643
    .line 18415644
    invoke-virtual {p1, v1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18415645
    .line 18415646
    .line 18415647
    :cond_1
    iget v0, p0, Lc99/d;->i:I

    .line 18415648
    .line 18415649
    if-lez v0, :cond_2

    .line 18415650
    .line 18415651
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18415652
    .line 18415653
    .line 18415654
    move-result-object v0

    .line 18415655
    const-string v1, "plc_type"

    .line 18415656
    .line 18415657
    invoke-virtual {p1, v1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18415658
    .line 18415659
    .line 18415660
    :cond_2
    return-void
.end method
