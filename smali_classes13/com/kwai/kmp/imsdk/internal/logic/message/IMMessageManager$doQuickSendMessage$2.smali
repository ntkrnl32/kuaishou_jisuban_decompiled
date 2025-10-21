.class public final Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;->d0(Laz9/g;Ljava/lang/String;Ldfk/c;)Ljava/lang/Object;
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
        "Laz9/g;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.kwai.kmp.imsdk.internal.logic.message.IMMessageManager$doQuickSendMessage$2"
    f = "IMMessageManager.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x2
    }
    l = {
        0x3f2,
        0x3f7,
        0x3fc
    }
    m = "invokeSuspend"
    n = {
        "localResult",
        "remoteResult",
        "remoteException",
        "handleResultTI"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "J$0"
    }
.end annotation


# instance fields
.field public final synthetic $message:Laz9/g;

.field public final synthetic $statKey:Ljava/lang/String;

.field public J$0:J

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;Laz9/g;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;",
            "Laz9/g;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2;->$statKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    iput-object p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2;->$message:Laz9/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 4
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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ldfk/c;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2;

    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2;->$statKey:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    iget-object v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2;->$message:Laz9/g;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2;-><init>(Ljava/lang/String;Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;Laz9/g;Ldfk/c;)V

    iput-object p1, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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
            "Laz9/g;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 17432576
    move-object/from16 v0, p0

    .line 17432577
    .line 17432578
    const-class v1, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2;

    .line 17432579
    .line 17432580
    const-string v2, "1"

    .line 17432581
    .line 17432582
    move-object/from16 v3, p1

    .line 17432583
    .line 17432584
    invoke-static {v3, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432585
    .line 17432586
    .line 17432587
    move-result-object v1

    .line 17432588
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17432589
    .line 17432590
    if-eq v1, v2, :cond_0

    .line 17432591
    .line 17432592
    return-object v1

    .line 17432593
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 17432594
    .line 17432595
    .line 17432596
    move-result-object v1

    .line 17432597
    iget v2, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2;->label:I

    .line 17432598
    .line 17432599
    const/4 v4, 0x3

    .line 17432600
    const/4 v5, 0x2

    .line 17432601
    const/4 v6, 0x0

    .line 17432602
    const/4 v7, 0x1

    .line 17432603
    if-eqz v2, :cond_4

    .line 17432604
    .line 17432605
    if-eq v2, v7, :cond_3

    .line 17432606
    .line 17432607
    if-eq v2, v5, :cond_2

    .line 17432608
    .line 17432609
    if-ne v2, v4, :cond_1

    .line 17432610
    .line 17432611
    iget-wide v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2;->J$0:J

    .line 17432612
    .line 17432613
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17432614
    .line 17432615
    .line 17432616
    move-wide v10, v1

    .line 17432617
    move-object v2, v3

    .line 17432618
    goto/16 :goto_4

    .line 17432619
    .line 17432620
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 17432621
    .line 17432622
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17432623
    .line 17432624
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17432625
    .line 17432626
    .line 17432627
    throw v1

    .line 17432628
    :cond_2
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17432629
    .line 17432630
    .line 17432631
    move-object v2, v3

    .line 17432632
    goto/16 :goto_2

    .line 17432633
    .line 17432634
    :cond_3
    iget-object v2, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2;->L$2:Ljava/lang/Object;

    .line 17432635
    .line 17432636
    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17432637
    .line 17432638
    iget-object v8, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2;->L$1:Ljava/lang/Object;

    .line 17432639
    .line 17432640
    check-cast v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17432641
    .line 17432642
    iget-object v9, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2;->L$0:Ljava/lang/Object;

    .line 17432643
    .line 17432644
    check-cast v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17432645
    .line 17432646
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17432647
    .line 17432648
    .line 17432649
    goto/16 :goto_0

    .line 17432650
    .line 17432651
    :cond_4
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17432652
    .line 17432653
    .line 17432654
    iget-object v2, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2;->L$0:Ljava/lang/Object;

    .line 17432655
    .line 17432656
    check-cast v2, Lngk/o0;

    .line 17432657
    .line 17432658
    sget-object v3, Lcom/kwai/kmp/imsdk/internal/component/util/a$k;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$k;

    .line 17432659
    .line 17432660
    new-array v8, v7, [Ljava/lang/Object;

    .line 17432661
    .line 17432662
    const-string v9, "[SendMessage][Quick]\u5f00\u59cb\u5feb\u901f\u53d1\u9001\u6d88\u606f"

    .line 17432663
    .line 17432664
    aput-object v9, v8, v6

    .line 17432665
    .line 17432666
    invoke-virtual {v3, v8}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 17432667
    .line 17432668
    .line 17432669
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17432670
    .line 17432671
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 17432672
    .line 17432673
    .line 17432674
    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17432675
    .line 17432676
    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 17432677
    .line 17432678
    .line 17432679
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17432680
    .line 17432681
    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 17432682
    .line 17432683
    .line 17432684
    const/16 v16, 0x0

    .line 17432685
    .line 17432686
    const/16 v17, 0x0

    .line 17432687
    .line 17432688
    new-instance v18, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2$localJob$1;

    .line 17432689
    .line 17432690
    iget-object v11, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    .line 17432691
    .line 17432692
    iget-object v12, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2;->$message:Laz9/g;

    .line 17432693
    .line 17432694
    iget-object v13, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2;->$statKey:Ljava/lang/String;

    .line 17432695
    .line 17432696
    const/4 v15, 0x0

    .line 17432697
    move-object/from16 v10, v18

    .line 17432698
    .line 17432699
    move-object v14, v3

    .line 17432700
    invoke-direct/range {v10 .. v15}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2$localJob$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;Laz9/g;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Ldfk/c;)V

    .line 17432701
    .line 17432702
    .line 17432703
    const/4 v12, 0x3

    .line 17432704
    const/4 v13, 0x0

    .line 17432705
    move-object v15, v8

    .line 17432706
    move-object v8, v2

    .line 17432707
    move-object v14, v9

    .line 17432708
    move-object/from16 v9, v16

    .line 17432709
    .line 17432710
    move-object/from16 v10, v17

    .line 17432711
    .line 17432712
    move-object/from16 v11, v18

    .line 17432713
    .line 17432714
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 17432715
    .line 17432716
    .line 17432717
    move-result-object v16

    .line 17432718
    const/16 v18, 0x0

    .line 17432719
    .line 17432720
    new-instance v19, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2$remoteJob$1;

    .line 17432721
    .line 17432722
    iget-object v10, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    .line 17432723
    .line 17432724
    iget-object v11, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2;->$message:Laz9/g;

    .line 17432725
    .line 17432726
    iget-object v12, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2;->$statKey:Ljava/lang/String;

    .line 17432727
    .line 17432728
    const/16 v20, 0x0

    .line 17432729
    .line 17432730
    move-object/from16 v8, v19

    .line 17432731
    .line 17432732
    move-object v9, v14

    .line 17432733
    move-object v13, v15

    .line 17432734
    move-object v4, v14

    .line 17432735
    move-object/from16 v14, v20

    .line 17432736
    .line 17432737
    invoke-direct/range {v8 .. v14}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2$remoteJob$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;Laz9/g;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Ldfk/c;)V

    .line 17432738
    .line 17432739
    .line 17432740
    const/4 v12, 0x3

    .line 17432741
    const/4 v13, 0x0

    .line 17432742
    move-object v8, v2

    .line 17432743
    move-object/from16 v9, v17

    .line 17432744
    .line 17432745
    move-object/from16 v10, v18

    .line 17432746
    .line 17432747
    move-object/from16 v11, v19

    .line 17432748
    .line 17432749
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 17432750
    .line 17432751
    .line 17432752
    move-result-object v2

    .line 17432753
    new-array v8, v5, [Lngk/b2;

    .line 17432754
    .line 17432755
    aput-object v16, v8, v6

    .line 17432756
    .line 17432757
    aput-object v2, v8, v7

    .line 17432758
    .line 17432759
    iput-object v3, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2;->L$0:Ljava/lang/Object;

    .line 17432760
    .line 17432761
    iput-object v4, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2;->L$1:Ljava/lang/Object;

    .line 17432762
    .line 17432763
    iput-object v15, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2;->L$2:Ljava/lang/Object;

    .line 17432764
    .line 17432765
    iput v7, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2;->label:I

    .line 17432766
    .line 17432767
    invoke-static {v8, v0}, Lkotlinx/coroutines/AwaitKt;->d([Lngk/b2;Ldfk/c;)Ljava/lang/Object;

    .line 17432768
    .line 17432769
    .line 17432770
    move-result-object v2

    .line 17432771
    if-ne v2, v1, :cond_5

    .line 17432772
    .line 17432773
    return-object v1

    .line 17432774
    :cond_5
    move-object v9, v3

    .line 17432775
    move-object v8, v4

    .line 17432776
    move-object v2, v15

    .line 17432777
    :goto_0
    sget-object v3, Lcom/kwai/kmp/imsdk/internal/component/util/a$k;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$k;

    .line 17432778
    .line 17432779
    new-array v4, v7, [Ljava/lang/Object;

    .line 17432780
    .line 17432781
    const-string v10, "[SendMessage][Quick]\u672c\u5730\u548c\u8fdc\u7a0b\u4efb\u52a1\u90fd\u5df2\u5b8c\u6210"

    .line 17432782
    .line 17432783
    aput-object v10, v4, v6

    .line 17432784
    .line 17432785
    invoke-virtual {v3, v4}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 17432786
    .line 17432787
    .line 17432788
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17432789
    .line 17432790
    check-cast v2, Ljava/lang/Throwable;

    .line 17432791
    .line 17432792
    const/4 v4, 0x0

    .line 17432793
    if-eqz v2, :cond_8

    .line 17432794
    .line 17432795
    iget-object v6, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    .line 17432796
    .line 17432797
    iget-object v7, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2;->$message:Laz9/g;

    .line 17432798
    .line 17432799
    const-string v8, "[SendMessage][Quick]\u5904\u7406\u53d1\u9001\u5931\u8d25\u7ed3\u679c"

    .line 17432800
    .line 17432801
    invoke-virtual {v3, v8, v2}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17432802
    .line 17432803
    .line 17432804
    iget-object v3, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17432805
    .line 17432806
    check-cast v3, Laz9/g;

    .line 17432807
    .line 17432808
    if-nez v3, :cond_6

    .line 17432809
    .line 17432810
    goto :goto_1

    .line 17432811
    :cond_6
    move-object v7, v3

    .line 17432812
    :goto_1
    iput-object v4, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2;->L$0:Ljava/lang/Object;

    .line 17432813
    .line 17432814
    iput-object v4, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2;->L$1:Ljava/lang/Object;

    .line 17432815
    .line 17432816
    iput-object v4, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2;->L$2:Ljava/lang/Object;

    .line 17432817
    .line 17432818
    iput v5, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2;->label:I

    .line 17432819
    .line 17432820
    invoke-virtual {v6, v7, v2, v0}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;->t0(Laz9/g;Ljava/lang/Throwable;Ldfk/c;)Ljava/lang/Object;

    .line 17432821
    .line 17432822
    .line 17432823
    move-result-object v2

    .line 17432824
    if-ne v2, v1, :cond_7

    .line 17432825
    .line 17432826
    return-object v1

    .line 17432827
    :cond_7
    :goto_2
    check-cast v2, Ljava/lang/Throwable;

    .line 17432828
    .line 17432829
    throw v2

    .line 17432830
    :cond_8
    sget-object v2, Lcom/kwai/kmp/imsdk/internal/component/util/e;->a:Lcom/kwai/kmp/imsdk/internal/component/util/e;

    .line 17432831
    .line 17432832
    invoke-virtual {v2}, Lcom/kwai/kmp/imsdk/internal/component/util/e;->g()J

    .line 17432833
    .line 17432834
    .line 17432835
    move-result-wide v10

    .line 17432836
    iget-object v2, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17432837
    .line 17432838
    check-cast v2, Lu0a/c6;

    .line 17432839
    .line 17432840
    if-eqz v2, :cond_b

    .line 17432841
    .line 17432842
    iget-object v5, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    .line 17432843
    .line 17432844
    iget-object v8, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2;->$message:Laz9/g;

    .line 17432845
    .line 17432846
    new-array v7, v7, [Ljava/lang/Object;

    .line 17432847
    .line 17432848
    const-string v12, "[SendMessage][Quick]\u5904\u7406\u53d1\u9001\u6210\u529f\u7ed3\u679c"

    .line 17432849
    .line 17432850
    aput-object v12, v7, v6

    .line 17432851
    .line 17432852
    invoke-virtual {v3, v7}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 17432853
    .line 17432854
    .line 17432855
    iget-object v3, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17432856
    .line 17432857
    check-cast v3, Laz9/g;

    .line 17432858
    .line 17432859
    if-nez v3, :cond_9

    .line 17432860
    .line 17432861
    goto :goto_3

    .line 17432862
    :cond_9
    move-object v8, v3

    .line 17432863
    :goto_3
    iput-object v4, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2;->L$0:Ljava/lang/Object;

    .line 17432864
    .line 17432865
    iput-object v4, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2;->L$1:Ljava/lang/Object;

    .line 17432866
    .line 17432867
    iput-object v4, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2;->L$2:Ljava/lang/Object;

    .line 17432868
    .line 17432869
    iput-wide v10, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2;->J$0:J

    .line 17432870
    .line 17432871
    const/4 v3, 0x3

    .line 17432872
    iput v3, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2;->label:I

    .line 17432873
    .line 17432874
    invoke-virtual {v5, v8, v2, v0}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;->u0(Laz9/g;Lu0a/c6;Ldfk/c;)Ljava/lang/Object;

    .line 17432875
    .line 17432876
    .line 17432877
    move-result-object v2

    .line 17432878
    if-ne v2, v1, :cond_a

    .line 17432879
    .line 17432880
    return-object v1

    .line 17432881
    :cond_a
    :goto_4
    check-cast v2, Laz9/g;

    .line 17432882
    .line 17432883
    if-eqz v2, :cond_b

    .line 17432884
    .line 17432885
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;->a:Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;

    .line 17432886
    .line 17432887
    iget-object v3, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2;->$statKey:Ljava/lang/String;

    .line 17432888
    .line 17432889
    sget-object v4, Lcom/kwai/kmp/imsdk/internal/component/util/e;->a:Lcom/kwai/kmp/imsdk/internal/component/util/e;

    .line 17432890
    .line 17432891
    invoke-virtual {v4}, Lcom/kwai/kmp/imsdk/internal/component/util/e;->g()J

    .line 17432892
    .line 17432893
    .line 17432894
    move-result-wide v4

    .line 17432895
    sub-long/2addr v4, v10

    .line 17432896
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17432897
    .line 17432898
    .line 17432899
    move-result-object v4

    .line 17432900
    const-string v5, "afterSendTaskCost"

    .line 17432901
    .line 17432902
    invoke-static {v5, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17432903
    .line 17432904
    .line 17432905
    move-result-object v4

    .line 17432906
    invoke-static {v4}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 17432907
    .line 17432908
    .line 17432909
    move-result-object v4

    .line 17432910
    invoke-virtual {v1, v3, v4}, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 17432911
    .line 17432912
    .line 17432913
    return-object v2

    .line 17432914
    :cond_b
    sget-object v1, Lcom/kwai/kmp/imsdk/client/entity/IMException;->Companion:Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 17432915
    .line 17432916
    const-string v2, "empty message send result"

    .line 17432917
    .line 17432918
    invoke-virtual {v1, v2}, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;->b(Ljava/lang/String;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 17432919
    .line 17432920
    .line 17432921
    move-result-object v1

    .line 17432922
    sget-object v2, Lcom/kwai/kmp/imsdk/internal/component/util/a$k;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$k;

    .line 17432923
    .line 17432924
    const-string v3, "[SendMessage][Quick]\u53d1\u9001\u7ed3\u679c\u4e3a\u7a7a"

    .line 17432925
    .line 17432926
    invoke-virtual {v2, v3, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17432927
    .line 17432928
    .line 17432929
    throw v1
.end method
