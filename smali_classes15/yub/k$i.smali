.class public final Lyub/k$i;
.super Ldpa/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyub/k;->A()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldpa/a<",
        "Lavb/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lyub/k;


# direct methods
.method public constructor <init>(Lyub/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lyub/k$i;->c:Lyub/k;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ldpa/a;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public f(Lcom/kwai/middleware/azeroth/net/response/AzerothApiError;)V
    .locals 2

    .line 24117248
    const-class v0, Lyub/k$i;

    .line 24117249
    .line 24117250
    const-string v1, "3"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const-string v0, "e"

    .line 24117260
    .line 24117261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117262
    .line 24117263
    .line 24117264
    invoke-static {p1}, Ltvb/q;->f(Ljava/lang/Throwable;)V

    .line 24117265
    .line 24117266
    .line 24117267
    return-void
.end method

.method public g(Lfek/b;)V
    .locals 2

    .line 17170432
    const-class v0, Lyub/k$i;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "d"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object p1, p0, Lyub/k$i;->c:Lyub/k;

    .line 17170449
    .line 17170450
    invoke-virtual {p1}, Lyub/k;->q()Ljava/util/List;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object p1

    .line 17170454
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p1

    .line 17170458
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17170459
    .line 17170460
    .line 17170461
    move-result v0

    .line 17170462
    if-eqz v0, :cond_1

    .line 17170463
    .line 17170464
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v0

    .line 17170468
    check-cast v0, Lyub/e1;

    .line 17170469
    .line 17170470
    invoke-interface {v0}, Lyub/e1;->d()V

    .line 17170471
    .line 17170472
    .line 17170473
    goto :goto_0

    .line 17170474
    :cond_1
    return-void
.end method

.method public h(Ljava/lang/Object;)V
    .locals 6

    .line 17563648
    check-cast p1, Lavb/f;

    .line 17563649
    .line 17563650
    const-class v0, Lyub/k$i;

    .line 17563651
    .line 17563652
    const-string v1, "2"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563655
    .line 17563656
    .line 17563657
    move-result v0

    .line 17563658
    if-eqz v0, :cond_0

    .line 17563659
    .line 17563660
    goto/16 :goto_3

    .line 17563661
    .line 17563662
    :cond_0
    const-string v0, "result"

    .line 17563663
    .line 17563664
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563665
    .line 17563666
    .line 17563667
    iget-object v0, p0, Lyub/k$i;->c:Lyub/k;

    .line 17563668
    .line 17563669
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17563670
    .line 17563671
    .line 17563672
    move-result-wide v1

    .line 17563673
    iput-wide v1, v0, Lyub/k;->h:J

    .line 17563674
    .line 17563675
    const-string v0, "OfflinePackageHandler"

    .line 17563676
    .line 17563677
    const-string v1, "Request offline package info success."

    .line 17563678
    .line 17563679
    invoke-static {v0, v1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563680
    .line 17563681
    .line 17563682
    iget-object v0, p0, Lyub/k$i;->c:Lyub/k;

    .line 17563683
    .line 17563684
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563685
    .line 17563686
    .line 17563687
    const-class v1, Lyub/k;

    .line 17563688
    .line 17563689
    const-string v2, "59"

    .line 17563690
    .line 17563691
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563692
    .line 17563693
    .line 17563694
    move-result v1

    .line 17563695
    if-eqz v1, :cond_1

    .line 17563696
    .line 17563697
    goto :goto_2

    .line 17563698
    :cond_1
    const-string v1, "config"

    .line 17563699
    .line 17563700
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563701
    .line 17563702
    .line 17563703
    invoke-virtual {v0}, Lyub/k;->K()Z

    .line 17563704
    .line 17563705
    .line 17563706
    move-result v1

    .line 17563707
    if-nez v1, :cond_2

    .line 17563708
    .line 17563709
    goto :goto_2

    .line 17563710
    :cond_2
    iget-object v1, p1, Lavb/f;->infoList:Ljava/util/List;

    .line 17563711
    .line 17563712
    if-eqz v1, :cond_4

    .line 17563713
    .line 17563714
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 17563715
    .line 17563716
    .line 17563717
    move-result v2

    .line 17563718
    if-eqz v2, :cond_3

    .line 17563719
    .line 17563720
    goto :goto_0

    .line 17563721
    :cond_3
    const/4 v2, 0x0

    .line 17563722
    goto :goto_1

    .line 17563723
    :cond_4
    :goto_0
    const/4 v2, 0x1

    .line 17563724
    :goto_1
    if-eqz v2, :cond_5

    .line 17563725
    .line 17563726
    goto :goto_2

    .line 17563727
    :cond_5
    const-string v2, "Start to send offline package to handler."

    .line 17563728
    .line 17563729
    invoke-static {v2}, Ltvb/q;->g(Ljava/lang/String;)V

    .line 17563730
    .line 17563731
    .line 17563732
    invoke-static {v1}, Leek/h;->q(Ljava/lang/Iterable;)Leek/h;

    .line 17563733
    .line 17563734
    .line 17563735
    move-result-object v1

    .line 17563736
    invoke-virtual {v1}, Leek/h;->z()Lkek/a;

    .line 17563737
    .line 17563738
    .line 17563739
    move-result-object v1

    .line 17563740
    iget-object v2, v0, Lyub/k;->e:Leek/y;

    .line 17563741
    .line 17563742
    invoke-virtual {v1, v2}, Lkek/a;->c(Leek/y;)Lkek/a;

    .line 17563743
    .line 17563744
    .line 17563745
    move-result-object v1

    .line 17563746
    new-instance v2, Lyub/t;

    .line 17563747
    .line 17563748
    invoke-direct {v2, v0}, Lyub/t;-><init>(Lyub/k;)V

    .line 17563749
    .line 17563750
    .line 17563751
    invoke-virtual {v1, v2}, Lkek/a;->a(Lhek/o;)Lkek/a;

    .line 17563752
    .line 17563753
    .line 17563754
    move-result-object v1

    .line 17563755
    invoke-virtual {v1}, Lkek/a;->d()Leek/h;

    .line 17563756
    .line 17563757
    .line 17563758
    move-result-object v1

    .line 17563759
    sget-object v2, Lyub/u;->b:Lyub/u;

    .line 17563760
    .line 17563761
    sget-object v3, Lyub/v;->b:Lyub/v;

    .line 17563762
    .line 17563763
    new-instance v4, Lyub/w;

    .line 17563764
    .line 17563765
    invoke-direct {v4, v0}, Lyub/w;-><init>(Lyub/k;)V

    .line 17563766
    .line 17563767
    .line 17563768
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563769
    .line 17563770
    .line 17563771
    sget-object v5, Lio/reactivex/internal/operators/flowable/FlowableInternalHelper$RequestMax;->INSTANCE:Lio/reactivex/internal/operators/flowable/FlowableInternalHelper$RequestMax;

    .line 17563772
    .line 17563773
    invoke-virtual {v1, v2, v3, v4, v5}, Leek/h;->G(Lhek/g;Lhek/g;Lhek/a;Lhek/g;)Lfek/b;

    .line 17563774
    .line 17563775
    .line 17563776
    move-result-object v1

    .line 17563777
    invoke-virtual {v0, v1}, Lyub/k;->a(Lfek/b;)V

    .line 17563778
    .line 17563779
    .line 17563780
    :goto_2
    sget-object v0, Lbra/c;->c:Lbra/c;

    .line 17563781
    .line 17563782
    new-instance v1, Lyub/g1;

    .line 17563783
    .line 17563784
    invoke-direct {v1, p1}, Lyub/g1;-><init>(Lavb/f;)V

    .line 17563785
    .line 17563786
    .line 17563787
    invoke-virtual {v0, v1}, Lbra/c;->c(Lbra/a;)V

    .line 17563788
    .line 17563789
    .line 17563790
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 17563791
    .line 17563792
    .line 17563793
    move-result-object p1

    .line 17563794
    const-string v0, "Yoda.get()"

    .line 17563795
    .line 17563796
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563797
    .line 17563798
    .line 17563799
    invoke-virtual {p1}, Lcom/kwai/yoda/Yoda;->getInitSDKInfo()Lcom/kwai/yoda/session/logger/webviewload/SdkInitInfo;

    .line 17563800
    .line 17563801
    .line 17563802
    move-result-object p1

    .line 17563803
    iget-object p1, p1, Lcom/kwai/yoda/session/logger/webviewload/SdkInitInfo;->firstOfflineRequestSuccessTime:Ljava/lang/Long;

    .line 17563804
    .line 17563805
    if-nez p1, :cond_6

    .line 17563806
    .line 17563807
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 17563808
    .line 17563809
    .line 17563810
    move-result-object p1

    .line 17563811
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563812
    .line 17563813
    .line 17563814
    invoke-virtual {p1}, Lcom/kwai/yoda/Yoda;->getInitSDKInfo()Lcom/kwai/yoda/session/logger/webviewload/SdkInitInfo;

    .line 17563815
    .line 17563816
    .line 17563817
    move-result-object p1

    .line 17563818
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563819
    .line 17563820
    .line 17563821
    move-result-wide v0

    .line 17563822
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17563823
    .line 17563824
    .line 17563825
    move-result-object v0

    .line 17563826
    iput-object v0, p1, Lcom/kwai/yoda/session/logger/webviewload/SdkInitInfo;->firstOfflineRequestSuccessTime:Ljava/lang/Long;

    .line 17563827
    .line 17563828
    :cond_6
    :goto_3
    return-void
.end method
