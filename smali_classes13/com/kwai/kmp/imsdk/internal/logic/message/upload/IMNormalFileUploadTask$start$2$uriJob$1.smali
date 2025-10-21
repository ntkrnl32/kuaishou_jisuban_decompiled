.class public final Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMNormalFileUploadTask$start$2$uriJob$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMNormalFileUploadTask$start$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.kwai.kmp.imsdk.internal.logic.message.upload.IMNormalFileUploadTask$start$2$uriJob$1"
    f = "IMNormalFileUploadTask.kt"
    i = {}
    l = {
        0x25
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $block:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/lang/Float;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMNormalFileUploadTask;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMNormalFileUploadTask;Lqfk/l;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMNormalFileUploadTask;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Float;",
            "Ltek/q1;",
            ">;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMNormalFileUploadTask$start$2$uriJob$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMNormalFileUploadTask$start$2$uriJob$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMNormalFileUploadTask;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMNormalFileUploadTask$start$2$uriJob$1;->$block:Lqfk/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 2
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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMNormalFileUploadTask$start$2$uriJob$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMNormalFileUploadTask$start$2$uriJob$1;

    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMNormalFileUploadTask$start$2$uriJob$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMNormalFileUploadTask;

    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMNormalFileUploadTask$start$2$uriJob$1;->$block:Lqfk/l;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMNormalFileUploadTask$start$2$uriJob$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMNormalFileUploadTask;Lqfk/l;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMNormalFileUploadTask$start$2$uriJob$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMNormalFileUploadTask$start$2$uriJob$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMNormalFileUploadTask$start$2$uriJob$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMNormalFileUploadTask$start$2$uriJob$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMNormalFileUploadTask$start$2$uriJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 17432576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17432577
    .line 17432578
    const-class v1, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMNormalFileUploadTask$start$2$uriJob$1;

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
    iget v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMNormalFileUploadTask$start$2$uriJob$1;->label:I

    .line 17432594
    .line 17432595
    const/4 v3, 0x1

    .line 17432596
    if-eqz v2, :cond_2

    .line 17432597
    .line 17432598
    if-ne v2, v3, :cond_1

    .line 17432599
    .line 17432600
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17432601
    .line 17432602
    .line 17432603
    goto/16 :goto_3

    .line 17432604
    .line 17432605
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17432606
    .line 17432607
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17432608
    .line 17432609
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17432610
    .line 17432611
    .line 17432612
    throw p1

    .line 17432613
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17432614
    .line 17432615
    .line 17432616
    sget-object v2, Lcom/kwai/kmp/imsdk/internal/component/http/IMHttpHelper;->a:Lcom/kwai/kmp/imsdk/internal/component/http/IMHttpHelper;

    .line 17432617
    .line 17432618
    sget-object p1, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/b;->Companion:Lcom/kwai/kmp/imsdk/internal/logic/message/upload/b$b;

    .line 17432619
    .line 17432620
    invoke-virtual {p1}, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/b$b;->serializer()Lmhk/g;

    .line 17432621
    .line 17432622
    .line 17432623
    move-result-object p1

    .line 17432624
    iget-object v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMNormalFileUploadTask$start$2$uriJob$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMNormalFileUploadTask;

    .line 17432625
    .line 17432626
    iget-object v5, v4, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMNormalFileUploadTask;->a:Lhz9/g;

    .line 17432627
    .line 17432628
    iget-object v6, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMNormalFileUploadTask$start$2$uriJob$1;->$block:Lqfk/l;

    .line 17432629
    .line 17432630
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432631
    .line 17432632
    .line 17432633
    const-class v7, Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 17432634
    .line 17432635
    const-class v8, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMNormalFileUploadTask;

    .line 17432636
    .line 17432637
    const-string v9, "2"

    .line 17432638
    .line 17432639
    invoke-static {v5, v6, v4, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432640
    .line 17432641
    .line 17432642
    move-result-object v4

    .line 17432643
    if-eq v4, v0, :cond_3

    .line 17432644
    .line 17432645
    check-cast v4, Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 17432646
    .line 17432647
    goto/16 :goto_2

    .line 17432648
    .line 17432649
    :cond_3
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 17432650
    .line 17432651
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17432652
    .line 17432653
    .line 17432654
    const-string v8, "application/octet-stream"

    .line 17432655
    .line 17432656
    const-string v9, "Content-Type"

    .line 17432657
    .line 17432658
    invoke-interface {v4, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432659
    .line 17432660
    .line 17432661
    const-string v9, "Charset"

    .line 17432662
    .line 17432663
    const-string v10, "utf-8"

    .line 17432664
    .line 17432665
    invoke-interface {v4, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432666
    .line 17432667
    .line 17432668
    const-string v9, "connection"

    .line 17432669
    .line 17432670
    const-string v10, "keep-alive"

    .line 17432671
    .line 17432672
    invoke-interface {v4, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432673
    .line 17432674
    .line 17432675
    invoke-virtual {v5}, Lhz9/g;->c()Lg1a/b;

    .line 17432676
    .line 17432677
    .line 17432678
    move-result-object v9

    .line 17432679
    invoke-static {v9}, Lg1a/d;->a(Lg1a/b;)Lg1a/a;

    .line 17432680
    .line 17432681
    .line 17432682
    move-result-object v9

    .line 17432683
    invoke-interface {v9}, Lg1a/a;->b()Ljava/lang/String;

    .line 17432684
    .line 17432685
    .line 17432686
    move-result-object v9

    .line 17432687
    const-string v10, "Content-MD5"

    .line 17432688
    .line 17432689
    invoke-interface {v4, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432690
    .line 17432691
    .line 17432692
    invoke-virtual {v5}, Lhz9/g;->g()Ljava/lang/String;

    .line 17432693
    .line 17432694
    .line 17432695
    move-result-object v9

    .line 17432696
    const-string v10, "target"

    .line 17432697
    .line 17432698
    invoke-interface {v4, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432699
    .line 17432700
    .line 17432701
    invoke-virtual {v5}, Lhz9/g;->k()Z

    .line 17432702
    .line 17432703
    .line 17432704
    move-result v9

    .line 17432705
    invoke-virtual {v5}, Lhz9/g;->h()Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 17432706
    .line 17432707
    .line 17432708
    move-result-object v10

    .line 17432709
    invoke-virtual {v2, v9, v10}, Lcom/kwai/kmp/imsdk/internal/component/http/IMHttpHelper;->c(ZLcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;)Ljava/lang/String;

    .line 17432710
    .line 17432711
    .line 17432712
    move-result-object v9

    .line 17432713
    const-string v10, "download-verify-type"

    .line 17432714
    .line 17432715
    invoke-interface {v4, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432716
    .line 17432717
    .line 17432718
    new-instance v9, Ljava/lang/StringBuilder;

    .line 17432719
    .line 17432720
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432721
    .line 17432722
    .line 17432723
    const/16 v10, 0x2e

    .line 17432724
    .line 17432725
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17432726
    .line 17432727
    .line 17432728
    invoke-virtual {v5}, Lhz9/g;->c()Lg1a/b;

    .line 17432729
    .line 17432730
    .line 17432731
    move-result-object v10

    .line 17432732
    invoke-static {v10}, Lg1a/e;->a(Lg1a/b;)Ljava/lang/String;

    .line 17432733
    .line 17432734
    .line 17432735
    move-result-object v10

    .line 17432736
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432737
    .line 17432738
    .line 17432739
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432740
    .line 17432741
    .line 17432742
    move-result-object v9

    .line 17432743
    const-string v10, "file-type"

    .line 17432744
    .line 17432745
    invoke-interface {v4, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432746
    .line 17432747
    .line 17432748
    iget v9, v5, Lhz9/g;->i:I

    .line 17432749
    .line 17432750
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17432751
    .line 17432752
    .line 17432753
    move-result-object v9

    .line 17432754
    const-string v10, "app-id"

    .line 17432755
    .line 17432756
    invoke-interface {v4, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432757
    .line 17432758
    .line 17432759
    sget-object v9, Llz9/a;->a:Llz9/a;

    .line 17432760
    .line 17432761
    invoke-virtual {v9}, Llz9/a;->d()Ljava/lang/String;

    .line 17432762
    .line 17432763
    .line 17432764
    move-result-object v9

    .line 17432765
    const-string v10, "sys"

    .line 17432766
    .line 17432767
    invoke-interface {v4, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432768
    .line 17432769
    .line 17432770
    invoke-virtual {v5}, Lhz9/g;->i()Ljava/lang/String;

    .line 17432771
    .line 17432772
    .line 17432773
    move-result-object v9

    .line 17432774
    const-string v10, "from-user"

    .line 17432775
    .line 17432776
    invoke-interface {v4, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432777
    .line 17432778
    .line 17432779
    invoke-virtual {v5}, Lhz9/g;->j()Z

    .line 17432780
    .line 17432781
    .line 17432782
    move-result v9

    .line 17432783
    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 17432784
    .line 17432785
    .line 17432786
    move-result-object v9

    .line 17432787
    const-string v10, "isOriginalImage"

    .line 17432788
    .line 17432789
    invoke-interface {v4, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432790
    .line 17432791
    .line 17432792
    invoke-virtual {v5}, Lhz9/g;->e()Ljava/lang/String;

    .line 17432793
    .line 17432794
    .line 17432795
    move-result-object v9

    .line 17432796
    invoke-virtual {v5}, Lhz9/g;->i()Ljava/lang/String;

    .line 17432797
    .line 17432798
    .line 17432799
    move-result-object v10

    .line 17432800
    invoke-virtual {v5}, Lhz9/g;->d()Ljava/lang/String;

    .line 17432801
    .line 17432802
    .line 17432803
    move-result-object v11

    .line 17432804
    invoke-virtual {v2, v9, v10, v11}, Lcom/kwai/kmp/imsdk/internal/component/http/IMHttpHelper;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17432805
    .line 17432806
    .line 17432807
    move-result-object v9

    .line 17432808
    const-string v10, "Cookie"

    .line 17432809
    .line 17432810
    invoke-interface {v4, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432811
    .line 17432812
    .line 17432813
    invoke-virtual {v5}, Lhz9/g;->f()Ljava/lang/String;

    .line 17432814
    .line 17432815
    .line 17432816
    move-result-object v9

    .line 17432817
    invoke-virtual {v2, v9}, Lcom/kwai/kmp/imsdk/internal/component/http/IMHttpHelper;->a(Ljava/lang/String;)Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 17432818
    .line 17432819
    .line 17432820
    move-result-object v9

    .line 17432821
    const-string v10, "/rest/v2/app/upload"

    .line 17432822
    .line 17432823
    invoke-virtual {v9, v10}, Lcom/kwai/kmp/sdk/networking/core/h$a;->m(Ljava/lang/String;)Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 17432824
    .line 17432825
    .line 17432826
    move-result-object v9

    .line 17432827
    sget-object v10, Lcom/kwai/kmp/sdk/networking/enums/HttpMethodEnum;->POST:Lcom/kwai/kmp/sdk/networking/enums/HttpMethodEnum;

    .line 17432828
    .line 17432829
    invoke-virtual {v9, v10}, Lcom/kwai/kmp/sdk/networking/core/h$a;->l(Lcom/kwai/kmp/sdk/networking/enums/HttpMethodEnum;)Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 17432830
    .line 17432831
    .line 17432832
    move-result-object v9

    .line 17432833
    invoke-virtual {v9, v4}, Lcom/kwai/kmp/sdk/networking/core/h$a;->i(Ljava/util/Map;)Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 17432834
    .line 17432835
    .line 17432836
    move-result-object v4

    .line 17432837
    new-instance v9, Ln2a/m;

    .line 17432838
    .line 17432839
    invoke-direct {v9}, Ln2a/m;-><init>()V

    .line 17432840
    .line 17432841
    .line 17432842
    const-wide/16 v10, 0x7530

    .line 17432843
    .line 17432844
    iput-wide v10, v9, Ln2a/m;->a:J

    .line 17432845
    .line 17432846
    const-wide/32 v10, 0xea60

    .line 17432847
    .line 17432848
    .line 17432849
    iput-wide v10, v9, Ln2a/m;->c:J

    .line 17432850
    .line 17432851
    iput-wide v10, v9, Ln2a/m;->b:J

    .line 17432852
    .line 17432853
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432854
    .line 17432855
    .line 17432856
    const-string v10, "19"

    .line 17432857
    .line 17432858
    invoke-static {v9, v4, v7, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432859
    .line 17432860
    .line 17432861
    move-result-object v10

    .line 17432862
    if-eq v10, v0, :cond_4

    .line 17432863
    .line 17432864
    move-object v4, v10

    .line 17432865
    check-cast v4, Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 17432866
    .line 17432867
    goto :goto_0

    .line 17432868
    :cond_4
    const-string v10, "config"

    .line 17432869
    .line 17432870
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432871
    .line 17432872
    .line 17432873
    iput-object v9, v4, Lcom/kwai/kmp/sdk/networking/core/h$a;->r:Ln2a/m;

    .line 17432874
    .line 17432875
    :goto_0
    new-instance v9, Lh0a/a;

    .line 17432876
    .line 17432877
    invoke-direct {v9, v6}, Lh0a/a;-><init>(Lqfk/l;)V

    .line 17432878
    .line 17432879
    .line 17432880
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432881
    .line 17432882
    .line 17432883
    const-string v6, "17"

    .line 17432884
    .line 17432885
    invoke-static {v9, v4, v7, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432886
    .line 17432887
    .line 17432888
    move-result-object v6

    .line 17432889
    if-eq v6, v0, :cond_5

    .line 17432890
    .line 17432891
    move-object v4, v6

    .line 17432892
    check-cast v4, Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 17432893
    .line 17432894
    goto :goto_1

    .line 17432895
    :cond_5
    const-string v0, "listener"

    .line 17432896
    .line 17432897
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432898
    .line 17432899
    .line 17432900
    iput-object v9, v4, Lcom/kwai/kmp/sdk/networking/core/h$a;->p:Lcom/kwai/kmp/sdk/networking/core/k;

    .line 17432901
    .line 17432902
    :goto_1
    invoke-virtual {v5}, Lhz9/g;->c()Lg1a/b;

    .line 17432903
    .line 17432904
    .line 17432905
    move-result-object v0

    .line 17432906
    invoke-virtual {v0}, Lg1a/b;->e()[B

    .line 17432907
    .line 17432908
    .line 17432909
    move-result-object v0

    .line 17432910
    invoke-virtual {v4, v0, v8}, Lcom/kwai/kmp/sdk/networking/core/h$a;->e([BLjava/lang/String;)Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 17432911
    .line 17432912
    .line 17432913
    move-result-object v0

    .line 17432914
    invoke-virtual {v5}, Lhz9/g;->c()Lg1a/b;

    .line 17432915
    .line 17432916
    .line 17432917
    move-result-object v4

    .line 17432918
    invoke-virtual {v4}, Lg1a/b;->d()J

    .line 17432919
    .line 17432920
    .line 17432921
    move-result-wide v4

    .line 17432922
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17432923
    .line 17432924
    .line 17432925
    move-result-object v4

    .line 17432926
    const-string v5, "Content-Length"

    .line 17432927
    .line 17432928
    invoke-virtual {v0, v5, v4}, Lcom/kwai/kmp/sdk/networking/core/h$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 17432929
    .line 17432930
    .line 17432931
    move-result-object v0

    .line 17432932
    const-string v4, "X-File-Type"

    .line 17432933
    .line 17432934
    const-string v5, "raw-binary"

    .line 17432935
    .line 17432936
    invoke-virtual {v0, v4, v5}, Lcom/kwai/kmp/sdk/networking/core/h$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 17432937
    .line 17432938
    .line 17432939
    move-result-object v0

    .line 17432940
    move-object v4, v0

    .line 17432941
    :goto_2
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMNormalFileUploadTask$start$2$uriJob$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMNormalFileUploadTask;

    .line 17432942
    .line 17432943
    iget-object v0, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMNormalFileUploadTask;->a:Lhz9/g;

    .line 17432944
    .line 17432945
    invoke-virtual {v0}, Lhz9/g;->b()Ljava/util/List;

    .line 17432946
    .line 17432947
    .line 17432948
    move-result-object v5

    .line 17432949
    const/4 v6, 0x1

    .line 17432950
    iput v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMNormalFileUploadTask$start$2$uriJob$1;->label:I

    .line 17432951
    .line 17432952
    move-object v3, p1

    .line 17432953
    move-object v7, p0

    .line 17432954
    invoke-virtual/range {v2 .. v7}, Lcom/kwai/kmp/imsdk/internal/component/http/IMHttpHelper;->e(Lmhk/g;Lcom/kwai/kmp/sdk/networking/core/h$a;Ljava/util/List;ZLdfk/c;)Ljava/lang/Object;

    .line 17432955
    .line 17432956
    .line 17432957
    move-result-object p1

    .line 17432958
    if-ne p1, v1, :cond_6

    .line 17432959
    .line 17432960
    return-object v1

    .line 17432961
    :cond_6
    :goto_3
    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/b;

    .line 17432962
    .line 17432963
    iget-object p1, p1, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/b;->a:Ljava/lang/String;

    .line 17432964
    .line 17432965
    return-object p1
.end method
