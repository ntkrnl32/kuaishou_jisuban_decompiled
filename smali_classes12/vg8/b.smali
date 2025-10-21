.class public final Lvg8/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lvg8/b;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laz/c;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1048576
    new-instance v0, Lvg8/b;

    .line 1048577
    .line 1048578
    invoke-direct {v0}, Lvg8/b;-><init>()V

    .line 1048579
    .line 1048580
    .line 1048581
    sput-object v0, Lvg8/b;->a:Lvg8/b;

    .line 1048582
    .line 1048583
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_ENTER_ROOM:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 1048584
    .line 1048585
    const-string v2, "LiveFloatingScreenCustomLogger"

    .line 1048586
    .line 1048587
    invoke-interface {v1, v2}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 1048588
    .line 1048589
    .line 1048590
    move-result-object v1

    .line 1048591
    const-string v2, "LIVE_ENTER_ROOM.appendTa\u2026atingScreenCustomLogger\")"

    .line 1048592
    .line 1048593
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048594
    .line 1048595
    .line 1048596
    sput-object v1, Lvg8/b;->b:Ljava/util/List;

    .line 1048597
    .line 1048598
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048599
    .line 1048600
    .line 1048601
    const-class v1, Lvg8/b;

    .line 1048602
    .line 1048603
    const-string v2, "1"

    .line 1048604
    .line 1048605
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048606
    .line 1048607
    .line 1048608
    move-result-object v0

    .line 1048609
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048610
    .line 1048611
    if-eq v0, v1, :cond_0

    .line 1048612
    .line 1048613
    check-cast v0, Ljava/lang/Boolean;

    .line 1048614
    .line 1048615
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048616
    .line 1048617
    .line 1048618
    move-result v0

    .line 1048619
    goto :goto_0

    .line 1048620
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1048621
    .line 1048622
    .line 1048623
    move-result-object v0

    .line 1048624
    const-string v1, "SOURCE_LIVE"

    .line 1048625
    .line 1048626
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 1048627
    .line 1048628
    .line 1048629
    move-result-object v0

    .line 1048630
    const/4 v1, 0x0

    .line 1048631
    const-string v2, "enbleFloatingScreenCustomReport"

    .line 1048632
    .line 1048633
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1048634
    .line 1048635
    .line 1048636
    move-result v0

    .line 1048637
    :goto_0
    sput-boolean v0, Lvg8/b;->c:Z

    .line 1048638
    .line 1048639
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_ENTER_ROOM_EFFECT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 1048640
    .line 1048641
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1048642
    .line 1048643
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048644
    .line 1048645
    .line 1048646
    const-string v2, "\u5165\u573a\u98d8\u5c4f\u81ea\u5b9a\u4e49\u57cb\u70b9\u521d\u59cb\u5316\u5b8c\u6210\uff0c\u5f00\u5173\u72b6\u6001\uff1aenableLog="

    .line 1048647
    .line 1048648
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048649
    .line 1048650
    .line 1048651
    sget-boolean v2, Lvg8/b;->c:Z

    .line 1048652
    .line 1048653
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048654
    .line 1048655
    .line 1048656
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048657
    .line 1048658
    .line 1048659
    move-result-object v1

    .line 1048660
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 1048661
    .line 1048662
    .line 1048663
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Lcom/kwai/feature/api/live/floatingscreen/logger/monitor/Status;Lvg8/a;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 36175872
    const-class v0, Lvg8/b;

    .line 36175873
    .line 36175874
    const/4 v1, 0x0

    .line 36175875
    const-string v2, "2"

    .line 36175876
    .line 36175877
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175878
    .line 36175879
    .line 36175880
    move-result v0

    .line 36175881
    if-eqz v0, :cond_0

    .line 36175882
    .line 36175883
    return-void

    .line 36175884
    :cond_0
    sget-boolean v0, Lvg8/b;->c:Z

    .line 36175885
    .line 36175886
    if-nez v0, :cond_1

    .line 36175887
    .line 36175888
    sget-object p0, Lvg8/b;->b:Ljava/util/List;

    .line 36175889
    .line 36175890
    const-string p1, "logFloatingScreenCustomEvent: \u672a\u547d\u4e2d\u5f00\u5173\uff0c\u4e0d\u8fdb\u884c\u4e0a\u62a5"

    .line 36175891
    .line 36175892
    invoke-static {p0, p1}, Lcom/kuaishou/android/live/log/b;->C(Ljava/util/List;Ljava/lang/String;)V

    .line 36175893
    .line 36175894
    .line 36175895
    return-void

    .line 36175896
    :cond_1
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 36175897
    .line 36175898
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 36175899
    .line 36175900
    .line 36175901
    if-eqz p0, :cond_2

    .line 36175902
    .line 36175903
    goto :goto_0

    .line 36175904
    :cond_2
    sget-object p0, Lcom/kwai/feature/api/live/floatingscreen/logger/monitor/Status;->UNKNOWN:Lcom/kwai/feature/api/live/floatingscreen/logger/monitor/Status;

    .line 36175905
    .line 36175906
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/feature/api/live/floatingscreen/logger/monitor/Status;->getValue()I

    .line 36175907
    .line 36175908
    .line 36175909
    move-result p0

    .line 36175910
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36175911
    .line 36175912
    .line 36175913
    move-result-object p0

    .line 36175914
    const-string v1, "status"

    .line 36175915
    .line 36175916
    invoke-virtual {v0, v1, p0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 36175917
    .line 36175918
    .line 36175919
    iget-object p0, p1, Lvg8/a;->a:Ljava/lang/String;

    .line 36175920
    .line 36175921
    const-string v1, ""

    .line 36175922
    .line 36175923
    if-nez p0, :cond_3

    .line 36175924
    .line 36175925
    move-object p0, v1

    .line 36175926
    :cond_3
    const-string v2, "liveStreamId"

    .line 36175927
    .line 36175928
    invoke-virtual {v0, v2, p0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 36175929
    .line 36175930
    .line 36175931
    iget-object p0, p1, Lvg8/a;->b:Ljava/lang/String;

    .line 36175932
    .line 36175933
    if-nez p0, :cond_4

    .line 36175934
    .line 36175935
    move-object p0, v1

    .line 36175936
    :cond_4
    const-string v2, "anchorId"

    .line 36175937
    .line 36175938
    invoke-virtual {v0, v2, p0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 36175939
    .line 36175940
    .line 36175941
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 36175942
    .line 36175943
    .line 36175944
    move-result-object p0

    .line 36175945
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 36175946
    .line 36175947
    .line 36175948
    move-result-object p0

    .line 36175949
    if-nez p0, :cond_5

    .line 36175950
    .line 36175951
    goto :goto_1

    .line 36175952
    :cond_5
    move-object v1, p0

    .line 36175953
    :goto_1
    const-string p0, "currentUserId"

    .line 36175954
    .line 36175955
    invoke-virtual {v0, p0, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 36175956
    .line 36175957
    .line 36175958
    iget p0, p1, Lvg8/a;->c:I

    .line 36175959
    .line 36175960
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36175961
    .line 36175962
    .line 36175963
    move-result-object p0

    .line 36175964
    const-string p1, "count"

    .line 36175965
    .line 36175966
    invoke-virtual {v0, p1, p0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 36175967
    .line 36175968
    .line 36175969
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 36175970
    .line 36175971
    .line 36175972
    move-result-object p0

    .line 36175973
    const/4 p1, 0x3

    .line 36175974
    const-string v0, "LIVE_FLOATINGSCREEN_REPORT"

    .line 36175975
    .line 36175976
    invoke-static {v0, p0, p1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 36175977
    .line 36175978
    .line 36175979
    sget-object p0, Ltek/q1;->a:Ltek/q1;

    .line 36175980
    .line 36175981
    if-nez p0, :cond_6

    .line 36175982
    .line 36175983
    sget-object p0, Lvg8/b;->b:Ljava/util/List;

    .line 36175984
    .line 36175985
    const-string p1, "logFloatingScreenCustomEvent: commonParams\u4e3a\u7a7a\uff0c\u4e0d\u8fdb\u884c\u4e0a\u62a5"

    .line 36175986
    .line 36175987
    invoke-static {p0, p1}, Lcom/kuaishou/android/live/log/b;->C(Ljava/util/List;Ljava/lang/String;)V

    .line 36175988
    .line 36175989
    .line 36175990
    :cond_6
    return-void
.end method
