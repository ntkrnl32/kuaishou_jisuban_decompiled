.class public final Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvy9/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMMessageAttachmentManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMMessageAttachmentManager.kt\ncom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,362:1\n1855#2,2:363\n1855#2,2:365\n1855#2,2:367\n1855#2,2:369\n*S KotlinDebug\n*F\n+ 1 IMMessageAttachmentManager.kt\ncom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager\n*L\n236#1:363,2\n262#1:365,2\n275#1:367,2\n294#1:369,2\n*E\n"
    }
.end annotation


# static fields
.field public static final e:Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$a;


# instance fields
.field public final a:Lmz9/a;

.field public final b:Lngk/o0;

.field public final c:La0a/a;

.field public final d:Ly0a/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly0a/e<",
            "Lvy9/r;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager;->e:Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$a;

    return-void
.end method

.method public constructor <init>(Lmz9/a;Lngk/o0;)V
    .locals 7

    .line 33947648
    const-string v0, "context"

    .line 33947649
    .line 33947650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947651
    .line 33947652
    .line 33947653
    const-string v0, "imCoroutineScope"

    .line 33947654
    .line 33947655
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947656
    .line 33947657
    .line 33947658
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33947659
    .line 33947660
    .line 33947661
    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager;->a:Lmz9/a;

    .line 33947662
    .line 33947663
    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager;->b:Lngk/o0;

    .line 33947664
    .line 33947665
    new-instance v0, La0a/a;

    .line 33947666
    .line 33947667
    invoke-virtual {p1}, Lmz9/a;->d()Ljava/lang/String;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object v1

    .line 33947671
    invoke-virtual {p1}, Lmz9/a;->e()Ljava/lang/String;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object p1

    .line 33947675
    invoke-direct {v0, v1, p1}, La0a/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947676
    .line 33947677
    .line 33947678
    iput-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager;->c:La0a/a;

    .line 33947679
    .line 33947680
    const/4 p1, 0x0

    .line 33947681
    new-array p1, p1, [Lvy9/r;

    .line 33947682
    .line 33947683
    const-string v0, "ele"

    .line 33947684
    .line 33947685
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947686
    .line 33947687
    .line 33947688
    new-instance p1, Ly0a/e;

    .line 33947689
    .line 33947690
    invoke-direct {p1}, Ly0a/e;-><init>()V

    .line 33947691
    .line 33947692
    .line 33947693
    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager;->d:Ly0a/e;

    .line 33947694
    .line 33947695
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$pushDelegate$1;

    .line 33947696
    .line 33947697
    invoke-direct {p1, p0}, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$pushDelegate$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager;)V

    .line 33947698
    .line 33947699
    .line 33947700
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->a:Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;

    .line 33947701
    .line 33947702
    invoke-virtual {v0, p1}, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->h(Lgz9/d;)V

    .line 33947703
    .line 33947704
    .line 33947705
    const/4 v2, 0x0

    .line 33947706
    const/4 v3, 0x0

    .line 33947707
    new-instance v4, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$1;

    .line 33947708
    .line 33947709
    const/4 v0, 0x0

    .line 33947710
    invoke-direct {v4, p0, p1, v0}, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager;Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$pushDelegate$1;Ldfk/c;)V

    .line 33947711
    .line 33947712
    .line 33947713
    const/4 v5, 0x3

    .line 33947714
    const/4 v6, 0x0

    .line 33947715
    move-object v1, p2

    .line 33947716
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 33947717
    .line 33947718
    .line 33947719
    return-void
.end method

