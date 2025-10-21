.class public final Lfe/q;
.super Lfe/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfe/q$a;
    }
.end annotation


# static fields
.field public static final c:Lfe/q$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfe/q$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfe/q$a;-><init>(Lrfk/u;)V

    sput-object v0, Lfe/q;->c:Lfe/q$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lfe/d;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public c(Landroid/net/Uri;Lhe/a;Lfek/a;Ljava/lang/ref/WeakReference;Lcom/example/tuna_message/core/TunaMsgBizContext;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Lhe/a;",
            "Lfek/a;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;",
            "Lcom/example/tuna_message/core/TunaMsgBizContext;",
            ")Z"
        }
    .end annotation

    .line 85065728
    const-string p5, "uri"

    .line 85065729
    .line 85065730
    invoke-static {p1, p5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065731
    .line 85065732
    .line 85065733
    const-string p5, "disposable"

    .line 85065734
    .line 85065735
    invoke-static {p3, p5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065736
    .line 85065737
    .line 85065738
    const-string p5, "phoneNumber"

    .line 85065739
    .line 85065740
    invoke-virtual {p1, p5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 85065741
    .line 85065742
    .line 85065743
    move-result-object p5

    .line 85065744
    const-string v0, "messageId"

    .line 85065745
    .line 85065746
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 85065747
    .line 85065748
    .line 85065749
    move-result-object v4

    .line 85065750
    const/4 p1, 0x0

    .line 85065751
    const/4 v0, 0x1

    .line 85065752
    if-eqz p4, :cond_0

    .line 85065753
    .line 85065754
    invoke-virtual {p4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 85065755
    .line 85065756
    .line 85065757
    move-result-object v1

    .line 85065758
    check-cast v1, Landroid/app/Activity;

    .line 85065759
    .line 85065760
    if-eqz v1, :cond_0

    .line 85065761
    .line 85065762
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 85065763
    .line 85065764
    .line 85065765
    move-result v2

    .line 85065766
    xor-int/2addr v2, v0

    .line 85065767
    if-eqz v2, :cond_0

    .line 85065768
    .line 85065769
    move-object v3, v1

    .line 85065770
    goto :goto_0

    .line 85065771
    :cond_0
    move-object v3, p1

    .line 85065772
    :goto_0
    const-string v1, "DirectReserveSubmitClue"

    .line 85065773
    .line 85065774
    const/4 v2, 0x0

    .line 85065775
    if-nez v3, :cond_1

    .line 85065776
    .line 85065777
    sget-object p1, Lcom/kuaishou/tuna_logger/KsLogTunaChatTag;->TUNA_MESSAGE:Lcom/kuaishou/tuna_logger/KsLogTunaChatTag;

    .line 85065778
    .line 85065779
    invoke-interface {p1, v1}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 85065780
    .line 85065781
    .line 85065782
    move-result-object p1

    .line 85065783
    sget-object p2, Lfe/n;->b:Lfe/n;

    .line 85065784
    .line 85065785
    invoke-static {p1, p2}, Ldg7/c;->d(Ljava/util/List;Lqfk/a;)V

    .line 85065786
    .line 85065787
    .line 85065788
    return v2

    .line 85065789
    :cond_1
    if-eqz v4, :cond_3

    .line 85065790
    .line 85065791
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 85065792
    .line 85065793
    .line 85065794
    move-result v5

    .line 85065795
    if-lez v5, :cond_2

    .line 85065796
    .line 85065797
    const/4 v5, 0x1

    .line 85065798
    goto :goto_1

    .line 85065799
    :cond_2
    const/4 v5, 0x0

    .line 85065800
    :goto_1
    if-ne v5, v0, :cond_3

    .line 85065801
    .line 85065802
    const/4 v5, 0x1

    .line 85065803
    goto :goto_2

    .line 85065804
    :cond_3
    const/4 v5, 0x0

    .line 85065805
    :goto_2
    if-nez v5, :cond_4

    .line 85065806
    .line 85065807
    sget-object p1, Lcom/kuaishou/tuna_logger/KsLogTunaChatTag;->TUNA_MESSAGE:Lcom/kuaishou/tuna_logger/KsLogTunaChatTag;

    .line 85065808
    .line 85065809
    invoke-interface {p1, v1}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 85065810
    .line 85065811
    .line 85065812
    move-result-object p1

    .line 85065813
    sget-object p2, Lfe/o;->b:Lfe/o;

    .line 85065814
    .line 85065815
    invoke-static {p1, p2}, Ldg7/c;->d(Ljava/util/List;Lqfk/a;)V

    .line 85065816
    .line 85065817
    .line 85065818
    return v2

    .line 85065819
    :cond_4
    if-eqz p5, :cond_6

    .line 85065820
    .line 85065821
    invoke-interface {p5}, Ljava/lang/CharSequence;->length()I

    .line 85065822
    .line 85065823
    .line 85065824
    move-result v5

    .line 85065825
    if-lez v5, :cond_5

    .line 85065826
    .line 85065827
    const/4 v5, 0x1

    .line 85065828
    goto :goto_3

    .line 85065829
    :cond_5
    const/4 v5, 0x0

    .line 85065830
    :goto_3
    if-ne v5, v0, :cond_6

    .line 85065831
    .line 85065832
    const/4 v2, 0x1

    .line 85065833
    :cond_6
    if-nez v2, :cond_8

    .line 85065834
    .line 85065835
    sget-object p4, Lcom/kuaishou/tuna_logger/KsLogTunaChatTag;->TUNA_MESSAGE:Lcom/kuaishou/tuna_logger/KsLogTunaChatTag;

    .line 85065836
    .line 85065837
    invoke-interface {p4, v1}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 85065838
    .line 85065839
    .line 85065840
    move-result-object p4

    .line 85065841
    sget-object p5, Lfe/p;->b:Lfe/p;

    .line 85065842
    .line 85065843
    invoke-static {p4, p5}, Ldg7/c;->b(Ljava/util/List;Lqfk/a;)V

    .line 85065844
    .line 85065845
    .line 85065846
    if-eqz p2, :cond_7

    .line 85065847
    .line 85065848
    iget-object p1, p2, Lhe/a;->fillInPhoneScheme:Ljava/lang/String;

    .line 85065849
    .line 85065850
    :cond_7
    invoke-static {p1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 85065851
    .line 85065852
    .line 85065853
    move-result-object v2

    .line 85065854
    move-object v1, p0

    .line 85065855
    move-object v5, p2

    .line 85065856
    move-object v6, p3

    .line 85065857
    invoke-virtual/range {v1 .. v6}, Lfe/d;->d(Landroid/net/Uri;Landroid/app/Activity;Ljava/lang/String;Lhe/a;Lfek/a;)V

    .line 85065858
    .line 85065859
    .line 85065860
    return v0

    .line 85065861
    :cond_8
    invoke-virtual {p4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 85065862
    .line 85065863
    .line 85065864
    move-result-object p1

    .line 85065865
    check-cast p1, Landroid/app/Activity;

    .line 85065866
    .line 85065867
    invoke-virtual {p0, v4, p5, p2, p1}, Lfe/d;->e(Ljava/lang/String;Ljava/lang/String;Lhe/a;Landroid/app/Activity;)V

    .line 85065868
    .line 85065869
    .line 85065870
    return v0
.end method
