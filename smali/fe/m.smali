.class public final Lfe/m;
.super Lfe/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfe/m$a;
    }
.end annotation


# static fields
.field public static final c:Lfe/m$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfe/m$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfe/m$a;-><init>(Lrfk/u;)V

    sput-object v0, Lfe/m;->c:Lfe/m$a;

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
    .locals 8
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
    const/4 p5, 0x0

    .line 85065739
    const/4 v0, 0x1

    .line 85065740
    if-eqz p4, :cond_0

    .line 85065741
    .line 85065742
    invoke-virtual {p4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 85065743
    .line 85065744
    .line 85065745
    move-result-object p4

    .line 85065746
    check-cast p4, Landroid/app/Activity;

    .line 85065747
    .line 85065748
    if-eqz p4, :cond_0

    .line 85065749
    .line 85065750
    invoke-virtual {p4}, Landroid/app/Activity;->isFinishing()Z

    .line 85065751
    .line 85065752
    .line 85065753
    move-result v1

    .line 85065754
    xor-int/2addr v1, v0

    .line 85065755
    if-eqz v1, :cond_0

    .line 85065756
    .line 85065757
    move-object v4, p4

    .line 85065758
    goto :goto_0

    .line 85065759
    :cond_0
    move-object v4, p5

    .line 85065760
    :goto_0
    const-string p4, "messageId"

    .line 85065761
    .line 85065762
    invoke-virtual {p1, p4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 85065763
    .line 85065764
    .line 85065765
    move-result-object v5

    .line 85065766
    const-string p1, "DirectReserveChangePhone"

    .line 85065767
    .line 85065768
    const/4 p4, 0x0

    .line 85065769
    if-nez v4, :cond_1

    .line 85065770
    .line 85065771
    sget-object p2, Lcom/kuaishou/tuna_logger/KsLogTunaChatTag;->TUNA_MESSAGE:Lcom/kuaishou/tuna_logger/KsLogTunaChatTag;

    .line 85065772
    .line 85065773
    invoke-interface {p2, p1}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 85065774
    .line 85065775
    .line 85065776
    move-result-object p1

    .line 85065777
    sget-object p2, Lfe/k;->b:Lfe/k;

    .line 85065778
    .line 85065779
    invoke-static {p1, p2}, Ldg7/c;->d(Ljava/util/List;Lqfk/a;)V

    .line 85065780
    .line 85065781
    .line 85065782
    return p4

    .line 85065783
    :cond_1
    if-eqz v5, :cond_3

    .line 85065784
    .line 85065785
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 85065786
    .line 85065787
    .line 85065788
    move-result v1

    .line 85065789
    if-lez v1, :cond_2

    .line 85065790
    .line 85065791
    const/4 v1, 0x1

    .line 85065792
    goto :goto_1

    .line 85065793
    :cond_2
    const/4 v1, 0x0

    .line 85065794
    :goto_1
    if-ne v1, v0, :cond_3

    .line 85065795
    .line 85065796
    const/4 v1, 0x1

    .line 85065797
    goto :goto_2

    .line 85065798
    :cond_3
    const/4 v1, 0x0

    .line 85065799
    :goto_2
    if-nez v1, :cond_4

    .line 85065800
    .line 85065801
    sget-object p2, Lcom/kuaishou/tuna_logger/KsLogTunaChatTag;->TUNA_MESSAGE:Lcom/kuaishou/tuna_logger/KsLogTunaChatTag;

    .line 85065802
    .line 85065803
    invoke-interface {p2, p1}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 85065804
    .line 85065805
    .line 85065806
    move-result-object p1

    .line 85065807
    sget-object p2, Lfe/l;->b:Lfe/l;

    .line 85065808
    .line 85065809
    invoke-static {p1, p2}, Ldg7/c;->d(Ljava/util/List;Lqfk/a;)V

    .line 85065810
    .line 85065811
    .line 85065812
    return p4

    .line 85065813
    :cond_4
    if-eqz p2, :cond_5

    .line 85065814
    .line 85065815
    iget-object p5, p2, Lhe/a;->changePhoneScheme:Ljava/lang/String;

    .line 85065816
    .line 85065817
    :cond_5
    invoke-static {p5}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 85065818
    .line 85065819
    .line 85065820
    move-result-object v3

    .line 85065821
    move-object v2, p0

    .line 85065822
    move-object v6, p2

    .line 85065823
    move-object v7, p3

    .line 85065824
    invoke-virtual/range {v2 .. v7}, Lfe/d;->d(Landroid/net/Uri;Landroid/app/Activity;Ljava/lang/String;Lhe/a;Lfek/a;)V

    .line 85065825
    .line 85065826
    .line 85065827
    return v0
.end method