.method public static synthetic i(Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager;Lqfk/p;Lqfk/l;ILjava/lang/Object;)V
    .locals 2

    .line 85262336
    const-class p2, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager;

    .line 85262337
    .line 85262338
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result p4

    .line 85262342
    const/4 v0, 0x0

    .line 85262343
    if-eqz p4, :cond_0

    .line 85262344
    .line 85262345
    const/4 p4, 0x5

    .line 85262346
    new-array p4, p4, [Ljava/lang/Object;

    .line 85262347
    .line 85262348
    const/4 v1, 0x0

    .line 85262349
    aput-object p0, p4, v1

    .line 85262350
    .line 85262351
    const/4 v1, 0x1

    .line 85262352
    aput-object p1, p4, v1

    .line 85262353
    .line 85262354
    const/4 v1, 0x2

    .line 85262355
    aput-object v0, p4, v1

    .line 85262356
    .line 85262357
    const/4 v1, 0x3

    .line 85262358
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262359
    .line 85262360
    .line 85262361
    move-result-object p3

    .line 85262362
    aput-object p3, p4, v1

    .line 85262363
    .line 85262364
    const/4 p3, 0x4

    .line 85262365
    aput-object v0, p4, p3

    .line 85262366
    .line 85262367
    const-string p3, "11"

    .line 85262368
    .line 85262369
    invoke-static {p4, v0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262370
    .line 85262371
    .line 85262372
    move-result p2

    .line 85262373
    if-eqz p2, :cond_0

    .line 85262374
    .line 85262375
    return-void

    .line 85262376
    :cond_0
    invoke-virtual {p0, p1, v0}, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager;->h(Lqfk/p;Lqfk/l;)V

    .line 85262377
    .line 85262378
    .line 85262379
    return-void
.end method


# virtual methods
.method public a(Lvy9/r;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "listener"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager;->d:Ly0a/e;

    .line 17039377
    .line 17039378
    invoke-virtual {v0, p1}, Ly0a/e;->add(Ljava/lang/Object;)Z

    .line 17039379
    .line 17039380
    .line 17039381
    return-void
.end method

.method public b(Laz9/g;Ljava/lang/String;Lqfk/l;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laz9/g;",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 51183616
    const-class v4, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager;

    .line 51183617
    .line 51183618
    const-string v5, "3"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    const-string v0, "message"

    .line 51183632
    .line 51183633
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183634
    .line 51183635
    .line 51183636
    const-string v0, "emoticon"

    .line 51183637
    .line 51183638
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183639
    .line 51183640
    .line 51183641
    const-string v0, "completionBlock"

    .line 51183642
    .line 51183643
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183644
    .line 51183645
    .line 51183646
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$attachEmoticonReaction$1;

    .line 51183647
    .line 51183648
    const/4 v6, 0x0

    .line 51183649
    move-object v1, v0

    .line 51183650
    move-object v2, p1

    .line 51183651
    move-object v3, p2

    .line 51183652
    move-object v4, p0

    .line 51183653
    move-object v5, p3

    .line 51183654
    invoke-direct/range {v1 .. v6}, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$attachEmoticonReaction$1;-><init>(Laz9/g;Ljava/lang/String;Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager;Lqfk/l;Ldfk/c;)V

    .line 51183655
    .line 51183656
    .line 51183657
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$attachEmoticonReaction$2;

    .line 51183658
    .line 51183659
    invoke-direct {p1, p3}, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$attachEmoticonReaction$2;-><init>(Lqfk/l;)V

    .line 51183660
    .line 51183661
    .line 51183662
    invoke-virtual {p0, v0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager;->h(Lqfk/p;Lqfk/l;)V

    .line 51183663
    .line 51183664
    .line 51183665
    return-void
.end method

.method public c(Lyy9/a;Lqfk/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyy9/a;",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager;

    .line 33947649
    .line 33947650
    const-string v1, "5"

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
    const-string v0, "conversation"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "completionBlock"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$syncEmoticonReactionFrom$1;

    .line 33947670
    .line 33947671
    const/4 v1, 0x0

    .line 33947672
    invoke-direct {v0, p0, p1, p2, v1}, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$syncEmoticonReactionFrom$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager;Lyy9/a;Lqfk/l;Ldfk/c;)V

    .line 33947673
    .line 33947674
    .line 33947675
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$syncEmoticonReactionFrom$2;

    .line 33947676
    .line 33947677
    invoke-direct {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$syncEmoticonReactionFrom$2;-><init>(Lqfk/l;)V

    .line 33947678
    .line 33947679
    .line 33947680
    invoke-virtual {p0, v0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager;->h(Lqfk/p;Lqfk/l;)V

    .line 33947681
    .line 33947682
    .line 33947683
    return-void
.end method

.method public d(Laz9/g;Ljava/lang/String;IZLqfk/p;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laz9/g;",
            "Ljava/lang/String;",
            "IZ",
            "Lqfk/p<",
            "-",
            "Lwy9/c;",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 86048768
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager;

    .line 86048769
    .line 86048770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048771
    .line 86048772
    .line 86048773
    move-result v1

    .line 86048774
    if-eqz v1, :cond_0

    .line 86048775
    .line 86048776
    const/4 v1, 0x5

    .line 86048777
    new-array v1, v1, [Ljava/lang/Object;

    .line 86048778
    .line 86048779
    const/4 v2, 0x0

    .line 86048780
    aput-object p1, v1, v2

    .line 86048781
    .line 86048782
    const/4 v2, 0x1

    .line 86048783
    aput-object p2, v1, v2

    .line 86048784
    .line 86048785
    const/4 v2, 0x2

    .line 86048786
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048787
    .line 86048788
    .line 86048789
    move-result-object v3

    .line 86048790
    aput-object v3, v1, v2

    .line 86048791
    .line 86048792
    const/4 v2, 0x3

    .line 86048793
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86048794
    .line 86048795
    .line 86048796
    move-result-object v3

    .line 86048797
    aput-object v3, v1, v2

    .line 86048798
    .line 86048799
    const/4 v2, 0x4

    .line 86048800
    aput-object p5, v1, v2

    .line 86048801
    .line 86048802
    const-string v2, "7"

    .line 86048803
    .line 86048804
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048805
    .line 86048806
    .line 86048807
    move-result v0

    .line 86048808
    if-eqz v0, :cond_0

    .line 86048809
    .line 86048810
    return-void

    .line 86048811
    :cond_0
    const-string v0, "message"

    .line 86048812
    .line 86048813
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048814
    .line 86048815
    .line 86048816
    const-string v0, "offset"

    .line 86048817
    .line 86048818
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048819
    .line 86048820
    .line 86048821
    const-string v0, "resultBlock"

    .line 86048822
    .line 86048823
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048824
    .line 86048825
    .line 86048826
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$fetchEmoticonReactionDetailsFrom$1;

    .line 86048827
    .line 86048828
    const/4 v8, 0x0

    .line 86048829
    move-object v1, v0

    .line 86048830
    move-object v2, p1

    .line 86048831
    move v3, p3

    .line 86048832
    move-object v4, p2

    .line 86048833
    move v5, p4

    .line 86048834
    move-object v6, p0

    .line 86048835
    move-object v7, p5

    .line 86048836
    invoke-direct/range {v1 .. v8}, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$fetchEmoticonReactionDetailsFrom$1;-><init>(Laz9/g;ILjava/lang/String;ZLcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager;Lqfk/p;Ldfk/c;)V

    .line 86048837
    .line 86048838
    .line 86048839
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$fetchEmoticonReactionDetailsFrom$2;

    .line 86048840
    .line 86048841
    invoke-direct {p1, p5}, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$fetchEmoticonReactionDetailsFrom$2;-><init>(Lqfk/p;)V

    .line 86048842
    .line 86048843
    .line 86048844
    invoke-virtual {p0, v0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager;->h(Lqfk/p;Lqfk/l;)V

    .line 86048845
    .line 86048846
    .line 86048847
    return-void
.end method

.method public e(Lvy9/r;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager;

    .line 17039361
    .line 17039362
    const-string v1, "2"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "listener"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager;->d:Ly0a/e;

    .line 17039377
    .line 17039378
    invoke-virtual {v0, p1}, Ly0a/e;->remove(Ljava/lang/Object;)Z

    .line 17039379
    .line 17039380
    .line 17039381
    return-void
.end method

.method public f(JJLyy9/a;Lqfk/p;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lyy9/a;",
            "Lqfk/p<",
            "-",
            "Ljava/util/List<",
            "Lbz9/b;",
            ">;-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 67567616
    move-object/from16 v9, p6

    .line 67567617
    .line 67567618
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager;

    .line 67567619
    .line 67567620
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567621
    .line 67567622
    .line 67567623
    move-result v0

    .line 67567624
    if-eqz v0, :cond_0

    .line 67567625
    .line 67567626
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67567627
    .line 67567628
    .line 67567629
    move-result-object v0

    .line 67567630
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67567631
    .line 67567632
    .line 67567633
    move-result-object v1

    .line 67567634
    const-class v5, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager;

    .line 67567635
    .line 67567636
    const-string v6, "6"

    .line 67567637
    .line 67567638
    move-object/from16 v2, p5

    .line 67567639
    .line 67567640
    move-object/from16 v3, p6

    .line 67567641
    .line 67567642
    move-object v4, p0

    .line 67567643
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567644
    .line 67567645
    .line 67567646
    move-result v0

    .line 67567647
    if-eqz v0, :cond_0

    .line 67567648
    .line 67567649
    return-void

    .line 67567650
    :cond_0
    const-string v0, "inConversation"

    .line 67567651
    .line 67567652
    move-object/from16 v3, p5

    .line 67567653
    .line 67567654
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567655
    .line 67567656
    .line 67567657
    const-string v0, "resultBlock"

    .line 67567658
    .line 67567659
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567660
    .line 67567661
    .line 67567662
    new-instance v10, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$fetchEmoticonReactionAttachmentsBetween$1;

    .line 67567663
    .line 67567664
    const/4 v8, 0x0

    .line 67567665
    move-object v0, v10

    .line 67567666
    move-object/from16 v1, p6

    .line 67567667
    .line 67567668
    move-object v2, p0

    .line 67567669
    move-wide v4, p1

    .line 67567670
    move-wide v6, p3

    .line 67567671
    invoke-direct/range {v0 .. v8}, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$fetchEmoticonReactionAttachmentsBetween$1;-><init>(Lqfk/p;Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager;Lyy9/a;JJLdfk/c;)V

    .line 67567672
    .line 67567673
    .line 67567674
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$fetchEmoticonReactionAttachmentsBetween$2;

    .line 67567675
    .line 67567676
    invoke-direct {v0, v9}, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$fetchEmoticonReactionAttachmentsBetween$2;-><init>(Lqfk/p;)V

    .line 67567677
    .line 67567678
    .line 67567679
    move-object v1, p0

    .line 67567680
    invoke-virtual {p0, v10, v0}, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager;->h(Lqfk/p;Lqfk/l;)V

    .line 67567681
    .line 67567682
    .line 67567683
    return-void
.end method

.method public g(Laz9/g;Ljava/lang/String;Lqfk/l;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laz9/g;",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 51183616
    const-class v4, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager;

    .line 51183617
    .line 51183618
    const-string v5, "4"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    const-string v0, "message"

    .line 51183632
    .line 51183633
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183634
    .line 51183635
    .line 51183636
    const-string v0, "emoticon"

    .line 51183637
    .line 51183638
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183639
    .line 51183640
    .line 51183641
    const-string v0, "completionBlock"

    .line 51183642
    .line 51183643
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183644
    .line 51183645
    .line 51183646
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$detachEmoticonReaction$1;

    .line 51183647
    .line 51183648
    const/4 v6, 0x0

    .line 51183649
    move-object v1, v0

    .line 51183650
    move-object v2, p1

    .line 51183651
    move-object v3, p2

    .line 51183652
    move-object v4, p0

    .line 51183653
    move-object v5, p3

    .line 51183654
    invoke-direct/range {v1 .. v6}, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$detachEmoticonReaction$1;-><init>(Laz9/g;Ljava/lang/String;Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager;Lqfk/l;Ldfk/c;)V

    .line 51183655
    .line 51183656
    .line 51183657
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$detachEmoticonReaction$2;

    .line 51183658
    .line 51183659
    invoke-direct {p1, p3}, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$detachEmoticonReaction$2;-><init>(Lqfk/l;)V

    .line 51183660
    .line 51183661
    .line 51183662
    invoke-virtual {p0, v0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager;->h(Lqfk/p;Lqfk/l;)V

    .line 51183663
    .line 51183664
    .line 51183665
    return-void
.end method

.method public final h(Lqfk/p;Lqfk/l;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/p<",
            "-",
            "Lngk/o0;",
            "-",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager;

    .line 33947649
    .line 33947650
    const-string v1, "10"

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
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager;->b:Lngk/o0;

    .line 33947660
    .line 33947661
    sget-object v1, Lt0a/a;->a:Lt0a/a;

    .line 33947662
    .line 33947663
    invoke-virtual {v1}, Lt0a/a;->b()Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object v1

    .line 33947667
    new-instance v2, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$launch$1;

    .line 33947668
    .line 33947669
    invoke-direct {v2, p0, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$launch$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager;Lqfk/l;)V

    .line 33947670
    .line 33947671
    .line 33947672
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/kmp/imsdk/internal/component/util/f;->b(Lngk/o0;Lqfk/p;Lkotlinx/coroutines/CoroutineDispatcher;Lqfk/l;)V

    .line 33947673
    .line 33947674
    .line 33947675
    return-void
.end method

.method public final j(Lyy9/a;Ldfk/c;)Ljava/lang/Object;
    .locals 42
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyy9/a;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 36569088
    move-object/from16 v0, p0

    .line 36569089
    .line 36569090
    move-object/from16 v1, p1

    .line 36569091
    .line 36569092
    move-object/from16 v2, p2

    .line 36569093
    .line 36569094
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 36569095
    .line 36569096
    const-class v4, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager;

    .line 36569097
    .line 36569098
    const-string v5, "8"

    .line 36569099
    .line 36569100
    invoke-static {v1, v2, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36569101
    .line 36569102
    .line 36569103
    move-result-object v4

    .line 36569104
    if-eq v4, v3, :cond_0

    .line 36569105
    .line 36569106
    return-object v4

    .line 36569107
    :cond_0
    instance-of v4, v2, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$syncAttachment$1;

    .line 36569108
    .line 36569109
    if-eqz v4, :cond_1

    .line 36569110
    .line 36569111
    move-object v4, v2

    .line 36569112
    check-cast v4, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$syncAttachment$1;

    .line 36569113
    .line 36569114
    iget v5, v4, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$syncAttachment$1;->label:I

    .line 36569115
    .line 36569116
    const/high16 v6, -0x80000000

    .line 36569117
    .line 36569118
    and-int v7, v5, v6

    .line 36569119
    .line 36569120
    if-eqz v7, :cond_1

    .line 36569121
    .line 36569122
    sub-int/2addr v5, v6

    .line 36569123
    iput v5, v4, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$syncAttachment$1;->label:I

    .line 36569124
    .line 36569125
    goto :goto_0

    .line 36569126
    :cond_1
    new-instance v4, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$syncAttachment$1;

    .line 36569127
    .line 36569128
    invoke-direct {v4, v0, v2}, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$syncAttachment$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager;Ldfk/c;)V

    .line 36569129
    .line 36569130
    .line 36569131
    :goto_0
    iget-object v2, v4, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$syncAttachment$1;->result:Ljava/lang/Object;

    .line 36569132
    .line 36569133
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 36569134
    .line 36569135
    .line 36569136
    move-result-object v5

    .line 36569137
    iget v6, v4, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$syncAttachment$1;->label:I

    .line 36569138
    .line 36569139
    const/4 v9, 0x0

    .line 36569140
    const/4 v10, 0x2

    .line 36569141
    const/4 v12, 0x1

    .line 36569142
    if-eqz v6, :cond_3

    .line 36569143
    .line 36569144
    if-ne v6, v12, :cond_2

    .line 36569145
    .line 36569146
    iget-wide v13, v4, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$syncAttachment$1;->J$0:J

    .line 36569147
    .line 36569148
    iget v1, v4, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$syncAttachment$1;->I$0:I

    .line 36569149
    .line 36569150
    iget-object v6, v4, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$syncAttachment$1;->L$3:Ljava/lang/Object;

    .line 36569151
    .line 36569152
    check-cast v6, Ljava/lang/String;

    .line 36569153
    .line 36569154
    iget-object v15, v4, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$syncAttachment$1;->L$2:Ljava/lang/Object;

    .line 36569155
    .line 36569156
    check-cast v15, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 36569157
    .line 36569158
    iget-object v8, v4, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$syncAttachment$1;->L$1:Ljava/lang/Object;

    .line 36569159
    .line 36569160
    check-cast v8, Lyy9/a;

    .line 36569161
    .line 36569162
    iget-object v7, v4, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$syncAttachment$1;->L$0:Ljava/lang/Object;

    .line 36569163
    .line 36569164
    check-cast v7, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager;

    .line 36569165
    .line 36569166
    invoke-static {v2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 36569167
    .line 36569168
    .line 36569169
    move-wide v11, v13

    .line 36569170
    move-object/from16 v41, v8

    .line 36569171
    .line 36569172
    move v8, v1

    .line 36569173
    move-object/from16 v1, v41

    .line 36569174
    .line 36569175
    goto/16 :goto_c

    .line 36569176
    .line 36569177
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 36569178
    .line 36569179
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36569180
    .line 36569181
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36569182
    .line 36569183
    .line 36569184
    throw v1

    .line 36569185
    :cond_3
    invoke-static {v2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 36569186
    .line 36569187
    .line 36569188
    iget-object v2, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager;->d:Ly0a/e;

    .line 36569189
    .line 36569190
    invoke-virtual {v2}, Ly0a/e;->iterator()Ljava/util/Iterator;

    .line 36569191
    .line 36569192
    .line 36569193
    move-result-object v2

    .line 36569194
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 36569195
    .line 36569196
    .line 36569197
    move-result v6

    .line 36569198
    if-eqz v6, :cond_4

    .line 36569199
    .line 36569200
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36569201
    .line 36569202
    .line 36569203
    move-result-object v6

    .line 36569204
    check-cast v6, Lvy9/r;

    .line 36569205
    .line 36569206
    invoke-interface {v6, v1}, Lvy9/r;->b(Lyy9/a;)V

    .line 36569207
    .line 36569208
    .line 36569209
    goto :goto_1

    .line 36569210
    :cond_4
    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 36569211
    .line 36569212
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 36569213
    .line 36569214
    .line 36569215
    move-object v7, v0

    .line 36569216
    move-object v15, v2

    .line 36569217
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36569218
    .line 36569219
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36569220
    .line 36569221
    .line 36569222
    const-string v6, "Attachment_"

    .line 36569223
    .line 36569224
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36569225
    .line 36569226
    .line 36569227
    invoke-interface {v1}, Lyy9/a;->d()Ljava/lang/String;

    .line 36569228
    .line 36569229
    .line 36569230
    move-result-object v6

    .line 36569231
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36569232
    .line 36569233
    .line 36569234
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36569235
    .line 36569236
    .line 36569237
    move-result-object v6

    .line 36569238
    sget-object v2, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVManager;->a:Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVManager;

    .line 36569239
    .line 36569240
    iget-object v8, v7, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager;->a:Lmz9/a;

    .line 36569241
    .line 36569242
    invoke-virtual {v2, v8}, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVManager;->b(Lmz9/a;)Liz9/a;

    .line 36569243
    .line 36569244
    .line 36569245
    move-result-object v2

    .line 36569246
    invoke-static {v2, v6, v9, v10, v9}, Liz9/a$a;->c(Liz9/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 36569247
    .line 36569248
    .line 36569249
    move-result-object v2

    .line 36569250
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 36569251
    .line 36569252
    .line 36569253
    move-result v8

    .line 36569254
    if-nez v8, :cond_5

    .line 36569255
    .line 36569256
    const/4 v8, 0x1

    .line 36569257
    goto :goto_3

    .line 36569258
    :cond_5
    const/4 v8, 0x0

    .line 36569259
    :goto_3
    sget-object v13, Lcom/kwai/kmp/imsdk/internal/component/util/e;->a:Lcom/kwai/kmp/imsdk/internal/component/util/e;

    .line 36569260
    .line 36569261
    invoke-virtual {v13}, Lcom/kwai/kmp/imsdk/internal/component/util/e;->g()J

    .line 36569262
    .line 36569263
    .line 36569264
    move-result-wide v11

    .line 36569265
    invoke-static {v2}, Lfgk/t;->Z0(Ljava/lang/String;)Ljava/lang/Long;

    .line 36569266
    .line 36569267
    .line 36569268
    move-result-object v17

    .line 36569269
    const-wide/16 v23, 0x0

    .line 36569270
    .line 36569271
    if-eqz v17, :cond_6

    .line 36569272
    .line 36569273
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Long;->longValue()J

    .line 36569274
    .line 36569275
    .line 36569276
    move-result-wide v17

    .line 36569277
    move-wide/from16 v26, v17

    .line 36569278
    .line 36569279
    goto :goto_4

    .line 36569280
    :cond_6
    move-wide/from16 v26, v23

    .line 36569281
    .line 36569282
    :goto_4
    const-class v17, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager;

    .line 36569283
    .line 36569284
    const-string v18, "9"

    .line 36569285
    .line 36569286
    move-object/from16 v19, v7

    .line 36569287
    .line 36569288
    move-object/from16 v20, v1

    .line 36569289
    .line 36569290
    move-wide/from16 v21, v26

    .line 36569291
    .line 36569292
    invoke-static/range {v17 .. v22}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 36569293
    .line 36569294
    .line 36569295
    move-result v17

    .line 36569296
    if-eqz v17, :cond_7

    .line 36569297
    .line 36569298
    move-wide/from16 v28, v11

    .line 36569299
    .line 36569300
    goto :goto_7

    .line 36569301
    :cond_7
    iget-object v14, v7, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager;->a:Lmz9/a;

    .line 36569302
    .line 36569303
    invoke-virtual {v14}, Lmz9/a;->c()Lmz9/b;

    .line 36569304
    .line 36569305
    .line 36569306
    move-result-object v14

    .line 36569307
    invoke-interface {v14}, Lmz9/b;->v()Lu0a/b0;

    .line 36569308
    .line 36569309
    .line 36569310
    move-result-object v14

    .line 36569311
    if-eqz v14, :cond_8

    .line 36569312
    .line 36569313
    iget-wide v9, v14, Lu0a/b0;->C:J

    .line 36569314
    .line 36569315
    goto :goto_5

    .line 36569316
    :cond_8
    const-wide/32 v9, 0x2a300

    .line 36569317
    .line 36569318
    .line 36569319
    :goto_5
    const/16 v14, 0x3e8

    .line 36569320
    .line 36569321
    move-wide/from16 v28, v11

    .line 36569322
    .line 36569323
    int-to-long v11, v14

    .line 36569324
    mul-long v9, v9, v11

    .line 36569325
    .line 36569326
    invoke-virtual {v13}, Lcom/kwai/kmp/imsdk/internal/component/util/e;->e()J

    .line 36569327
    .line 36569328
    .line 36569329
    move-result-wide v11

    .line 36569330
    sub-long v11, v11, v26

    .line 36569331
    .line 36569332
    cmp-long v14, v11, v9

    .line 36569333
    .line 36569334
    if-gtz v14, :cond_9

    .line 36569335
    .line 36569336
    goto :goto_7

    .line 36569337
    :cond_9
    iget-object v9, v7, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager;->a:Lmz9/a;

    .line 36569338
    .line 36569339
    invoke-interface {v1}, Lyy9/a;->b()Ljava/lang/String;

    .line 36569340
    .line 36569341
    .line 36569342
    move-result-object v10

    .line 36569343
    invoke-interface {v1}, Lyy9/a;->c()Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 36569344
    .line 36569345
    .line 36569346
    move-result-object v11

    .line 36569347
    invoke-virtual {v11}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->getValue()I

    .line 36569348
    .line 36569349
    .line 36569350
    move-result v11

    .line 36569351
    invoke-virtual {v13, v9, v10, v11}, Lcom/kwai/kmp/imsdk/internal/component/util/e;->f(Lmz9/a;Ljava/lang/String;I)J

    .line 36569352
    .line 36569353
    .line 36569354
    move-result-wide v21

    .line 36569355
    iget-object v9, v7, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager;->a:Lmz9/a;

    .line 36569356
    .line 36569357
    invoke-virtual {v9}, Lmz9/a;->c()Lmz9/b;

    .line 36569358
    .line 36569359
    .line 36569360
    move-result-object v9

    .line 36569361
    invoke-interface {v9}, Lmz9/b;->v()Lu0a/b0;

    .line 36569362
    .line 36569363
    .line 36569364
    move-result-object v9

    .line 36569365
    if-eqz v9, :cond_a

    .line 36569366
    .line 36569367
    iget v9, v9, Lu0a/b0;->D:I

    .line 36569368
    .line 36569369
    goto :goto_6

    .line 36569370
    :cond_a
    const/16 v9, 0x32

    .line 36569371
    .line 36569372
    :goto_6
    cmp-long v10, v21, v23

    .line 36569373
    .line 36569374
    if-gtz v10, :cond_b

    .line 36569375
    .line 36569376
    goto :goto_7

    .line 36569377
    :cond_b
    new-instance v10, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$fetchRecentAttachmentsFromServer$1;

    .line 36569378
    .line 36569379
    const/16 v25, 0x0

    .line 36569380
    .line 36569381
    const-wide/16 v19, 0x0

    .line 36569382
    .line 36569383
    move-object/from16 v17, v10

    .line 36569384
    .line 36569385
    move-object/from16 v18, v1

    .line 36569386
    .line 36569387
    move/from16 v23, v9

    .line 36569388
    .line 36569389
    move-object/from16 v24, v7

    .line 36569390
    .line 36569391
    invoke-direct/range {v17 .. v25}, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$fetchRecentAttachmentsFromServer$1;-><init>(Lyy9/a;JJILcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager;Ldfk/c;)V

    .line 36569392
    .line 36569393
    .line 36569394
    const/4 v9, 0x0

    .line 36569395
    const/4 v11, 0x2

    .line 36569396
    invoke-static {v7, v10, v9, v11, v9}, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager;->i(Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager;Lqfk/p;Lqfk/l;ILjava/lang/Object;)V

    .line 36569397
    .line 36569398
    .line 36569399
    :goto_7
    new-instance v9, Lu0a/e4;

    .line 36569400
    .line 36569401
    new-instance v10, Lu0a/x;

    .line 36569402
    .line 36569403
    invoke-interface {v1}, Lyy9/a;->b()Ljava/lang/String;

    .line 36569404
    .line 36569405
    .line 36569406
    move-result-object v11

    .line 36569407
    invoke-interface {v1}, Lyy9/a;->c()Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 36569408
    .line 36569409
    .line 36569410
    move-result-object v12

    .line 36569411
    invoke-virtual {v12}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->getValue()I

    .line 36569412
    .line 36569413
    .line 36569414
    move-result v12

    .line 36569415
    invoke-direct {v10, v11, v12}, Lu0a/x;-><init>(Ljava/lang/String;I)V

    .line 36569416
    .line 36569417
    .line 36569418
    invoke-direct {v9, v10, v2}, Lu0a/e4;-><init>(Lu0a/x;Ljava/lang/String;)V

    .line 36569419
    .line 36569420
    .line 36569421
    invoke-interface {v1}, Lyy9/a;->c()Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 36569422
    .line 36569423
    .line 36569424
    move-result-object v2

    .line 36569425
    sget-object v10, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->GROUP:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 36569426
    .line 36569427
    if-ne v2, v10, :cond_c

    .line 36569428
    .line 36569429
    const/4 v2, 0x1

    .line 36569430
    goto :goto_8

    .line 36569431
    :cond_c
    const/4 v2, 0x0

    .line 36569432
    :goto_8
    sget-object v10, Lgz9/c;->a:Lgz9/c;

    .line 36569433
    .line 36569434
    iget-object v11, v7, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager;->a:Lmz9/a;

    .line 36569435
    .line 36569436
    invoke-virtual {v11}, Lmz9/a;->d()Ljava/lang/String;

    .line 36569437
    .line 36569438
    .line 36569439
    move-result-object v33

    .line 36569440
    iget-object v11, v7, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager;->a:Lmz9/a;

    .line 36569441
    .line 36569442
    invoke-virtual {v11}, Lmz9/a;->e()Ljava/lang/String;

    .line 36569443
    .line 36569444
    .line 36569445
    move-result-object v34

    .line 36569446
    iput-object v7, v4, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$syncAttachment$1;->L$0:Ljava/lang/Object;

    .line 36569447
    .line 36569448
    iput-object v1, v4, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$syncAttachment$1;->L$1:Ljava/lang/Object;

    .line 36569449
    .line 36569450
    iput-object v15, v4, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$syncAttachment$1;->L$2:Ljava/lang/Object;

    .line 36569451
    .line 36569452
    iput-object v6, v4, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$syncAttachment$1;->L$3:Ljava/lang/Object;

    .line 36569453
    .line 36569454
    iput v8, v4, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$syncAttachment$1;->I$0:I

    .line 36569455
    .line 36569456
    move-wide/from16 v11, v28

    .line 36569457
    .line 36569458
    iput-wide v11, v4, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$syncAttachment$1;->J$0:J

    .line 36569459
    .line 36569460
    const/4 v13, 0x1

    .line 36569461
    iput v13, v4, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$syncAttachment$1;->label:I

    .line 36569462
    .line 36569463
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36569464
    .line 36569465
    .line 36569466
    const-class v14, Lgz9/c;

    .line 36569467
    .line 36569468
    invoke-static {v14}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 36569469
    .line 36569470
    .line 36569471
    move-result v17

    .line 36569472
    if-eqz v17, :cond_d

    .line 36569473
    .line 36569474
    const/4 v13, 0x5

    .line 36569475
    new-array v13, v13, [Ljava/lang/Object;

    .line 36569476
    .line 36569477
    const/16 v17, 0x0

    .line 36569478
    .line 36569479
    aput-object v9, v13, v17

    .line 36569480
    .line 36569481
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36569482
    .line 36569483
    .line 36569484
    move-result-object v17

    .line 36569485
    const/16 v18, 0x1

    .line 36569486
    .line 36569487
    aput-object v17, v13, v18

    .line 36569488
    .line 36569489
    const/16 v17, 0x2

    .line 36569490
    .line 36569491
    aput-object v33, v13, v17

    .line 36569492
    .line 36569493
    const/16 v16, 0x3

    .line 36569494
    .line 36569495
    aput-object v34, v13, v16

    .line 36569496
    .line 36569497
    const/16 v17, 0x4

    .line 36569498
    .line 36569499
    aput-object v4, v13, v17

    .line 36569500
    .line 36569501
    const-string v0, "77"

    .line 36569502
    .line 36569503
    invoke-static {v13, v10, v14, v0}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36569504
    .line 36569505
    .line 36569506
    move-result-object v0

    .line 36569507
    if-eq v0, v3, :cond_d

    .line 36569508
    .line 36569509
    :goto_9
    move-object v2, v0

    .line 36569510
    goto :goto_b

    .line 36569511
    :cond_d
    if-eqz v2, :cond_e

    .line 36569512
    .line 36569513
    const-string v0, "Message.Group.Attachment.Sync"

    .line 36569514
    .line 36569515
    goto :goto_a

    .line 36569516
    :cond_e
    const-string v0, "Message.Attachment.Sync"

    .line 36569517
    .line 36569518
    :goto_a
    move-object/from16 v31, v0

    .line 36569519
    .line 36569520
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/component/klink/d;

    .line 36569521
    .line 36569522
    sget-object v2, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a:Lcom/kwai/kmp/imsdk/internal/component/util/b;

    .line 36569523
    .line 36569524
    sget-object v10, Lu0a/e4;->Companion:Lu0a/e4$b;

    .line 36569525
    .line 36569526
    invoke-virtual {v10}, Lu0a/e4$b;->serializer()Lmhk/g;

    .line 36569527
    .line 36569528
    .line 36569529
    move-result-object v10

    .line 36569530
    invoke-virtual {v2, v10, v9}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->b(Lmhk/p;Ljava/lang/Object;)[B

    .line 36569531
    .line 36569532
    .line 36569533
    move-result-object v32

    .line 36569534
    const/16 v35, 0x0

    .line 36569535
    .line 36569536
    const/16 v36, 0x0

    .line 36569537
    .line 36569538
    const/16 v37, 0x0

    .line 36569539
    .line 36569540
    const/16 v38, 0x0

    .line 36569541
    .line 36569542
    const/16 v39, 0xf0

    .line 36569543
    .line 36569544
    const/16 v40, 0x0

    .line 36569545
    .line 36569546
    move-object/from16 v30, v0

    .line 36569547
    .line 36569548
    invoke-direct/range {v30 .. v40}, Lcom/kwai/kmp/imsdk/internal/component/klink/d;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;IILjava/lang/String;[BILrfk/u;)V

    .line 36569549
    .line 36569550
    .line 36569551
    sget-object v2, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->a:Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;

    .line 36569552
    .line 36569553
    sget-object v9, Lu0a/f4;->Companion:Lu0a/f4$b;

    .line 36569554
    .line 36569555
    invoke-virtual {v9}, Lu0a/f4$b;->serializer()Lmhk/g;

    .line 36569556
    .line 36569557
    .line 36569558
    move-result-object v9

    .line 36569559
    invoke-virtual {v2, v0, v9, v4}, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->i(Lcom/kwai/kmp/imsdk/internal/component/klink/d;Lmhk/c;Ldfk/c;)Ljava/lang/Object;

    .line 36569560
    .line 36569561
    .line 36569562
    move-result-object v0

    .line 36569563
    goto :goto_9

    .line 36569564
    :goto_b
    if-ne v2, v5, :cond_f

    .line 36569565
    .line 36569566
    return-object v5

    .line 36569567
    :cond_f
    :goto_c
    check-cast v2, Lcom/kwai/kmp/imsdk/internal/component/klink/e;

    .line 36569568
    .line 36569569
    invoke-virtual {v2}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->e()Z

    .line 36569570
    .line 36569571
    .line 36569572
    move-result v0

    .line 36569573
    if-nez v0, :cond_11

    .line 36569574
    .line 36569575
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$k;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$k;

    .line 36569576
    .line 36569577
    const/4 v3, 0x2

    .line 36569578
    new-array v3, v3, [Ljava/lang/Object;

    .line 36569579
    .line 36569580
    iget-object v4, v7, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager;->a:Lmz9/a;

    .line 36569581
    .line 36569582
    const/4 v5, 0x0

    .line 36569583
    aput-object v4, v3, v5

    .line 36569584
    .line 36569585
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36569586
    .line 36569587
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36569588
    .line 36569589
    .line 36569590
    const-string v5, "syncAttachment error, "

    .line 36569591
    .line 36569592
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36569593
    .line 36569594
    .line 36569595
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36569596
    .line 36569597
    .line 36569598
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36569599
    .line 36569600
    .line 36569601
    move-result-object v4

    .line 36569602
    const/4 v5, 0x1

    .line 36569603
    aput-object v4, v3, v5

    .line 36569604
    .line 36569605
    invoke-virtual {v0, v3}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 36569606
    .line 36569607
    .line 36569608
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager;->d:Ly0a/e;

    .line 36569609
    .line 36569610
    invoke-virtual {v0}, Ly0a/e;->iterator()Ljava/util/Iterator;

    .line 36569611
    .line 36569612
    .line 36569613
    move-result-object v0

    .line 36569614
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36569615
    .line 36569616
    .line 36569617
    move-result v3

    .line 36569618
    if-eqz v3, :cond_10

    .line 36569619
    .line 36569620
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36569621
    .line 36569622
    .line 36569623
    move-result-object v3

    .line 36569624
    check-cast v3, Lvy9/r;

    .line 36569625
    .line 36569626
    invoke-interface {v3, v1}, Lvy9/r;->c(Lyy9/a;)V

    .line 36569627
    .line 36569628
    .line 36569629
    goto :goto_d

    .line 36569630
    :cond_10
    invoke-virtual {v2}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->f()Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 36569631
    .line 36569632
    .line 36569633
    move-result-object v0

    .line 36569634
    iget-object v8, v7, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager;->a:Lmz9/a;

    .line 36569635
    .line 36569636
    const/4 v11, 0x0

    .line 36569637
    const v12, 0x38d1b717    # 1.0E-4f

    .line 36569638
    .line 36569639
    .line 36569640
    const/4 v13, 0x4

    .line 36569641
    const/4 v14, 0x0

    .line 36569642
    const-string v9, "IMSDK.MessageAttachment.Sync"

    .line 36569643
    .line 36569644
    move-object v10, v0

    .line 36569645
    invoke-static/range {v8 .. v14}, Ljz9/b;->b(Lmz9/a;Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/IMException;Ljava/util/Map;FILjava/lang/Object;)V

    .line 36569646
    .line 36569647
    .line 36569648
    throw v0

    .line 36569649
    :cond_11
    invoke-virtual {v2}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->d()Ljava/lang/Object;

    .line 36569650
    .line 36569651
    .line 36569652
    move-result-object v0

    .line 36569653
    check-cast v0, Lu0a/f4;

    .line 36569654
    .line 36569655
    if-eqz v0, :cond_15

    .line 36569656
    .line 36569657
    iget-object v9, v0, Lu0a/f4;->a:Ljava/util/List;

    .line 36569658
    .line 36569659
    invoke-static {v9, v1}, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/b;->a(Ljava/lang/Iterable;Lyy9/a;)Ljava/util/List;

    .line 36569660
    .line 36569661
    .line 36569662
    move-result-object v9

    .line 36569663
    iget-object v10, v7, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager;->c:La0a/a;

    .line 36569664
    .line 36569665
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36569666
    .line 36569667
    .line 36569668
    const-class v13, La0a/a;

    .line 36569669
    .line 36569670
    const-string v14, "3"

    .line 36569671
    .line 36569672
    invoke-static {v9, v10, v13, v14}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36569673
    .line 36569674
    .line 36569675
    move-result v13

    .line 36569676
    if-eqz v13, :cond_12

    .line 36569677
    .line 36569678
    move-object/from16 p1, v3

    .line 36569679
    .line 36569680
    const/4 v14, 0x0

    .line 36569681
    goto :goto_e

    .line 36569682
    :cond_12
    const-string v13, "attachments"

    .line 36569683
    .line 36569684
    invoke-static {v9, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36569685
    .line 36569686
    .line 36569687
    invoke-virtual {v10}, La0a/a;->a()Lcom/kwai/kmp/imsdk/MessageAttachmentQueries;

    .line 36569688
    .line 36569689
    .line 36569690
    move-result-object v10

    .line 36569691
    new-instance v13, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentStorage$updateAttachments$1;

    .line 36569692
    .line 36569693
    invoke-direct {v13, v9}, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentStorage$updateAttachments$1;-><init>(Ljava/util/List;)V

    .line 36569694
    .line 36569695
    .line 36569696
    move-object/from16 p1, v3

    .line 36569697
    .line 36569698
    const/4 v3, 0x2

    .line 36569699
    const/4 v14, 0x0

    .line 36569700
    invoke-static {v10, v13, v14, v3, v14}, Lcom/kwai/kmp/imsdk/internal/component/database/IMDatabaseHandlerKt;->d(Lapp/cash/sqldelight/b;Lqfk/l;Lqfk/l;ILjava/lang/Object;)Ljava/lang/Object;

    .line 36569701
    .line 36569702
    .line 36569703
    :goto_e
    sget-object v3, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVManager;->a:Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVManager;

    .line 36569704
    .line 36569705
    iget-object v10, v7, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager;->a:Lmz9/a;

    .line 36569706
    .line 36569707
    invoke-virtual {v3, v10}, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVManager;->b(Lmz9/a;)Liz9/a;

    .line 36569708
    .line 36569709
    .line 36569710
    move-result-object v3

    .line 36569711
    iget-object v0, v0, Lu0a/f4;->c:Ljava/lang/String;

    .line 36569712
    .line 36569713
    invoke-interface {v3, v6, v0}, Liz9/a;->putString(Ljava/lang/String;Ljava/lang/String;)Z

    .line 36569714
    .line 36569715
    .line 36569716
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager;->d:Ly0a/e;

    .line 36569717
    .line 36569718
    invoke-virtual {v0}, Ly0a/e;->iterator()Ljava/util/Iterator;

    .line 36569719
    .line 36569720
    .line 36569721
    move-result-object v0

    .line 36569722
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36569723
    .line 36569724
    .line 36569725
    move-result v3

    .line 36569726
    if-eqz v3, :cond_13

    .line 36569727
    .line 36569728
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36569729
    .line 36569730
    .line 36569731
    move-result-object v3

    .line 36569732
    check-cast v3, Lvy9/r;

    .line 36569733
    .line 36569734
    invoke-interface {v3, v1, v9}, Lvy9/r;->a(Lyy9/a;Ljava/util/List;)V

    .line 36569735
    .line 36569736
    .line 36569737
    goto :goto_f

    .line 36569738
    :cond_13
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager;->a:Lmz9/a;

    .line 36569739
    .line 36569740
    const/16 v20, 0x0

    .line 36569741
    .line 36569742
    const/4 v3, 0x4

    .line 36569743
    new-array v6, v3, [Lkotlin/Pair;

    .line 36569744
    .line 36569745
    iget-boolean v10, v15, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 36569746
    .line 36569747
    invoke-static {v10}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 36569748
    .line 36569749
    .line 36569750
    move-result-object v10

    .line 36569751
    const-string v13, "isNextPage"

    .line 36569752
    .line 36569753
    invoke-static {v13, v10}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 36569754
    .line 36569755
    .line 36569756
    move-result-object v10

    .line 36569757
    const/4 v13, 0x0

    .line 36569758
    aput-object v10, v6, v13

    .line 36569759
    .line 36569760
    move-object v10, v14

    .line 36569761
    if-eqz v8, :cond_14

    .line 36569762
    .line 36569763
    const/4 v8, 0x1

    .line 36569764
    goto :goto_10

    .line 36569765
    :cond_14
    const/4 v8, 0x0

    .line 36569766
    :goto_10
    invoke-static {v8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 36569767
    .line 36569768
    .line 36569769
    move-result-object v8

    .line 36569770
    const-string v13, "isNewSync"

    .line 36569771
    .line 36569772
    invoke-static {v13, v8}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 36569773
    .line 36569774
    .line 36569775
    move-result-object v8

    .line 36569776
    const/4 v13, 0x1

    .line 36569777
    aput-object v8, v6, v13

    .line 36569778
    .line 36569779
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 36569780
    .line 36569781
    .line 36569782
    move-result v8

    .line 36569783
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 36569784
    .line 36569785
    .line 36569786
    move-result-object v8

    .line 36569787
    const-string v9, "attachmentCount"

    .line 36569788
    .line 36569789
    invoke-static {v9, v8}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 36569790
    .line 36569791
    .line 36569792
    move-result-object v8

    .line 36569793
    const/4 v9, 0x2

    .line 36569794
    aput-object v8, v6, v9

    .line 36569795
    .line 36569796
    sget-object v8, Lcom/kwai/kmp/imsdk/internal/component/util/e;->a:Lcom/kwai/kmp/imsdk/internal/component/util/e;

    .line 36569797
    .line 36569798
    invoke-virtual {v8}, Lcom/kwai/kmp/imsdk/internal/component/util/e;->g()J

    .line 36569799
    .line 36569800
    .line 36569801
    move-result-wide v8

    .line 36569802
    sub-long/2addr v8, v11

    .line 36569803
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 36569804
    .line 36569805
    .line 36569806
    move-result-object v8

    .line 36569807
    const-string v9, "timeCost"

    .line 36569808
    .line 36569809
    invoke-static {v9, v8}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 36569810
    .line 36569811
    .line 36569812
    move-result-object v8

    .line 36569813
    const/4 v9, 0x3

    .line 36569814
    aput-object v8, v6, v9

    .line 36569815
    .line 36569816
    invoke-static {v6}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 36569817
    .line 36569818
    .line 36569819
    move-result-object v21

    .line 36569820
    const v22, 0x38d1b717    # 1.0E-4f

    .line 36569821
    .line 36569822
    .line 36569823
    const/16 v23, 0x2

    .line 36569824
    .line 36569825
    const/16 v24, 0x0

    .line 36569826
    .line 36569827
    const-string v19, "IMSDK.MessageAttachment.Sync"

    .line 36569828
    .line 36569829
    move-object/from16 v18, v0

    .line 36569830
    .line 36569831
    invoke-static/range {v18 .. v24}, Ljz9/b;->b(Lmz9/a;Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/IMException;Ljava/util/Map;FILjava/lang/Object;)V

    .line 36569832
    .line 36569833
    .line 36569834
    goto :goto_11

    .line 36569835
    :cond_15
    move-object/from16 p1, v3

    .line 36569836
    .line 36569837
    const/4 v3, 0x4

    .line 36569838
    const/4 v9, 0x3

    .line 36569839
    const/4 v10, 0x0

    .line 36569840
    :goto_11
    invoke-virtual {v2}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->d()Ljava/lang/Object;

    .line 36569841
    .line 36569842
    .line 36569843
    move-result-object v0

    .line 36569844
    check-cast v0, Lu0a/f4;

    .line 36569845
    .line 36569846
    if-eqz v0, :cond_16

    .line 36569847
    .line 36569848
    iget-boolean v0, v0, Lu0a/f4;->b:Z

    .line 36569849
    .line 36569850
    const/4 v2, 0x1

    .line 36569851
    if-ne v0, v2, :cond_17

    .line 36569852
    .line 36569853
    const/4 v0, 0x1

    .line 36569854
    goto :goto_12

    .line 36569855
    :cond_16
    const/4 v2, 0x1

    .line 36569856
    :cond_17
    const/4 v0, 0x0

    .line 36569857
    :goto_12
    if-eqz v0, :cond_18

    .line 36569858
    .line 36569859
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$k;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$k;

    .line 36569860
    .line 36569861
    const/4 v6, 0x2

    .line 36569862
    new-array v8, v6, [Ljava/lang/Object;

    .line 36569863
    .line 36569864
    iget-object v11, v7, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager;->a:Lmz9/a;

    .line 36569865
    .line 36569866
    const/4 v12, 0x0

    .line 36569867
    aput-object v11, v8, v12

    .line 36569868
    .line 36569869
    const-string v11, "syncAttachment not full fetch"

    .line 36569870
    .line 36569871
    aput-object v11, v8, v2

    .line 36569872
    .line 36569873
    invoke-virtual {v0, v8}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 36569874
    .line 36569875
    .line 36569876
    iput-boolean v2, v15, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 36569877
    .line 36569878
    move-object/from16 v0, p0

    .line 36569879
    .line 36569880
    move-object/from16 v3, p1

    .line 36569881
    .line 36569882
    move-object v9, v10

    .line 36569883
    const/4 v10, 0x2

    .line 36569884
    const/4 v12, 0x1

    .line 36569885
    goto/16 :goto_2

    .line 36569886
    .line 36569887
    :cond_18
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager;->d:Ly0a/e;

    .line 36569888
    .line 36569889
    invoke-virtual {v0}, Ly0a/e;->iterator()Ljava/util/Iterator;

    .line 36569890
    .line 36569891
    .line 36569892
    move-result-object v0

    .line 36569893
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36569894
    .line 36569895
    .line 36569896
    move-result v2

    .line 36569897
    if-eqz v2, :cond_19

    .line 36569898
    .line 36569899
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36569900
    .line 36569901
    .line 36569902
    move-result-object v2

    .line 36569903
    check-cast v2, Lvy9/r;

    .line 36569904
    .line 36569905
    invoke-interface {v2, v1}, Lvy9/r;->c(Lyy9/a;)V

    .line 36569906
    .line 36569907
    .line 36569908
    goto :goto_13

    .line 36569909
    :cond_19
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 36569910
    .line 36569911
    return-object v0
.end method
