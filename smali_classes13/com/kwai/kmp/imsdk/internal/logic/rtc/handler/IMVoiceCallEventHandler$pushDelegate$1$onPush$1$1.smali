.class public final Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler$pushDelegate$1$onPush$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler$pushDelegate$1$onPush$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lqfk/p<",
        "Lu0a/b8;",
        "Ldfk/c<",
        "-",
        "Ltek/q1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.kwai.kmp.imsdk.internal.logic.rtc.handler.IMVoiceCallEventHandler$pushDelegate$1$onPush$1$1"
    f = "IMVoiceCallEventHandler.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x65
    }
    m = "invokeSuspend"
    n = {
        "voiceCallEventPush",
        "roomId",
        "operatorId",
        "voiceCallDetail",
        "eventType"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "I$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMVoiceCallEventHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMVoiceCallEventHandler.kt\ncom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler$pushDelegate$1$onPush$1$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,151:1\n1#2:152\n37#3,2:153\n*S KotlinDebug\n*F\n+ 1 IMVoiceCallEventHandler.kt\ncom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler$pushDelegate$1$onPush$1$1\n*L\n104#1:153,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $$this$launch:Lngk/o0;

.field public final synthetic $voiceCallEventDispatcher:Lq0a/a;

.field public final synthetic $voiceCallStateHandler:Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler;

.field public I$0:I

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler;


# direct methods
.method public constructor <init>(Lngk/o0;Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler;Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler;Lq0a/a;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lngk/o0;",
            "Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler;",
            "Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler;",
            "Lq0a/a;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler$pushDelegate$1$onPush$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler$pushDelegate$1$onPush$1$1;->$$this$launch:Lngk/o0;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler$pushDelegate$1$onPush$1$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler;

    iput-object p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler$pushDelegate$1$onPush$1$1;->$voiceCallStateHandler:Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler;

    iput-object p4, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler$pushDelegate$1$onPush$1$1;->$voiceCallEventDispatcher:Lq0a/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 7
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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler$pushDelegate$1$onPush$1$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ldfk/c;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler$pushDelegate$1$onPush$1$1;

    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler$pushDelegate$1$onPush$1$1;->$$this$launch:Lngk/o0;

    iget-object v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler$pushDelegate$1$onPush$1$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler;

    iget-object v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler$pushDelegate$1$onPush$1$1;->$voiceCallStateHandler:Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler;

    iget-object v5, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler$pushDelegate$1$onPush$1$1;->$voiceCallEventDispatcher:Lq0a/a;

    move-object v1, v0

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler$pushDelegate$1$onPush$1$1;-><init>(Lngk/o0;Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler;Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler;Lq0a/a;Ldfk/c;)V

    iput-object p1, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler$pushDelegate$1$onPush$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu0a/b8;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler$pushDelegate$1$onPush$1$1;->invoke(Lu0a/b8;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lu0a/b8;Ldfk/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu0a/b8;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler$pushDelegate$1$onPush$1$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler$pushDelegate$1$onPush$1$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler$pushDelegate$1$onPush$1$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler$pushDelegate$1$onPush$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 17432576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17432577
    .line 17432578
    const-class v1, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler$pushDelegate$1$onPush$1$1;

    .line 17432579
    .line 17432580
    const-string v2, "1"

    .line 17432581
    .line 17432582
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432583
    .line 17432584
    .line 17432585
    move-result-object v1

    .line 17432586
    if-eq v1, v0, :cond_0

    .line 17432587
    .line 17432588
    return-object v1

    .line 17432589
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 17432590
    .line 17432591
    .line 17432592
    move-result-object v1

    .line 17432593
    iget v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler$pushDelegate$1$onPush$1$1;->label:I

    .line 17432594
    .line 17432595
    const/4 v3, 0x0

    .line 17432596
    const/4 v4, 0x1

    .line 17432597
    if-eqz v2, :cond_2

    .line 17432598
    .line 17432599
    if-ne v2, v4, :cond_1

    .line 17432600
    .line 17432601
    iget v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler$pushDelegate$1$onPush$1$1;->I$0:I

    .line 17432602
    .line 17432603
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler$pushDelegate$1$onPush$1$1;->L$3:Ljava/lang/Object;

    .line 17432604
    .line 17432605
    check-cast v1, Ldz9/b;

    .line 17432606
    .line 17432607
    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler$pushDelegate$1$onPush$1$1;->L$2:Ljava/lang/Object;

    .line 17432608
    .line 17432609
    check-cast v2, Ljava/lang/String;

    .line 17432610
    .line 17432611
    iget-object v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler$pushDelegate$1$onPush$1$1;->L$1:Ljava/lang/Object;

    .line 17432612
    .line 17432613
    check-cast v4, Ljava/lang/String;

    .line 17432614
    .line 17432615
    iget-object v5, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler$pushDelegate$1$onPush$1$1;->L$0:Ljava/lang/Object;

    .line 17432616
    .line 17432617
    check-cast v5, Lu0a/b8;

    .line 17432618
    .line 17432619
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17432620
    .line 17432621
    .line 17432622
    goto/16 :goto_6

    .line 17432623
    .line 17432624
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17432625
    .line 17432626
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17432627
    .line 17432628
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17432629
    .line 17432630
    .line 17432631
    throw p1

    .line 17432632
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17432633
    .line 17432634
    .line 17432635
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler$pushDelegate$1$onPush$1$1;->L$0:Ljava/lang/Object;

    .line 17432636
    .line 17432637
    move-object v5, p1

    .line 17432638
    check-cast v5, Lu0a/b8;

    .line 17432639
    .line 17432640
    sget-object p1, Lcom/kwai/kmp/imsdk/internal/component/util/a$n;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$n;

    .line 17432641
    .line 17432642
    new-array v2, v4, [Ljava/lang/Object;

    .line 17432643
    .line 17432644
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17432645
    .line 17432646
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432647
    .line 17432648
    .line 17432649
    const-string v7, "pushDelegate onPush, roomId: "

    .line 17432650
    .line 17432651
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432652
    .line 17432653
    .line 17432654
    invoke-virtual {v5}, Lu0a/b8;->c()Ljava/lang/String;

    .line 17432655
    .line 17432656
    .line 17432657
    move-result-object v7

    .line 17432658
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432659
    .line 17432660
    .line 17432661
    const-string v7, " operator: "

    .line 17432662
    .line 17432663
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432664
    .line 17432665
    .line 17432666
    invoke-virtual {v5}, Lu0a/b8;->b()Lu0a/q7;

    .line 17432667
    .line 17432668
    .line 17432669
    move-result-object v7

    .line 17432670
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17432671
    .line 17432672
    .line 17432673
    const-string v7, " eventType: "

    .line 17432674
    .line 17432675
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432676
    .line 17432677
    .line 17432678
    invoke-virtual {v5}, Lu0a/b8;->a()I

    .line 17432679
    .line 17432680
    .line 17432681
    move-result v7

    .line 17432682
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17432683
    .line 17432684
    .line 17432685
    const-string v7, " voiceCallDetail: "

    .line 17432686
    .line 17432687
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432688
    .line 17432689
    .line 17432690
    invoke-virtual {v5}, Lu0a/b8;->d()Lu0a/a8;

    .line 17432691
    .line 17432692
    .line 17432693
    move-result-object v7

    .line 17432694
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17432695
    .line 17432696
    .line 17432697
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432698
    .line 17432699
    .line 17432700
    move-result-object v6

    .line 17432701
    aput-object v6, v2, v3

    .line 17432702
    .line 17432703
    invoke-virtual {p1, v2}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 17432704
    .line 17432705
    .line 17432706
    invoke-virtual {v5}, Lu0a/b8;->c()Ljava/lang/String;

    .line 17432707
    .line 17432708
    .line 17432709
    move-result-object v2

    .line 17432710
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 17432711
    .line 17432712
    .line 17432713
    move-result v6

    .line 17432714
    if-lez v6, :cond_3

    .line 17432715
    .line 17432716
    const/4 v6, 0x1

    .line 17432717
    goto :goto_0

    .line 17432718
    :cond_3
    const/4 v6, 0x0

    .line 17432719
    :goto_0
    if-eqz v6, :cond_4

    .line 17432720
    .line 17432721
    goto :goto_1

    .line 17432722
    :cond_4
    const/4 v2, 0x0

    .line 17432723
    :goto_1
    if-nez v2, :cond_5

    .line 17432724
    .line 17432725
    new-array v0, v4, [Ljava/lang/Object;

    .line 17432726
    .line 17432727
    const-string v1, "startHandleVoiceCallEventPush roomId is empty"

    .line 17432728
    .line 17432729
    aput-object v1, v0, v3

    .line 17432730
    .line 17432731
    invoke-virtual {p1, v0}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 17432732
    .line 17432733
    .line 17432734
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17432735
    .line 17432736
    return-object p1

    .line 17432737
    :cond_5
    invoke-virtual {v5}, Lu0a/b8;->b()Lu0a/q7;

    .line 17432738
    .line 17432739
    .line 17432740
    move-result-object v6

    .line 17432741
    if-eqz v6, :cond_6

    .line 17432742
    .line 17432743
    invoke-virtual {v6}, Lu0a/q7;->a()J

    .line 17432744
    .line 17432745
    .line 17432746
    move-result-wide v6

    .line 17432747
    invoke-static {v6, v7}, Lgfk/a;->g(J)Ljava/lang/Long;

    .line 17432748
    .line 17432749
    .line 17432750
    move-result-object v6

    .line 17432751
    invoke-virtual {v6}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 17432752
    .line 17432753
    .line 17432754
    move-result-object v6

    .line 17432755
    if-nez v6, :cond_7

    .line 17432756
    .line 17432757
    :cond_6
    const-string v6, ""

    .line 17432758
    .line 17432759
    :cond_7
    invoke-virtual {v5}, Lu0a/b8;->a()I

    .line 17432760
    .line 17432761
    .line 17432762
    move-result v7

    .line 17432763
    sget-object v8, Lnq9/a;->a:Lnq9/a;

    .line 17432764
    .line 17432765
    invoke-virtual {v5}, Lu0a/b8;->d()Lu0a/a8;

    .line 17432766
    .line 17432767
    .line 17432768
    move-result-object v9

    .line 17432769
    invoke-virtual {v8, v9}, Lnq9/a;->a(Lu0a/a8;)Ldz9/b;

    .line 17432770
    .line 17432771
    .line 17432772
    move-result-object v8

    .line 17432773
    iget-object v9, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler$pushDelegate$1$onPush$1$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler;

    .line 17432774
    .line 17432775
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432776
    .line 17432777
    .line 17432778
    const-class v10, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler;

    .line 17432779
    .line 17432780
    const-string v11, "2"

    .line 17432781
    .line 17432782
    invoke-static {v8, v9, v10, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432783
    .line 17432784
    .line 17432785
    move-result-object v9

    .line 17432786
    if-eq v9, v0, :cond_8

    .line 17432787
    .line 17432788
    check-cast v9, Ljava/lang/Boolean;

    .line 17432789
    .line 17432790
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17432791
    .line 17432792
    .line 17432793
    move-result v0

    .line 17432794
    goto :goto_4

    .line 17432795
    :cond_8
    invoke-virtual {v8}, Ldz9/b;->c()Ldz9/e;

    .line 17432796
    .line 17432797
    .line 17432798
    move-result-object v0

    .line 17432799
    if-nez v0, :cond_9

    .line 17432800
    .line 17432801
    goto :goto_2

    .line 17432802
    :cond_9
    invoke-virtual {v8}, Ldz9/b;->c()Ldz9/e;

    .line 17432803
    .line 17432804
    .line 17432805
    move-result-object v0

    .line 17432806
    invoke-virtual {v0}, Ldz9/e;->b()Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 17432807
    .line 17432808
    .line 17432809
    move-result-object v0

    .line 17432810
    sget-object v9, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->SINGLE:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 17432811
    .line 17432812
    if-eq v0, v9, :cond_a

    .line 17432813
    .line 17432814
    invoke-virtual {v8}, Ldz9/b;->c()Ldz9/e;

    .line 17432815
    .line 17432816
    .line 17432817
    move-result-object v0

    .line 17432818
    invoke-virtual {v0}, Ldz9/e;->b()Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 17432819
    .line 17432820
    .line 17432821
    move-result-object v0

    .line 17432822
    sget-object v9, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->GROUP:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 17432823
    .line 17432824
    if-eq v0, v9, :cond_a

    .line 17432825
    .line 17432826
    goto :goto_2

    .line 17432827
    :cond_a
    invoke-virtual {v8}, Ldz9/b;->b()I

    .line 17432828
    .line 17432829
    .line 17432830
    move-result v0

    .line 17432831
    if-eq v0, v4, :cond_c

    .line 17432832
    .line 17432833
    invoke-virtual {v8}, Ldz9/b;->b()I

    .line 17432834
    .line 17432835
    .line 17432836
    move-result v0

    .line 17432837
    const/4 v9, 0x2

    .line 17432838
    if-ne v0, v9, :cond_b

    .line 17432839
    .line 17432840
    invoke-virtual {v8}, Ldz9/b;->d()I

    .line 17432841
    .line 17432842
    .line 17432843
    move-result v0

    .line 17432844
    if-ne v0, v4, :cond_b

    .line 17432845
    .line 17432846
    goto :goto_3

    .line 17432847
    :cond_b
    :goto_2
    const/4 v0, 0x0

    .line 17432848
    goto :goto_4

    .line 17432849
    :cond_c
    :goto_3
    const/4 v0, 0x1

    .line 17432850
    :goto_4
    if-nez v0, :cond_d

    .line 17432851
    .line 17432852
    new-array v0, v4, [Ljava/lang/Object;

    .line 17432853
    .line 17432854
    const-string v1, "only support single chat"

    .line 17432855
    .line 17432856
    aput-object v1, v0, v3

    .line 17432857
    .line 17432858
    invoke-virtual {p1, v0}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 17432859
    .line 17432860
    .line 17432861
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17432862
    .line 17432863
    return-object p1

    .line 17432864
    :cond_d
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler$pushDelegate$1$onPush$1$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler;

    .line 17432865
    .line 17432866
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432867
    .line 17432868
    .line 17432869
    const/16 p1, 0x8

    .line 17432870
    .line 17432871
    if-eq v7, p1, :cond_e

    .line 17432872
    .line 17432873
    const/4 p1, 0x1

    .line 17432874
    goto :goto_5

    .line 17432875
    :cond_e
    const/4 p1, 0x0

    .line 17432876
    :goto_5
    if-eqz p1, :cond_10

    .line 17432877
    .line 17432878
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler$pushDelegate$1$onPush$1$1;->$voiceCallStateHandler:Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler;

    .line 17432879
    .line 17432880
    iput-object v5, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler$pushDelegate$1$onPush$1$1;->L$0:Ljava/lang/Object;

    .line 17432881
    .line 17432882
    iput-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler$pushDelegate$1$onPush$1$1;->L$1:Ljava/lang/Object;

    .line 17432883
    .line 17432884
    iput-object v6, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler$pushDelegate$1$onPush$1$1;->L$2:Ljava/lang/Object;

    .line 17432885
    .line 17432886
    iput-object v8, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler$pushDelegate$1$onPush$1$1;->L$3:Ljava/lang/Object;

    .line 17432887
    .line 17432888
    iput v7, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler$pushDelegate$1$onPush$1$1;->I$0:I

    .line 17432889
    .line 17432890
    iput v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler$pushDelegate$1$onPush$1$1;->label:I

    .line 17432891
    .line 17432892
    invoke-virtual {p1, v7, v2, v8, p0}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler;->a(ILjava/lang/String;Ldz9/b;Ldfk/c;)Ljava/lang/Object;

    .line 17432893
    .line 17432894
    .line 17432895
    move-result-object p1

    .line 17432896
    if-ne p1, v1, :cond_f

    .line 17432897
    .line 17432898
    return-object v1

    .line 17432899
    :cond_f
    move-object v4, v2

    .line 17432900
    move-object v2, v6

    .line 17432901
    move v0, v7

    .line 17432902
    move-object v1, v8

    .line 17432903
    :goto_6
    move v7, v0

    .line 17432904
    move-object v10, v1

    .line 17432905
    move-object v9, v2

    .line 17432906
    move-object v8, v4

    .line 17432907
    goto :goto_7

    .line 17432908
    :cond_10
    move-object v9, v6

    .line 17432909
    move-object v10, v8

    .line 17432910
    move-object v8, v2

    .line 17432911
    :goto_7
    sget-object p1, Lnq9/a;->a:Lnq9/a;

    .line 17432912
    .line 17432913
    iget-object v0, v5, Lu0a/b8;->f:Ljava/util/List;

    .line 17432914
    .line 17432915
    new-array v1, v3, [Lu0a/l8;

    .line 17432916
    .line 17432917
    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 17432918
    .line 17432919
    .line 17432920
    move-result-object v0

    .line 17432921
    check-cast v0, [Lu0a/l8;

    .line 17432922
    .line 17432923
    invoke-virtual {p1, v0}, Lnq9/a;->b([Lu0a/l8;)Ljava/util/List;

    .line 17432924
    .line 17432925
    .line 17432926
    move-result-object p1

    .line 17432927
    invoke-virtual {v10, p1}, Ldz9/b;->f(Ljava/util/List;)V

    .line 17432928
    .line 17432929
    .line 17432930
    iget-object v6, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler$pushDelegate$1$onPush$1$1;->$voiceCallEventDispatcher:Lq0a/a;

    .line 17432931
    .line 17432932
    iget-wide v11, v5, Lu0a/b8;->e:J

    .line 17432933
    .line 17432934
    invoke-virtual/range {v6 .. v12}, Lq0a/a;->b(ILjava/lang/String;Ljava/lang/String;Ldz9/b;J)V

    .line 17432935
    .line 17432936
    .line 17432937
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17432938
    .line 17432939
    return-object p1
.end method
