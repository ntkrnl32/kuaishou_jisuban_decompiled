.class public final Lcom/kwai/sharelib/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/sharelib/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TConf:",
        "Ljjb/l;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static i:I

.field public static final j:Lcom/kwai/sharelib/a$a;


# instance fields
.field public final a:Ljjb/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljjb/e0<",
            "TTConf;>;"
        }
    .end annotation
.end field

.field public final b:Lcom/kwai/sharelib/KsShareDataEngine;

.field public c:Ljjb/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljjb/h<",
            "TTConf;>;"
        }
    .end annotation
.end field

.field public final d:Lnjb/h;

.field public final e:Lnjb/i;

.field public f:J

.field public final g:Ljjb/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TTConf;"
        }
    .end annotation
.end field

.field public final h:Ljjb/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljjb/u<",
            "TTConf;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/sharelib/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/sharelib/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/sharelib/a;->j:Lcom/kwai/sharelib/a$a;

    return-void
.end method

.method public constructor <init>(Ljjb/l;Ljjb/u;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTConf;",
            "Ljjb/u<",
            "TTConf;>;)V"
        }
    .end annotation

    .line 34209792
    const-string v0, "mKsConfiguration"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    const-string v0, "listener"

    .line 34209798
    .line 34209799
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209800
    .line 34209801
    .line 34209802
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209803
    .line 34209804
    .line 34209805
    iput-object p1, p0, Lcom/kwai/sharelib/a;->g:Ljjb/l;

    .line 34209806
    .line 34209807
    iput-object p2, p0, Lcom/kwai/sharelib/a;->h:Ljjb/u;

    .line 34209808
    .line 34209809
    new-instance p2, Ljjb/e0;

    .line 34209810
    .line 34209811
    invoke-direct {p2}, Ljjb/e0;-><init>()V

    .line 34209812
    .line 34209813
    .line 34209814
    iput-object p2, p0, Lcom/kwai/sharelib/a;->a:Ljjb/e0;

    .line 34209815
    .line 34209816
    new-instance p2, Lcom/kwai/sharelib/KsShareDataEngine;

    .line 34209817
    .line 34209818
    invoke-direct {p2}, Lcom/kwai/sharelib/KsShareDataEngine;-><init>()V

    .line 34209819
    .line 34209820
    .line 34209821
    iput-object p2, p0, Lcom/kwai/sharelib/a;->b:Lcom/kwai/sharelib/KsShareDataEngine;

    .line 34209822
    .line 34209823
    new-instance v0, Lnjb/h;

    .line 34209824
    .line 34209825
    invoke-direct {v0}, Lnjb/h;-><init>()V

    .line 34209826
    .line 34209827
    .line 34209828
    iput-object v0, p0, Lcom/kwai/sharelib/a;->d:Lnjb/h;

    .line 34209829
    .line 34209830
    new-instance v0, Lnjb/i;

    .line 34209831
    .line 34209832
    invoke-direct {v0}, Lnjb/i;-><init>()V

    .line 34209833
    .line 34209834
    .line 34209835
    iput-object v0, p0, Lcom/kwai/sharelib/a;->e:Lnjb/i;

    .line 34209836
    .line 34209837
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34209838
    .line 34209839
    .line 34209840
    move-result-wide v0

    .line 34209841
    iput-wide v0, p0, Lcom/kwai/sharelib/a;->f:J

    .line 34209842
    .line 34209843
    invoke-virtual {p1}, Ljjb/l;->t()Ljjb/o;

    .line 34209844
    .line 34209845
    .line 34209846
    move-result-object v0

    .line 34209847
    invoke-virtual {p2, v0}, Lcom/kwai/sharelib/KsShareDataEngine;->h(Ljjb/o;)V

    .line 34209848
    .line 34209849
    .line 34209850
    const-class p2, Lcom/kwai/sharelib/a;

    .line 34209851
    .line 34209852
    const-string v0, "1"

    .line 34209853
    .line 34209854
    invoke-static {p1, p0, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209855
    .line 34209856
    .line 34209857
    move-result p2

    .line 34209858
    if-eqz p2, :cond_0

    .line 34209859
    .line 34209860
    goto :goto_2

    .line 34209861
    :cond_0
    invoke-virtual {p1}, Ljjb/l;->h()Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 34209862
    .line 34209863
    .line 34209864
    move-result-object p2

    .line 34209865
    if-eqz p2, :cond_1

    .line 34209866
    .line 34209867
    iget-boolean p2, p2, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mDefaultPoster:Z

    .line 34209868
    .line 34209869
    goto :goto_0

    .line 34209870
    :cond_1
    const/4 p2, 0x0

    .line 34209871
    :goto_0
    invoke-virtual {p1}, Ljjb/l;->h()Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 34209872
    .line 34209873
    .line 34209874
    move-result-object p1

    .line 34209875
    if-eqz p1, :cond_3

    .line 34209876
    .line 34209877
    if-eqz p2, :cond_3

    .line 34209878
    .line 34209879
    iget-object p2, p1, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mAnyExtPainterParams:Lcom/google/gson/JsonObject;

    .line 34209880
    .line 34209881
    if-nez p2, :cond_3

    .line 34209882
    .line 34209883
    iget-object p2, p1, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mShareInitConfig:Lcom/kwai/sharelib/jsshare/StartShareParam$shareInitConfig;

    .line 34209884
    .line 34209885
    if-eqz p2, :cond_2

    .line 34209886
    .line 34209887
    iget-object p2, p2, Lcom/kwai/sharelib/jsshare/StartShareParam$shareInitConfig;->mInitExtPainterParams:Lcom/google/gson/JsonObject;

    .line 34209888
    .line 34209889
    goto :goto_1

    .line 34209890
    :cond_2
    const/4 p2, 0x0

    .line 34209891
    :goto_1
    iput-object p2, p1, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mAnyExtPainterParams:Lcom/google/gson/JsonObject;

    .line 34209892
    .line 34209893
    :cond_3
    :goto_2
    return-void
.end method


# virtual methods
.method public final a(Lio/reactivex/Observable;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/sharelib/model/ShareAnyResponse;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/sharelib/model/ShareAnyResponse;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/sharelib/a;

    .line 17170433
    .line 17170434
    const-string v1, "9"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Lcom/kwai/sharelib/a$b;

    .line 17170448
    .line 17170449
    invoke-direct {v0, p0, p1}, Lcom/kwai/sharelib/a$b;-><init>(Lcom/kwai/sharelib/a;Lio/reactivex/Observable;)V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-static {v0}, Lio/reactivex/Observable;->defer(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p1

    .line 17170456
    const-string v0, "Observable.defer {\n     \u2026gressDlg) }\n      }\n    }"

    .line 17170457
    .line 17170458
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170459
    .line 17170460
    .line 17170461
    return-object p1
.end method

.method public final b(Lfek/b;)V
    .locals 4

    .line 17563648
    const-class v0, Lcom/kwai/sharelib/a;

    .line 17563649
    .line 17563650
    const-string v1, "10"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    sget-object v0, Lr4a/f;->a:Lr4a/f;

    .line 17563660
    .line 17563661
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563662
    .line 17563663
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563664
    .line 17563665
    .line 17563666
    const-string v2, "dismissProgressDlg start: "

    .line 17563667
    .line 17563668
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563669
    .line 17563670
    .line 17563671
    const/4 v2, 0x0

    .line 17563672
    if-eqz p1, :cond_1

    .line 17563673
    .line 17563674
    invoke-interface {p1}, Lfek/b;->isDisposed()Z

    .line 17563675
    .line 17563676
    .line 17563677
    move-result v3

    .line 17563678
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17563679
    .line 17563680
    .line 17563681
    move-result-object v3

    .line 17563682
    goto :goto_0

    .line 17563683
    :cond_1
    move-object v3, v2

    .line 17563684
    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563685
    .line 17563686
    .line 17563687
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563688
    .line 17563689
    .line 17563690
    move-result-object v1

    .line 17563691
    const/4 v3, 0x1

    .line 17563692
    invoke-static {v0, v2, v1, v3, v2}, Lr4a/f;->d(Lr4a/f;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17563693
    .line 17563694
    .line 17563695
    if-nez p1, :cond_2

    .line 17563696
    .line 17563697
    return-void

    .line 17563698
    :cond_2
    invoke-interface {p1}, Lfek/b;->isDisposed()Z

    .line 17563699
    .line 17563700
    .line 17563701
    move-result v0

    .line 17563702
    if-nez v0, :cond_3

    .line 17563703
    .line 17563704
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 17563705
    .line 17563706
    .line 17563707
    return-void

    .line 17563708
    :cond_3
    new-instance p1, Lcom/kwai/sharelib/a$c;

    .line 17563709
    .line 17563710
    invoke-direct {p1, p0}, Lcom/kwai/sharelib/a$c;-><init>(Lcom/kwai/sharelib/a;)V

    .line 17563711
    .line 17563712
    .line 17563713
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17563714
    .line 17563715
    .line 17563716
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 14

    .line 17563648
    const-class v0, Lcom/kwai/sharelib/a;

    .line 17563649
    .line 17563650
    const-string v1, "6"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const-string v0, "actionUrl"

    .line 17563660
    .line 17563661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    sget v0, Lcom/kwai/sharelib/a;->i:I

    .line 17563665
    .line 17563666
    add-int/lit8 v0, v0, 0x1

    .line 17563667
    .line 17563668
    sput v0, Lcom/kwai/sharelib/a;->i:I

    .line 17563669
    .line 17563670
    new-instance v0, Lnjb/e;

    .line 17563671
    .line 17563672
    const/4 v4, 0x0

    .line 17563673
    const/4 v5, 0x0

    .line 17563674
    const/4 v6, 0x0

    .line 17563675
    const/4 v7, 0x0

    .line 17563676
    const/4 v8, 0x0

    .line 17563677
    const/4 v9, 0x0

    .line 17563678
    const/4 v10, 0x0

    .line 17563679
    const/4 v11, 0x0

    .line 17563680
    const/16 v12, 0x3fc

    .line 17563681
    .line 17563682
    const/4 v13, 0x0

    .line 17563683
    const-string v2, "social_share_start"

    .line 17563684
    .line 17563685
    move-object v1, v0

    .line 17563686
    move-object v3, p1

    .line 17563687
    invoke-direct/range {v1 .. v13}, Lnjb/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Throwable;ILrfk/u;)V

    .line 17563688
    .line 17563689
    .line 17563690
    iget-object v1, p0, Lcom/kwai/sharelib/a;->g:Ljjb/l;

    .line 17563691
    .line 17563692
    invoke-static {v0, v1}, Lnjb/f;->b(Lnjb/e;Ljjb/l;)V

    .line 17563693
    .line 17563694
    .line 17563695
    iget-object v0, p0, Lcom/kwai/sharelib/a;->g:Ljjb/l;

    .line 17563696
    .line 17563697
    new-instance v1, Lcom/kwai/sharelib/log/KsSharePerformanceStat;

    .line 17563698
    .line 17563699
    const-string v2, "SHARE_SDK_SHAERE_DIRECT_TASK"

    .line 17563700
    .line 17563701
    invoke-direct {v1, v2}, Lcom/kwai/sharelib/log/KsSharePerformanceStat;-><init>(Ljava/lang/String;)V

    .line 17563702
    .line 17563703
    .line 17563704
    const-string v2, "share_start"

    .line 17563705
    .line 17563706
    invoke-virtual {v1, v2}, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->x(Ljava/lang/String;)V

    .line 17563707
    .line 17563708
    .line 17563709
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 17563710
    .line 17563711
    invoke-virtual {v0, v1}, Ljjb/l;->K(Lcom/kwai/sharelib/log/KsSharePerformanceStat;)V

    .line 17563712
    .line 17563713
    .line 17563714
    new-instance v0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 17563715
    .line 17563716
    invoke-direct {v0}, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;-><init>()V

    .line 17563717
    .line 17563718
    .line 17563719
    iput-object p1, v0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mActionUrl:Ljava/lang/String;

    .line 17563720
    .line 17563721
    new-instance v1, Ljjb/i0;

    .line 17563722
    .line 17563723
    invoke-direct {v1, p1}, Ljjb/i0;-><init>(Ljava/lang/String;)V

    .line 17563724
    .line 17563725
    .line 17563726
    iget-object p1, p0, Lcom/kwai/sharelib/a;->g:Ljjb/l;

    .line 17563727
    .line 17563728
    invoke-virtual {p1, v1}, Ljjb/l;->G(Ljjb/i0;)V

    .line 17563729
    .line 17563730
    .line 17563731
    invoke-virtual {v1}, Ljjb/i0;->c()Ljava/lang/String;

    .line 17563732
    .line 17563733
    .line 17563734
    move-result-object p1

    .line 17563735
    const/4 v2, 0x0

    .line 17563736
    if-nez p1, :cond_1

    .line 17563737
    .line 17563738
    new-instance v3, Ljava/lang/NullPointerException;

    .line 17563739
    .line 17563740
    invoke-direct {v3}, Ljava/lang/NullPointerException;-><init>()V

    .line 17563741
    .line 17563742
    .line 17563743
    invoke-static {v3}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 17563744
    .line 17563745
    .line 17563746
    move-result-object v3

    .line 17563747
    goto :goto_0

    .line 17563748
    :cond_1
    invoke-virtual {v1}, Ljjb/i0;->f()Z

    .line 17563749
    .line 17563750
    .line 17563751
    move-result v3

    .line 17563752
    if-eqz v3, :cond_2

    .line 17563753
    .line 17563754
    iget-object v3, p0, Lcom/kwai/sharelib/a;->b:Lcom/kwai/sharelib/KsShareDataEngine;

    .line 17563755
    .line 17563756
    iget-object v4, p0, Lcom/kwai/sharelib/a;->g:Ljjb/l;

    .line 17563757
    .line 17563758
    invoke-virtual {v3, v4, v1, v2}, Lcom/kwai/sharelib/KsShareDataEngine;->i(Ljjb/l;Ljjb/i0;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17563759
    .line 17563760
    .line 17563761
    move-result-object v3

    .line 17563762
    invoke-virtual {p0, v3}, Lcom/kwai/sharelib/a;->a(Lio/reactivex/Observable;)Lio/reactivex/Observable;

    .line 17563763
    .line 17563764
    .line 17563765
    move-result-object v3

    .line 17563766
    new-instance v4, Lcom/kwai/sharelib/a$h;

    .line 17563767
    .line 17563768
    invoke-direct {v4, p0, p1, v1}, Lcom/kwai/sharelib/a$h;-><init>(Lcom/kwai/sharelib/a;Ljava/lang/String;Ljjb/i0;)V

    .line 17563769
    .line 17563770
    .line 17563771
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 17563772
    .line 17563773
    .line 17563774
    move-result-object v3

    .line 17563775
    goto :goto_0

    .line 17563776
    :cond_2
    new-instance v3, Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 17563777
    .line 17563778
    invoke-direct {v3}, Lcom/kwai/sharelib/model/ShareAnyResponse;-><init>()V

    .line 17563779
    .line 17563780
    .line 17563781
    iput-object v2, v3, Lcom/kwai/sharelib/model/ShareAnyResponse;->mShareAnyData:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 17563782
    .line 17563783
    invoke-static {v3}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17563784
    .line 17563785
    .line 17563786
    move-result-object v3

    .line 17563787
    :goto_0
    iget-object v4, p0, Lcom/kwai/sharelib/a;->h:Ljjb/u;

    .line 17563788
    .line 17563789
    iget-object v5, p0, Lcom/kwai/sharelib/a;->g:Ljjb/l;

    .line 17563790
    .line 17563791
    invoke-interface {v4, v5, v0}, Ljjb/u;->a(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 17563792
    .line 17563793
    .line 17563794
    new-instance v4, Lcom/kwai/sharelib/a$f;

    .line 17563795
    .line 17563796
    invoke-direct {v4, p0, v0, p1, v1}, Lcom/kwai/sharelib/a$f;-><init>(Lcom/kwai/sharelib/a;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Ljava/lang/String;Ljjb/i0;)V

    .line 17563797
    .line 17563798
    .line 17563799
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17563800
    .line 17563801
    .line 17563802
    move-result-object p1

    .line 17563803
    new-instance v3, Lcom/kwai/sharelib/a$g;

    .line 17563804
    .line 17563805
    invoke-direct {v3, p0}, Lcom/kwai/sharelib/a$g;-><init>(Lcom/kwai/sharelib/a;)V

    .line 17563806
    .line 17563807
    .line 17563808
    invoke-virtual {p1, v3}, Lio/reactivex/Observable;->doFinally(Lhek/a;)Lio/reactivex/Observable;

    .line 17563809
    .line 17563810
    .line 17563811
    move-result-object p1

    .line 17563812
    const-string v3, "placeholder"

    .line 17563813
    .line 17563814
    invoke-virtual {v1, v3}, Ljjb/i0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 17563815
    .line 17563816
    .line 17563817
    move-result-object v3

    .line 17563818
    const/4 v4, 0x0

    .line 17563819
    const/4 v5, 0x2

    .line 17563820
    const-string/jumbo v6, "true"

    .line 17563821
    .line 17563822
    .line 17563823
    invoke-static {v3, v6, v4, v5, v2}, Lfgk/u;->L1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 17563824
    .line 17563825
    .line 17563826
    move-result v2

    .line 17563827
    if-eqz v2, :cond_3

    .line 17563828
    .line 17563829
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17563830
    .line 17563831
    .line 17563832
    move-result-object v0

    .line 17563833
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17563834
    .line 17563835
    .line 17563836
    move-result-object v1

    .line 17563837
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17563838
    .line 17563839
    .line 17563840
    goto :goto_1

    .line 17563841
    :cond_3
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 17563842
    .line 17563843
    .line 17563844
    move-result-object v2

    .line 17563845
    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17563846
    .line 17563847
    .line 17563848
    move-result-object p1

    .line 17563849
    new-instance v2, Ljjb/b;

    .line 17563850
    .line 17563851
    iget-object v3, p0, Lcom/kwai/sharelib/a;->g:Ljjb/l;

    .line 17563852
    .line 17563853
    invoke-direct {v2, v3, v0}, Ljjb/b;-><init>(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 17563854
    .line 17563855
    .line 17563856
    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 17563857
    .line 17563858
    .line 17563859
    move-result-object p1

    .line 17563860
    new-instance v2, Lcom/kwai/sharelib/a$d;

    .line 17563861
    .line 17563862
    invoke-direct {v2, p0, v1, v0}, Lcom/kwai/sharelib/a$d;-><init>(Lcom/kwai/sharelib/a;Ljjb/i0;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 17563863
    .line 17563864
    .line 17563865
    new-instance v3, Lcom/kwai/sharelib/a$e;

    .line 17563866
    .line 17563867
    invoke-direct {v3, p0, v1, v0}, Lcom/kwai/sharelib/a$e;-><init>(Lcom/kwai/sharelib/a;Ljjb/i0;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 17563868
    .line 17563869
    .line 17563870
    invoke-virtual {p1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17563871
    .line 17563872
    .line 17563873
    :goto_1
    return-void
.end method

.method public final d(Ljjb/i0;)Ljava/lang/String;
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/sharelib/a;

    .line 17235969
    .line 17235970
    const-string v1, "12"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/String;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    iget-object v0, p0, Lcom/kwai/sharelib/a;->g:Ljjb/l;

    .line 17235984
    .line 17235985
    invoke-virtual {v0}, Ljjb/l;->h()Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v0

    .line 17235989
    const-string v1, ""

    .line 17235990
    .line 17235991
    if-eqz v0, :cond_1

    .line 17235992
    .line 17235993
    iget-object v0, p0, Lcom/kwai/sharelib/a;->g:Ljjb/l;

    .line 17235994
    .line 17235995
    invoke-virtual {v0}, Ljjb/l;->h()Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v0

    .line 17235999
    invoke-static {v0, p1}, Lmjb/b;->b(Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;Ljjb/i0;)Lcom/google/gson/JsonObject;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object p1

    .line 17236003
    if-eqz p1, :cond_1

    .line 17236004
    .line 17236005
    const-string v0, "imageBytes"

    .line 17236006
    .line 17236007
    invoke-static {p1, v0}, Ly4k/n0;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 17236008
    .line 17236009
    .line 17236010
    move-result v2

    .line 17236011
    if-eqz v2, :cond_1

    .line 17236012
    .line 17236013
    invoke-static {p1, v0, v1}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object p1

    .line 17236017
    const-string v0, "JsonUtils.optString(jsonObject, \"imageBytes\", \"\")"

    .line 17236018
    .line 17236019
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236020
    .line 17236021
    .line 17236022
    return-object p1

    .line 17236023
    :cond_1
    return-object v1
.end method

.method public final e()Ljjb/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TTConf;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/sharelib/a;->g:Ljjb/l;

    .line 1
    .line 2
    return-object v0
.end method

.method public final f(Ljjb/i0;)Ljava/lang/String;
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/sharelib/a;

    .line 17235969
    .line 17235970
    const-string v1, "11"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/String;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    iget-object v0, p0, Lcom/kwai/sharelib/a;->g:Ljjb/l;

    .line 17235984
    .line 17235985
    invoke-virtual {v0}, Ljjb/l;->h()Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v0

    .line 17235989
    const-string v1, ""

    .line 17235990
    .line 17235991
    if-eqz v0, :cond_1

    .line 17235992
    .line 17235993
    iget-object v0, p0, Lcom/kwai/sharelib/a;->g:Ljjb/l;

    .line 17235994
    .line 17235995
    invoke-virtual {v0}, Ljjb/l;->h()Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v0

    .line 17235999
    invoke-static {v0, p1}, Lmjb/b;->c(Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;Ljjb/i0;)Lcom/google/gson/JsonObject;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object p1

    .line 17236003
    if-eqz p1, :cond_1

    .line 17236004
    .line 17236005
    const-string v0, "imageBytes"

    .line 17236006
    .line 17236007
    invoke-static {p1, v0}, Ly4k/n0;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 17236008
    .line 17236009
    .line 17236010
    move-result v2

    .line 17236011
    if-eqz v2, :cond_1

    .line 17236012
    .line 17236013
    invoke-static {p1, v0, v1}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object p1

    .line 17236017
    const-string v0, "JsonUtils.optString(jsonObject, \"imageBytes\", \"\")"

    .line 17236018
    .line 17236019
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236020
    .line 17236021
    .line 17236022
    return-object p1

    .line 17236023
    :cond_1
    return-object v1
.end method

.method public final g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljjb/g0<",
            "TTConf;>;)",
            "Lcom/kwai/sharelib/a<",
            "TTConf;>;"
        }
    .end annotation

    .line 34078720
    const-class v0, Lcom/kwai/sharelib/a;

    .line 34078721
    .line 34078722
    const-string v1, "4"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Lcom/kwai/sharelib/a;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    const-string v0, "sharePlatform"

    .line 34078736
    .line 34078737
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078738
    .line 34078739
    .line 34078740
    const-string v0, "factory"

    .line 34078741
    .line 34078742
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078743
    .line 34078744
    .line 34078745
    iget-object v0, p0, Lcom/kwai/sharelib/a;->a:Ljjb/e0;

    .line 34078746
    .line 34078747
    invoke-virtual {v0, p1, p2}, Ljjb/e0;->f(Ljava/lang/String;Ljjb/g0;)V

    .line 34078748
    .line 34078749
    .line 34078750
    return-object p0
.end method

.method public final h(Ljava/util/Map;)Lcom/kwai/sharelib/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljjb/g0<",
            "TTConf;>;>;)",
            "Lcom/kwai/sharelib/a<",
            "TTConf;>;"
        }
    .end annotation

    .line 17367040
    const-class v0, Lcom/kwai/sharelib/a;

    .line 17367041
    .line 17367042
    const-string v1, "5"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Lcom/kwai/sharelib/a;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const-string v0, "factories"

    .line 17367056
    .line 17367057
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object p1

    .line 17367064
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object p1

    .line 17367068
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17367069
    .line 17367070
    .line 17367071
    move-result v0

    .line 17367072
    if-eqz v0, :cond_1

    .line 17367073
    .line 17367074
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object v0

    .line 17367078
    check-cast v0, Ljava/util/Map$Entry;

    .line 17367079
    .line 17367080
    iget-object v1, p0, Lcom/kwai/sharelib/a;->a:Ljjb/e0;

    .line 17367081
    .line 17367082
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object v2

    .line 17367086
    check-cast v2, Ljava/lang/String;

    .line 17367087
    .line 17367088
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17367089
    .line 17367090
    .line 17367091
    move-result-object v0

    .line 17367092
    check-cast v0, Ljjb/g0;

    .line 17367093
    .line 17367094
    invoke-virtual {v1, v2, v0}, Ljjb/e0;->f(Ljava/lang/String;Ljjb/g0;)V

    .line 17367095
    .line 17367096
    .line 17367097
    goto :goto_0

    .line 17367098
    :cond_1
    return-object p0
.end method

.method public final i(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;ZLjava/lang/Throwable;)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/sharelib/a;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v3

    .line 68288524
    const-class v6, Lcom/kwai/sharelib/a;

    .line 68288525
    .line 68288526
    const-string v7, "15"

    .line 68288527
    .line 68288528
    move-object v1, p1

    .line 68288529
    move-object v2, p2

    .line 68288530
    move-object v4, p4

    .line 68288531
    move-object v5, p0

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288533
    .line 68288534
    .line 68288535
    move-result v0

    .line 68288536
    if-eqz v0, :cond_0

    .line 68288537
    .line 68288538
    return-void

    .line 68288539
    :cond_0
    if-eqz p3, :cond_1

    .line 68288540
    .line 68288541
    sget-object v0, Lcom/kwai/kwaishare/kit/ShareKitConfig;->s:Lcom/kwai/kwaishare/kit/ShareKitConfig;

    .line 68288542
    .line 68288543
    invoke-virtual {v0}, Lcom/kwai/kwaishare/kit/ShareKitConfig;->d()V

    .line 68288544
    .line 68288545
    .line 68288546
    invoke-virtual {v0}, Lcom/kwai/kwaishare/kit/ShareKitConfig;->e()V

    .line 68288547
    .line 68288548
    .line 68288549
    :cond_1
    iget-object v0, p0, Lcom/kwai/sharelib/a;->d:Lnjb/h;

    .line 68288550
    .line 68288551
    invoke-virtual {v0, p1, p2, p3, p4}, Lnjb/h;->a(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;ZLjava/lang/Throwable;)V

    .line 68288552
    .line 68288553
    .line 68288554
    iget-object v0, p0, Lcom/kwai/sharelib/a;->e:Lnjb/i;

    .line 68288555
    .line 68288556
    invoke-virtual {v0, p1, p2, p3, p4}, Lnjb/i;->a(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;ZLjava/lang/Throwable;)V

    .line 68288557
    .line 68288558
    .line 68288559
    return-void
.end method

.method public final j(Ljava/lang/String;)Lcom/kwai/sharelib/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/kwai/sharelib/a<",
            "TTConf;>;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/sharelib/a;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    check-cast v0, Lcom/kwai/sharelib/a;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "realTimeLogValue"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    iget-object v0, p0, Lcom/kwai/sharelib/a;->d:Lnjb/h;

    .line 17170453
    .line 17170454
    iput-object p1, v0, Lnjb/h;->b:Ljava/lang/String;

    .line 17170455
    .line 17170456
    return-object p0
.end method

.method public final k(Ljjb/h;)Lcom/kwai/sharelib/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljjb/h<",
            "TTConf;>;)",
            "Lcom/kwai/sharelib/a<",
            "TTConf;>;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/sharelib/a;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    check-cast v0, Lcom/kwai/sharelib/a;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "placeHolderHdl"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    iput-object p1, p0, Lcom/kwai/sharelib/a;->c:Ljjb/h;

    .line 17170453
    .line 17170454
    return-object p0
.end method

.method public final l()Lfek/b;
    .locals 6

    .line 720896
    const-class v0, Lcom/kwai/sharelib/a;

    .line 720897
    .line 720898
    const-string v1, "8"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Lfek/b;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    iget-object v0, p0, Lcom/kwai/sharelib/a;->g:Ljjb/l;

    .line 720912
    .line 720913
    invoke-virtual {v0}, Ljjb/l;->i()Ljjb/e;

    .line 720914
    .line 720915
    .line 720916
    move-result-object v0

    .line 720917
    const/4 v1, 0x0

    .line 720918
    if-eqz v0, :cond_3

    .line 720919
    .line 720920
    invoke-interface {v0}, Ljjb/e;->a()J

    .line 720921
    .line 720922
    .line 720923
    move-result-wide v2

    .line 720924
    const-wide/16 v4, 0x0

    .line 720925
    .line 720926
    cmp-long v0, v2, v4

    .line 720927
    .line 720928
    if-lez v0, :cond_1

    .line 720929
    .line 720930
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 720931
    .line 720932
    invoke-static {v2, v3, v0}, Leek/a;->M(JLjava/util/concurrent/TimeUnit;)Leek/a;

    .line 720933
    .line 720934
    .line 720935
    move-result-object v0

    .line 720936
    goto :goto_0

    .line 720937
    :cond_1
    if-nez v0, :cond_2

    .line 720938
    .line 720939
    invoke-static {}, Leek/a;->i()Leek/a;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v0

    .line 720943
    goto :goto_0

    .line 720944
    :cond_2
    move-object v0, v1

    .line 720945
    :goto_0
    if-eqz v0, :cond_3

    .line 720946
    .line 720947
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 720948
    .line 720949
    .line 720950
    move-result-object v2

    .line 720951
    invoke-virtual {v0, v2}, Leek/a;->D(Leek/y;)Leek/a;

    .line 720952
    .line 720953
    .line 720954
    move-result-object v0

    .line 720955
    if-eqz v0, :cond_3

    .line 720956
    .line 720957
    new-instance v1, Lcom/kwai/sharelib/a$i;

    .line 720958
    .line 720959
    invoke-direct {v1, p0}, Lcom/kwai/sharelib/a$i;-><init>(Lcom/kwai/sharelib/a;)V

    .line 720960
    .line 720961
    .line 720962
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 720963
    .line 720964
    .line 720965
    move-result-object v2

    .line 720966
    invoke-virtual {v0, v1, v2}, Leek/a;->G(Lhek/a;Lhek/g;)Lfek/b;

    .line 720967
    .line 720968
    .line 720969
    move-result-object v1

    .line 720970
    :cond_3
    return-object v1
.end method

.method public final m()V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 2686976
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2686977
    .line 2686978
    const-class v1, Lcom/kwai/sharelib/KsShareApi;

    .line 2686979
    .line 2686980
    const-class v2, Lcom/kwai/sharelib/a;

    .line 2686981
    .line 2686982
    const-string v3, "7"

    .line 2686983
    .line 2686984
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2686985
    .line 2686986
    .line 2686987
    move-result v2

    .line 2686988
    if-eqz v2, :cond_0

    .line 2686989
    .line 2686990
    return-void

    .line 2686991
    :cond_0
    sget-object v2, Lcom/kwai/sharelib/KsShareApi;->t:Lcom/kwai/sharelib/KsShareApi;

    .line 2686992
    .line 2686993
    iget-object v3, p0, Lcom/kwai/sharelib/a;->g:Ljjb/l;

    .line 2686994
    .line 2686995
    invoke-virtual {v3}, Ljjb/l;->A()Ljava/lang/String;

    .line 2686996
    .line 2686997
    .line 2686998
    move-result-object v3

    .line 2686999
    iget-object v4, p0, Lcom/kwai/sharelib/a;->g:Ljjb/l;

    .line 2687000
    .line 2687001
    invoke-virtual {v4}, Ljjb/l;->z()Ljava/lang/String;

    .line 2687002
    .line 2687003
    .line 2687004
    move-result-object v4

    .line 2687005
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687006
    .line 2687007
    .line 2687008
    const-string v5, "25"

    .line 2687009
    .line 2687010
    invoke-static {v3, v4, v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2687011
    .line 2687012
    .line 2687013
    move-result-object v5

    .line 2687014
    if-eq v5, v0, :cond_1

    .line 2687015
    .line 2687016
    check-cast v5, Ljava/lang/String;

    .line 2687017
    .line 2687018
    goto :goto_0

    .line 2687019
    :cond_1
    const-string v5, "subBiz"

    .line 2687020
    .line 2687021
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687022
    .line 2687023
    .line 2687024
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2687025
    .line 2687026
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687027
    .line 2687028
    .line 2687029
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687030
    .line 2687031
    .line 2687032
    const/16 v4, 0x40

    .line 2687033
    .line 2687034
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2687035
    .line 2687036
    .line 2687037
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687038
    .line 2687039
    .line 2687040
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687041
    .line 2687042
    .line 2687043
    move-result-object v5

    .line 2687044
    const-string v3, "StringBuilder().apply(builderAction).toString()"

    .line 2687045
    .line 2687046
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687047
    .line 2687048
    .line 2687049
    :goto_0
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687050
    .line 2687051
    .line 2687052
    const-string v3, "22"

    .line 2687053
    .line 2687054
    invoke-static {v5, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2687055
    .line 2687056
    .line 2687057
    move-result-object v3

    .line 2687058
    const-string v4, "scene"

    .line 2687059
    .line 2687060
    if-eq v3, v0, :cond_2

    .line 2687061
    .line 2687062
    check-cast v3, Ljava/lang/Boolean;

    .line 2687063
    .line 2687064
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2687065
    .line 2687066
    .line 2687067
    move-result v3

    .line 2687068
    goto :goto_1

    .line 2687069
    :cond_2
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687070
    .line 2687071
    .line 2687072
    invoke-virtual {v2}, Lcom/kwai/sharelib/KsShareApi;->n()Ljava/util/HashSet;

    .line 2687073
    .line 2687074
    .line 2687075
    move-result-object v3

    .line 2687076
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 2687077
    .line 2687078
    .line 2687079
    move-result v3

    .line 2687080
    :goto_1
    const/4 v6, 0x1

    .line 2687081
    const/4 v7, 0x0

    .line 2687082
    if-eqz v3, :cond_3

    .line 2687083
    .line 2687084
    sget-object v0, Lr4a/f;->a:Lr4a/f;

    .line 2687085
    .line 2687086
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2687087
    .line 2687088
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687089
    .line 2687090
    .line 2687091
    const-string v2, "showSharePanel isSceneProhibited "

    .line 2687092
    .line 2687093
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687094
    .line 2687095
    .line 2687096
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687097
    .line 2687098
    .line 2687099
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687100
    .line 2687101
    .line 2687102
    move-result-object v1

    .line 2687103
    invoke-static {v0, v7, v1, v6, v7}, Lr4a/f;->d(Lr4a/f;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 2687104
    .line 2687105
    .line 2687106
    return-void

    .line 2687107
    :cond_3
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687108
    .line 2687109
    .line 2687110
    const-string v3, "23"

    .line 2687111
    .line 2687112
    invoke-static {v5, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2687113
    .line 2687114
    .line 2687115
    move-result-object v1

    .line 2687116
    if-eq v1, v0, :cond_4

    .line 2687117
    .line 2687118
    check-cast v1, Ljava/lang/Boolean;

    .line 2687119
    .line 2687120
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2687121
    .line 2687122
    .line 2687123
    goto :goto_2

    .line 2687124
    :cond_4
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687125
    .line 2687126
    .line 2687127
    invoke-virtual {v2}, Lcom/kwai/sharelib/KsShareApi;->n()Ljava/util/HashSet;

    .line 2687128
    .line 2687129
    .line 2687130
    move-result-object v0

    .line 2687131
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2687132
    .line 2687133
    .line 2687134
    :goto_2
    sget-object v0, Lr4a/f;->a:Lr4a/f;

    .line 2687135
    .line 2687136
    const-string v1, "showSharePanel enter..."

    .line 2687137
    .line 2687138
    invoke-static {v0, v7, v1, v6, v7}, Lr4a/f;->d(Lr4a/f;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 2687139
    .line 2687140
    .line 2687141
    iget-object v0, p0, Lcom/kwai/sharelib/a;->g:Ljjb/l;

    .line 2687142
    .line 2687143
    invoke-virtual {v0}, Ljjb/l;->u()Ljjb/a0;

    .line 2687144
    .line 2687145
    .line 2687146
    move-result-object v0

    .line 2687147
    iget-object v1, p0, Lcom/kwai/sharelib/a;->g:Ljjb/l;

    .line 2687148
    .line 2687149
    invoke-virtual {v1}, Ljjb/l;->u()Ljjb/a0;

    .line 2687150
    .line 2687151
    .line 2687152
    move-result-object v1

    .line 2687153
    if-eqz v1, :cond_5

    .line 2687154
    .line 2687155
    new-instance v2, Lcom/kwai/sharelib/log/KsShareLogListener;

    .line 2687156
    .line 2687157
    iget-object v3, p0, Lcom/kwai/sharelib/a;->g:Ljjb/l;

    .line 2687158
    .line 2687159
    invoke-direct {v2, v3}, Lcom/kwai/sharelib/log/KsShareLogListener;-><init>(Ljjb/l;)V

    .line 2687160
    .line 2687161
    .line 2687162
    invoke-interface {v1, v2}, Ljjb/a0;->ln(Lnjb/b;)V

    .line 2687163
    .line 2687164
    .line 2687165
    :cond_5
    iget-object v1, p0, Lcom/kwai/sharelib/a;->g:Ljjb/l;

    .line 2687166
    .line 2687167
    invoke-virtual {v1}, Ljjb/l;->g()Lpjb/a;

    .line 2687168
    .line 2687169
    .line 2687170
    move-result-object v1

    .line 2687171
    if-eqz v1, :cond_6

    .line 2687172
    .line 2687173
    iget-object v2, p0, Lcom/kwai/sharelib/a;->g:Ljjb/l;

    .line 2687174
    .line 2687175
    invoke-virtual {v2}, Ljjb/l;->u()Ljjb/a0;

    .line 2687176
    .line 2687177
    .line 2687178
    move-result-object v2

    .line 2687179
    if-eqz v2, :cond_6

    .line 2687180
    .line 2687181
    invoke-interface {v2, v1}, Ljjb/a0;->rn(Lpjb/a;)V

    .line 2687182
    .line 2687183
    .line 2687184
    :cond_6
    if-eqz v0, :cond_7

    .line 2687185
    .line 2687186
    invoke-interface {v0}, Ljjb/a0;->E2()Ljava/lang/String;

    .line 2687187
    .line 2687188
    .line 2687189
    move-result-object v1

    .line 2687190
    if-eqz v1, :cond_7

    .line 2687191
    .line 2687192
    goto :goto_3

    .line 2687193
    :cond_7
    const-string/jumbo v1, "unknown"

    .line 2687194
    .line 2687195
    .line 2687196
    :goto_3
    iget-object v2, p0, Lcom/kwai/sharelib/a;->g:Ljjb/l;

    .line 2687197
    .line 2687198
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687199
    .line 2687200
    .line 2687201
    const-class v3, Ljjb/l;

    .line 2687202
    .line 2687203
    const-string v4, "5"

    .line 2687204
    .line 2687205
    invoke-static {v1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2687206
    .line 2687207
    .line 2687208
    move-result v3

    .line 2687209
    if-eqz v3, :cond_8

    .line 2687210
    .line 2687211
    goto :goto_4

    .line 2687212
    :cond_8
    const-string v3, "<set-?>"

    .line 2687213
    .line 2687214
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687215
    .line 2687216
    .line 2687217
    iput-object v1, v2, Ljjb/l;->H:Ljava/lang/String;

    .line 2687218
    .line 2687219
    :goto_4
    sget v1, Lcom/kwai/sharelib/a;->i:I

    .line 2687220
    .line 2687221
    add-int/2addr v1, v6

    .line 2687222
    sput v1, Lcom/kwai/sharelib/a;->i:I

    .line 2687223
    .line 2687224
    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 2687225
    .line 2687226
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 2687227
    .line 2687228
    .line 2687229
    const/4 v2, 0x0

    .line 2687230
    iput-boolean v2, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 2687231
    .line 2687232
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2687233
    .line 2687234
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 2687235
    .line 2687236
    .line 2687237
    iput-object v7, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2687238
    .line 2687239
    iget-object v3, p0, Lcom/kwai/sharelib/a;->g:Ljjb/l;

    .line 2687240
    .line 2687241
    iget-object v3, v3, Ljjb/l;->P:Leek/z;

    .line 2687242
    .line 2687243
    sget-object v4, Lcom/kwai/sharelib/a$j;->b:Lcom/kwai/sharelib/a$j;

    .line 2687244
    .line 2687245
    invoke-virtual {v3, v4}, Leek/z;->y(Lhek/r;)Leek/m;

    .line 2687246
    .line 2687247
    .line 2687248
    move-result-object v3

    .line 2687249
    new-instance v4, Lcom/kwai/sharelib/a$k;

    .line 2687250
    .line 2687251
    invoke-direct {v4, p0, v1, v0, v2}, Lcom/kwai/sharelib/a$k;-><init>(Lcom/kwai/sharelib/a;Lkotlin/jvm/internal/Ref$BooleanRef;Ljjb/a0;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 2687252
    .line 2687253
    .line 2687254
    invoke-virtual {v3, v4}, Leek/m;->n(Lhek/g;)Leek/m;

    .line 2687255
    .line 2687256
    .line 2687257
    move-result-object v1

    .line 2687258
    new-instance v3, Lcom/kwai/sharelib/a$l;

    .line 2687259
    .line 2687260
    invoke-direct {v3, p0}, Lcom/kwai/sharelib/a$l;-><init>(Lcom/kwai/sharelib/a;)V

    .line 2687261
    .line 2687262
    .line 2687263
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687264
    .line 2687265
    .line 2687266
    const-string v4, "mapper is null"

    .line 2687267
    .line 2687268
    invoke-static {v3, v4}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2687269
    .line 2687270
    .line 2687271
    new-instance v4, Lio/reactivex/internal/operators/mixed/MaybeFlatMapObservable;

    .line 2687272
    .line 2687273
    invoke-direct {v4, v1, v3}, Lio/reactivex/internal/operators/mixed/MaybeFlatMapObservable;-><init>(Leek/q;Lhek/o;)V

    .line 2687274
    .line 2687275
    .line 2687276
    invoke-static {v4}, Llek/a;->j(Lio/reactivex/Observable;)Lio/reactivex/Observable;

    .line 2687277
    .line 2687278
    .line 2687279
    move-result-object v1

    .line 2687280
    new-instance v3, Lcom/kwai/sharelib/a$m;

    .line 2687281
    .line 2687282
    invoke-direct {v3, p0, v0}, Lcom/kwai/sharelib/a$m;-><init>(Lcom/kwai/sharelib/a;Ljjb/a0;)V

    .line 2687283
    .line 2687284
    .line 2687285
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 2687286
    .line 2687287
    .line 2687288
    move-result-object v1

    .line 2687289
    new-instance v3, Lcom/kwai/sharelib/a$n;

    .line 2687290
    .line 2687291
    invoke-direct {v3, p0, v5}, Lcom/kwai/sharelib/a$n;-><init>(Lcom/kwai/sharelib/a;Ljava/lang/String;)V

    .line 2687292
    .line 2687293
    .line 2687294
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->doFinally(Lhek/a;)Lio/reactivex/Observable;

    .line 2687295
    .line 2687296
    .line 2687297
    move-result-object v1

    .line 2687298
    new-instance v3, Lcom/kwai/sharelib/a$o;

    .line 2687299
    .line 2687300
    invoke-direct {v3, p0, v0, v2}, Lcom/kwai/sharelib/a$o;-><init>(Lcom/kwai/sharelib/a;Ljjb/a0;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 2687301
    .line 2687302
    .line 2687303
    new-instance v0, Lcom/kwai/sharelib/a$p;

    .line 2687304
    .line 2687305
    invoke-direct {v0, p0, v2}, Lcom/kwai/sharelib/a$p;-><init>(Lcom/kwai/sharelib/a;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 2687306
    .line 2687307
    .line 2687308
    invoke-virtual {v1, v3, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2687309
    .line 2687310
    .line 2687311
    return-void
.end method
