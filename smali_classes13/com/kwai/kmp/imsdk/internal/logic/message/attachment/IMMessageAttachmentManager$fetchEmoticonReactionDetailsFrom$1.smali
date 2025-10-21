.class public final Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$fetchEmoticonReactionDetailsFrom$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager;->d(Laz9/g;Ljava/lang/String;IZLqfk/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lqfk/p<",
        "Lngk/o0;",
        "Ldfk/c<",
        "-",
        "Ltek/q1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.kwai.kmp.imsdk.internal.logic.message.attachment.IMMessageAttachmentManager$fetchEmoticonReactionDetailsFrom$1"
    f = "IMMessageAttachmentManager.kt"
    i = {}
    l = {
        0xd1
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMMessageAttachmentManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMMessageAttachmentManager.kt\ncom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$fetchEmoticonReactionDetailsFrom$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,362:1\n1549#2:363\n1620#2,3:364\n*S KotlinDebug\n*F\n+ 1 IMMessageAttachmentManager.kt\ncom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$fetchEmoticonReactionDetailsFrom$1\n*L\n220#1:363\n220#1:364,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $count:I

.field public final synthetic $message:Laz9/g;

.field public final synthetic $offset:Ljava/lang/String;

.field public final synthetic $resultBlock:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Lwy9/c;",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $stickMasterOnTop:Z

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager;


# direct methods
.method public constructor <init>(Laz9/g;ILjava/lang/String;ZLcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager;Lqfk/p;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laz9/g;",
            "I",
            "Ljava/lang/String;",
            "Z",
            "Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager;",
            "Lqfk/p<",
            "-",
            "Lwy9/c;",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$fetchEmoticonReactionDetailsFrom$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$fetchEmoticonReactionDetailsFrom$1;->$message:Laz9/g;

    iput p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$fetchEmoticonReactionDetailsFrom$1;->$count:I

    iput-object p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$fetchEmoticonReactionDetailsFrom$1;->$offset:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$fetchEmoticonReactionDetailsFrom$1;->$stickMasterOnTop:Z

    iput-object p5, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$fetchEmoticonReactionDetailsFrom$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager;

    iput-object p6, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$fetchEmoticonReactionDetailsFrom$1;->$resultBlock:Lqfk/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ldfk/c<",
            "*>;)",
            "Ldfk/c<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$fetchEmoticonReactionDetailsFrom$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$fetchEmoticonReactionDetailsFrom$1;

    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$fetchEmoticonReactionDetailsFrom$1;->$message:Laz9/g;

    iget v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$fetchEmoticonReactionDetailsFrom$1;->$count:I

    iget-object v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$fetchEmoticonReactionDetailsFrom$1;->$offset:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$fetchEmoticonReactionDetailsFrom$1;->$stickMasterOnTop:Z

    iget-object v5, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$fetchEmoticonReactionDetailsFrom$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager;

    iget-object v6, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$fetchEmoticonReactionDetailsFrom$1;->$resultBlock:Lqfk/p;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$fetchEmoticonReactionDetailsFrom$1;-><init>(Laz9/g;ILjava/lang/String;ZLcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager;Lqfk/p;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$fetchEmoticonReactionDetailsFrom$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lngk/o0;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$fetchEmoticonReactionDetailsFrom$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$fetchEmoticonReactionDetailsFrom$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$fetchEmoticonReactionDetailsFrom$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$fetchEmoticonReactionDetailsFrom$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 17432576
    move-object/from16 v0, p0

    .line 17432577
    .line 17432578
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17432579
    .line 17432580
    const-class v2, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$fetchEmoticonReactionDetailsFrom$1;

    .line 17432581
    .line 17432582
    const-string v3, "1"

    .line 17432583
    .line 17432584
    move-object/from16 v4, p1

    .line 17432585
    .line 17432586
    invoke-static {v4, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432587
    .line 17432588
    .line 17432589
    move-result-object v2

    .line 17432590
    if-eq v2, v1, :cond_0

    .line 17432591
    .line 17432592
    return-object v2

    .line 17432593
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 17432594
    .line 17432595
    .line 17432596
    move-result-object v2

    .line 17432597
    iget v3, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$fetchEmoticonReactionDetailsFrom$1;->label:I

    .line 17432598
    .line 17432599
    const/4 v5, 0x0

    .line 17432600
    const/4 v6, 0x1

    .line 17432601
    if-eqz v3, :cond_2

    .line 17432602
    .line 17432603
    if-ne v3, v6, :cond_1

    .line 17432604
    .line 17432605
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17432606
    .line 17432607
    .line 17432608
    move-object v3, v4

    .line 17432609
    goto/16 :goto_3

    .line 17432610
    .line 17432611
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 17432612
    .line 17432613
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17432614
    .line 17432615
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17432616
    .line 17432617
    .line 17432618
    throw v1

    .line 17432619
    :cond_2
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17432620
    .line 17432621
    .line 17432622
    new-instance v3, Lu0a/a4;

    .line 17432623
    .line 17432624
    new-instance v8, Lu0a/x;

    .line 17432625
    .line 17432626
    iget-object v4, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$fetchEmoticonReactionDetailsFrom$1;->$message:Laz9/g;

    .line 17432627
    .line 17432628
    invoke-virtual {v4}, Laz9/g;->i()Ljava/lang/String;

    .line 17432629
    .line 17432630
    .line 17432631
    move-result-object v4

    .line 17432632
    iget-object v7, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$fetchEmoticonReactionDetailsFrom$1;->$message:Laz9/g;

    .line 17432633
    .line 17432634
    invoke-virtual {v7}, Laz9/g;->k()I

    .line 17432635
    .line 17432636
    .line 17432637
    move-result v7

    .line 17432638
    invoke-direct {v8, v4, v7}, Lu0a/x;-><init>(Ljava/lang/String;I)V

    .line 17432639
    .line 17432640
    .line 17432641
    iget-object v4, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$fetchEmoticonReactionDetailsFrom$1;->$message:Laz9/g;

    .line 17432642
    .line 17432643
    invoke-virtual {v4}, Laz9/g;->w()J

    .line 17432644
    .line 17432645
    .line 17432646
    move-result-wide v9

    .line 17432647
    const/4 v11, 0x1

    .line 17432648
    iget v12, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$fetchEmoticonReactionDetailsFrom$1;->$count:I

    .line 17432649
    .line 17432650
    iget-object v13, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$fetchEmoticonReactionDetailsFrom$1;->$offset:Ljava/lang/String;

    .line 17432651
    .line 17432652
    iget-boolean v14, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$fetchEmoticonReactionDetailsFrom$1;->$stickMasterOnTop:Z

    .line 17432653
    .line 17432654
    const-wide/16 v15, 0x0

    .line 17432655
    .line 17432656
    const/16 v17, 0x40

    .line 17432657
    .line 17432658
    const/16 v18, 0x0

    .line 17432659
    .line 17432660
    move-object v7, v3

    .line 17432661
    invoke-direct/range {v7 .. v18}, Lu0a/a4;-><init>(Lu0a/x;JIILjava/lang/String;ZJILrfk/u;)V

    .line 17432662
    .line 17432663
    .line 17432664
    iget-object v4, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$fetchEmoticonReactionDetailsFrom$1;->$message:Laz9/g;

    .line 17432665
    .line 17432666
    invoke-virtual {v4}, Laz9/g;->k()I

    .line 17432667
    .line 17432668
    .line 17432669
    move-result v4

    .line 17432670
    sget-object v7, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->GROUP:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 17432671
    .line 17432672
    invoke-virtual {v7}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->getValue()I

    .line 17432673
    .line 17432674
    .line 17432675
    move-result v7

    .line 17432676
    if-ne v4, v7, :cond_3

    .line 17432677
    .line 17432678
    const/4 v4, 0x1

    .line 17432679
    goto :goto_0

    .line 17432680
    :cond_3
    const/4 v4, 0x0

    .line 17432681
    :goto_0
    sget-object v7, Lgz9/c;->a:Lgz9/c;

    .line 17432682
    .line 17432683
    iget-object v8, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$fetchEmoticonReactionDetailsFrom$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager;

    .line 17432684
    .line 17432685
    iget-object v8, v8, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager;->a:Lmz9/a;

    .line 17432686
    .line 17432687
    invoke-virtual {v8}, Lmz9/a;->d()Ljava/lang/String;

    .line 17432688
    .line 17432689
    .line 17432690
    move-result-object v12

    .line 17432691
    iget-object v8, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$fetchEmoticonReactionDetailsFrom$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager;

    .line 17432692
    .line 17432693
    iget-object v8, v8, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager;->a:Lmz9/a;

    .line 17432694
    .line 17432695
    invoke-virtual {v8}, Lmz9/a;->e()Ljava/lang/String;

    .line 17432696
    .line 17432697
    .line 17432698
    move-result-object v13

    .line 17432699
    iput v6, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$fetchEmoticonReactionDetailsFrom$1;->label:I

    .line 17432700
    .line 17432701
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432702
    .line 17432703
    .line 17432704
    const-class v8, Lgz9/c;

    .line 17432705
    .line 17432706
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17432707
    .line 17432708
    .line 17432709
    move-result v9

    .line 17432710
    if-eqz v9, :cond_4

    .line 17432711
    .line 17432712
    const/4 v9, 0x5

    .line 17432713
    new-array v9, v9, [Ljava/lang/Object;

    .line 17432714
    .line 17432715
    aput-object v3, v9, v5

    .line 17432716
    .line 17432717
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17432718
    .line 17432719
    .line 17432720
    move-result-object v10

    .line 17432721
    aput-object v10, v9, v6

    .line 17432722
    .line 17432723
    const/4 v6, 0x2

    .line 17432724
    aput-object v12, v9, v6

    .line 17432725
    .line 17432726
    const/4 v6, 0x3

    .line 17432727
    aput-object v13, v9, v6

    .line 17432728
    .line 17432729
    const/4 v6, 0x4

    .line 17432730
    aput-object v0, v9, v6

    .line 17432731
    .line 17432732
    const-string v6, "79"

    .line 17432733
    .line 17432734
    invoke-static {v9, v7, v8, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432735
    .line 17432736
    .line 17432737
    move-result-object v6

    .line 17432738
    if-eq v6, v1, :cond_4

    .line 17432739
    .line 17432740
    move-object v3, v6

    .line 17432741
    goto :goto_2

    .line 17432742
    :cond_4
    if-eqz v4, :cond_5

    .line 17432743
    .line 17432744
    const-string v4, "Message.Group.Attachment.Get"

    .line 17432745
    .line 17432746
    goto :goto_1

    .line 17432747
    :cond_5
    const-string v4, "Message.Attachment.Get"

    .line 17432748
    .line 17432749
    :goto_1
    move-object v10, v4

    .line 17432750
    new-instance v4, Lcom/kwai/kmp/imsdk/internal/component/klink/d;

    .line 17432751
    .line 17432752
    sget-object v6, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a:Lcom/kwai/kmp/imsdk/internal/component/util/b;

    .line 17432753
    .line 17432754
    sget-object v7, Lu0a/a4;->Companion:Lu0a/a4$b;

    .line 17432755
    .line 17432756
    invoke-virtual {v7}, Lu0a/a4$b;->serializer()Lmhk/g;

    .line 17432757
    .line 17432758
    .line 17432759
    move-result-object v7

    .line 17432760
    invoke-virtual {v6, v7, v3}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->b(Lmhk/p;Ljava/lang/Object;)[B

    .line 17432761
    .line 17432762
    .line 17432763
    move-result-object v11

    .line 17432764
    const/4 v14, 0x0

    .line 17432765
    const/4 v15, 0x0

    .line 17432766
    const/16 v16, 0x0

    .line 17432767
    .line 17432768
    const/16 v17, 0x0

    .line 17432769
    .line 17432770
    const/16 v18, 0xf0

    .line 17432771
    .line 17432772
    const/16 v19, 0x0

    .line 17432773
    .line 17432774
    move-object v9, v4

    .line 17432775
    invoke-direct/range {v9 .. v19}, Lcom/kwai/kmp/imsdk/internal/component/klink/d;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;IILjava/lang/String;[BILrfk/u;)V

    .line 17432776
    .line 17432777
    .line 17432778
    sget-object v3, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->a:Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;

    .line 17432779
    .line 17432780
    sget-object v6, Lu0a/b4;->Companion:Lu0a/b4$c;

    .line 17432781
    .line 17432782
    invoke-virtual {v6}, Lu0a/b4$c;->serializer()Lmhk/g;

    .line 17432783
    .line 17432784
    .line 17432785
    move-result-object v6

    .line 17432786
    invoke-virtual {v3, v4, v6, v0}, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->i(Lcom/kwai/kmp/imsdk/internal/component/klink/d;Lmhk/c;Ldfk/c;)Ljava/lang/Object;

    .line 17432787
    .line 17432788
    .line 17432789
    move-result-object v3

    .line 17432790
    :goto_2
    if-ne v3, v2, :cond_6

    .line 17432791
    .line 17432792
    return-object v2

    .line 17432793
    :cond_6
    :goto_3
    check-cast v3, Lcom/kwai/kmp/imsdk/internal/component/klink/e;

    .line 17432794
    .line 17432795
    invoke-virtual {v3}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->e()Z

    .line 17432796
    .line 17432797
    .line 17432798
    move-result v2

    .line 17432799
    const/4 v4, 0x0

    .line 17432800
    if-eqz v2, :cond_7

    .line 17432801
    .line 17432802
    invoke-virtual {v3}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->d()Ljava/lang/Object;

    .line 17432803
    .line 17432804
    .line 17432805
    move-result-object v2

    .line 17432806
    if-nez v2, :cond_7

    .line 17432807
    .line 17432808
    iget-object v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$fetchEmoticonReactionDetailsFrom$1;->$resultBlock:Lqfk/p;

    .line 17432809
    .line 17432810
    new-instance v2, Lwy9/c;

    .line 17432811
    .line 17432812
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 17432813
    .line 17432814
    .line 17432815
    move-result-object v3

    .line 17432816
    const-string v6, ""

    .line 17432817
    .line 17432818
    invoke-direct {v2, v3, v5, v6}, Lwy9/c;-><init>(Ljava/util/List;ZLjava/lang/String;)V

    .line 17432819
    .line 17432820
    .line 17432821
    invoke-interface {v1, v2, v4}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432822
    .line 17432823
    .line 17432824
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 17432825
    .line 17432826
    return-object v1

    .line 17432827
    :cond_7
    invoke-virtual {v3}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->d()Ljava/lang/Object;

    .line 17432828
    .line 17432829
    .line 17432830
    move-result-object v2

    .line 17432831
    check-cast v2, Lu0a/b4;

    .line 17432832
    .line 17432833
    if-eqz v2, :cond_b

    .line 17432834
    .line 17432835
    iget-object v5, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$fetchEmoticonReactionDetailsFrom$1;->$resultBlock:Lqfk/p;

    .line 17432836
    .line 17432837
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 17432838
    .line 17432839
    .line 17432840
    move-result-object v6

    .line 17432841
    iget-object v7, v2, Lu0a/b4;->d:Lu0a/b4$b;

    .line 17432842
    .line 17432843
    instance-of v8, v7, Lu0a/b4$b$b;

    .line 17432844
    .line 17432845
    if-eqz v8, :cond_a

    .line 17432846
    .line 17432847
    check-cast v7, Lu0a/b4$b$b;

    .line 17432848
    .line 17432849
    iget-object v6, v7, Lu0a/b4$b$b;->a:Lu0a/o0;

    .line 17432850
    .line 17432851
    iget-object v6, v6, Lu0a/o0;->a:Ljava/util/List;

    .line 17432852
    .line 17432853
    new-instance v7, Ljava/util/ArrayList;

    .line 17432854
    .line 17432855
    const/16 v8, 0xa

    .line 17432856
    .line 17432857
    invoke-static {v6, v8}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 17432858
    .line 17432859
    .line 17432860
    move-result v8

    .line 17432861
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 17432862
    .line 17432863
    .line 17432864
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17432865
    .line 17432866
    .line 17432867
    move-result-object v6

    .line 17432868
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 17432869
    .line 17432870
    .line 17432871
    move-result v8

    .line 17432872
    if-eqz v8, :cond_9

    .line 17432873
    .line 17432874
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17432875
    .line 17432876
    .line 17432877
    move-result-object v8

    .line 17432878
    check-cast v8, Lu0a/n0;

    .line 17432879
    .line 17432880
    sget-object v9, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/a;->a:Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/a;

    .line 17432881
    .line 17432882
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432883
    .line 17432884
    .line 17432885
    const-class v10, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/a;

    .line 17432886
    .line 17432887
    const-string v11, "4"

    .line 17432888
    .line 17432889
    invoke-static {v8, v9, v10, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432890
    .line 17432891
    .line 17432892
    move-result-object v9

    .line 17432893
    if-eq v9, v1, :cond_8

    .line 17432894
    .line 17432895
    check-cast v9, Lbz9/c;

    .line 17432896
    .line 17432897
    goto :goto_5

    .line 17432898
    :cond_8
    const-string v9, "serverEntity"

    .line 17432899
    .line 17432900
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432901
    .line 17432902
    .line 17432903
    new-instance v9, Lbz9/c;

    .line 17432904
    .line 17432905
    iget-object v11, v8, Lu0a/n0;->a:Ljava/lang/String;

    .line 17432906
    .line 17432907
    iget-object v12, v8, Lu0a/n0;->b:Ljava/lang/String;

    .line 17432908
    .line 17432909
    iget-object v13, v8, Lu0a/n0;->c:Ljava/lang/String;

    .line 17432910
    .line 17432911
    iget-wide v14, v8, Lu0a/n0;->d:J

    .line 17432912
    .line 17432913
    move-object v10, v9

    .line 17432914
    invoke-direct/range {v10 .. v15}, Lbz9/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 17432915
    .line 17432916
    .line 17432917
    :goto_5
    invoke-interface {v7, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17432918
    .line 17432919
    .line 17432920
    goto :goto_4

    .line 17432921
    :cond_9
    move-object v6, v7

    .line 17432922
    :cond_a
    new-instance v1, Lwy9/c;

    .line 17432923
    .line 17432924
    iget-boolean v7, v2, Lu0a/b4;->b:Z

    .line 17432925
    .line 17432926
    iget-object v2, v2, Lu0a/b4;->c:Ljava/lang/String;

    .line 17432927
    .line 17432928
    invoke-direct {v1, v6, v7, v2}, Lwy9/c;-><init>(Ljava/util/List;ZLjava/lang/String;)V

    .line 17432929
    .line 17432930
    .line 17432931
    invoke-interface {v5, v1, v4}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432932
    .line 17432933
    .line 17432934
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 17432935
    .line 17432936
    :cond_b
    if-eqz v4, :cond_c

    .line 17432937
    .line 17432938
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 17432939
    .line 17432940
    return-object v1

    .line 17432941
    :cond_c
    invoke-virtual {v3}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->f()Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 17432942
    .line 17432943
    .line 17432944
    move-result-object v1

    .line 17432945
    throw v1
.end method
