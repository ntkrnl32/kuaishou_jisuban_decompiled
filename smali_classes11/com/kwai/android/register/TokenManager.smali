.class public final Lcom/kwai/android/register/TokenManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/android/register/TokenManager;

.field public static final mFlatRequestHandler:Landroid/os/Handler;

.field public static final tokenUploadingMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v0, Lcom/kwai/android/register/TokenManager;

    .line 1
    .line 2
    invoke-direct {v0}, Lcom/kwai/android/register/TokenManager;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/kwai/android/register/TokenManager;->INSTANCE:Lcom/kwai/android/register/TokenManager;

    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/kwai/android/register/TokenManager;->tokenUploadingMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    new-instance v0, Landroid/os/Handler;

    .line 15
    .line 16
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget-object v2, Lcom/kwai/android/register/TokenManager$mFlatRequestHandler$1;->INSTANCE:Lcom/kwai/android/register/TokenManager$mFlatRequestHandler$1;

    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/kwai/android/register/TokenManager;->mFlatRequestHandler:Landroid/os/Handler;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$getTokenUploadingMap$p(Lcom/kwai/android/register/TokenManager;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 16908288
    sget-object p0, Lcom/kwai/android/register/TokenManager;->tokenUploadingMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public static final uploadToken(Lcom/kwai/android/common/bean/Channel;Ljava/lang/String;Z)V
    .locals 12
    .annotation runtime Lpfk/l;
    .end annotation

    .line 53018624
    const-string v0, "channel"

    .line 53018625
    .line 53018626
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53018627
    .line 53018628
    .line 53018629
    sget-object v0, Lcom/kwai/android/register/Register;->Companion:Lcom/kwai/android/register/Register$Companion;

    .line 53018630
    .line 53018631
    invoke-virtual {v0}, Lcom/kwai/android/register/Register$Companion;->getRegisterSuccessChannel()Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 53018632
    .line 53018633
    .line 53018634
    move-result-object v0

    .line 53018635
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    .line 53018636
    .line 53018637
    .line 53018638
    move-result v0

    .line 53018639
    const-string v1, ", ignoreRestrict:"

    .line 53018640
    .line 53018641
    const-string v2, ", token:"

    .line 53018642
    .line 53018643
    const-string v3, "KwaiPushSDK"

    .line 53018644
    .line 53018645
    const-string v4, " token: "

    .line 53018646
    .line 53018647
    const-string v5, "(this as java.lang.String).toLowerCase()"

    .line 53018648
    .line 53018649
    const-string v6, "null cannot be cast to non-null type java.lang.String"

    .line 53018650
    .line 53018651
    const-string v7, "ignoreRestrict"

    .line 53018652
    .line 53018653
    const/4 v8, 0x0

    .line 53018654
    const/4 v9, 0x1

    .line 53018655
    if-nez v0, :cond_0

    .line 53018656
    .line 53018657
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53018658
    .line 53018659
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53018660
    .line 53018661
    .line 53018662
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 53018663
    .line 53018664
    .line 53018665
    move-result-object v10

    .line 53018666
    invoke-static {v10, v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 53018667
    .line 53018668
    .line 53018669
    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 53018670
    .line 53018671
    .line 53018672
    move-result-object v6

    .line 53018673
    invoke-static {v6, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53018674
    .line 53018675
    .line 53018676
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53018677
    .line 53018678
    .line 53018679
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53018680
    .line 53018681
    .line 53018682
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53018683
    .line 53018684
    .line 53018685
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53018686
    .line 53018687
    .line 53018688
    move-result-object v0

    .line 53018689
    invoke-static {}, Lcom/kwai/android/pushlog/PushLogger;->g()Ldk7/g;

    .line 53018690
    .line 53018691
    .line 53018692
    move-result-object v4

    .line 53018693
    const/4 v5, 0x2

    .line 53018694
    new-array v6, v9, [Lkotlin/Pair;

    .line 53018695
    .line 53018696
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 53018697
    .line 53018698
    .line 53018699
    move-result-object v9

    .line 53018700
    invoke-static {v7, v9}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 53018701
    .line 53018702
    .line 53018703
    move-result-object v7

    .line 53018704
    aput-object v7, v6, v8

    .line 53018705
    .line 53018706
    invoke-virtual {v4, p0, v5, v0, v6}, Ldk7/g;->e(Lcom/kwai/android/common/bean/Channel;ILjava/lang/String;[Lkotlin/Pair;)V

    .line 53018707
    .line 53018708
    .line 53018709
    sget-object v0, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 53018710
    .line 53018711
    new-instance v4, Ljava/lang/StringBuilder;

    .line 53018712
    .line 53018713
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 53018714
    .line 53018715
    .line 53018716
    const-string v5, "uploadToken not register channel:"

    .line 53018717
    .line 53018718
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53018719
    .line 53018720
    .line 53018721
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 53018722
    .line 53018723
    .line 53018724
    move-result-object p0

    .line 53018725
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53018726
    .line 53018727
    .line 53018728
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53018729
    .line 53018730
    .line 53018731
    invoke-static {p1}, Lcom/kwai/android/common/ext/StringExtKt;->toUndercover(Ljava/lang/String;)Ljava/lang/String;

    .line 53018732
    .line 53018733
    .line 53018734
    move-result-object p0

    .line 53018735
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53018736
    .line 53018737
    .line 53018738
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53018739
    .line 53018740
    .line 53018741
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53018742
    .line 53018743
    .line 53018744
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53018745
    .line 53018746
    .line 53018747
    move-result-object p0

    .line 53018748
    invoke-virtual {v0, v3, p0}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 53018749
    .line 53018750
    .line 53018751
    return-void

    .line 53018752
    :cond_0
    if-eqz p1, :cond_2

    .line 53018753
    .line 53018754
    invoke-static {p1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 53018755
    .line 53018756
    .line 53018757
    move-result v0

    .line 53018758
    if-eqz v0, :cond_1

    .line 53018759
    .line 53018760
    goto :goto_0

    .line 53018761
    :cond_1
    const/4 v0, 0x0

    .line 53018762
    goto :goto_1

    .line 53018763
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 53018764
    :goto_1
    if-eqz v0, :cond_3

    .line 53018765
    .line 53018766
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53018767
    .line 53018768
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53018769
    .line 53018770
    .line 53018771
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 53018772
    .line 53018773
    .line 53018774
    move-result-object v10

    .line 53018775
    invoke-static {v10, v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 53018776
    .line 53018777
    .line 53018778
    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 53018779
    .line 53018780
    .line 53018781
    move-result-object v6

    .line 53018782
    invoke-static {v6, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53018783
    .line 53018784
    .line 53018785
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53018786
    .line 53018787
    .line 53018788
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53018789
    .line 53018790
    .line 53018791
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53018792
    .line 53018793
    .line 53018794
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53018795
    .line 53018796
    .line 53018797
    move-result-object v0

    .line 53018798
    invoke-static {}, Lcom/kwai/android/pushlog/PushLogger;->g()Ldk7/g;

    .line 53018799
    .line 53018800
    .line 53018801
    move-result-object v4

    .line 53018802
    new-array v5, v9, [Lkotlin/Pair;

    .line 53018803
    .line 53018804
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 53018805
    .line 53018806
    .line 53018807
    move-result-object v6

    .line 53018808
    invoke-static {v7, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 53018809
    .line 53018810
    .line 53018811
    move-result-object v6

    .line 53018812
    aput-object v6, v5, v8

    .line 53018813
    .line 53018814
    invoke-virtual {v4, p0, v9, v0, v5}, Ldk7/g;->e(Lcom/kwai/android/common/bean/Channel;ILjava/lang/String;[Lkotlin/Pair;)V

    .line 53018815
    .line 53018816
    .line 53018817
    sget-object v0, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 53018818
    .line 53018819
    new-instance v4, Ljava/lang/StringBuilder;

    .line 53018820
    .line 53018821
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 53018822
    .line 53018823
    .line 53018824
    const-string v5, "uploadToken token is blank channel:"

    .line 53018825
    .line 53018826
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53018827
    .line 53018828
    .line 53018829
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 53018830
    .line 53018831
    .line 53018832
    move-result-object p0

    .line 53018833
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53018834
    .line 53018835
    .line 53018836
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53018837
    .line 53018838
    .line 53018839
    invoke-static {p1}, Lcom/kwai/android/common/ext/StringExtKt;->toUndercover(Ljava/lang/String;)Ljava/lang/String;

    .line 53018840
    .line 53018841
    .line 53018842
    move-result-object p0

    .line 53018843
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53018844
    .line 53018845
    .line 53018846
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53018847
    .line 53018848
    .line 53018849
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53018850
    .line 53018851
    .line 53018852
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53018853
    .line 53018854
    .line 53018855
    move-result-object p0

    .line 53018856
    invoke-virtual {v0, v3, p0}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 53018857
    .line 53018858
    .line 53018859
    return-void

    .line 53018860
    :cond_3
    const/4 v0, 0x3

    .line 53018861
    if-nez p2, :cond_4

    .line 53018862
    .line 53018863
    sget-object v10, Lcom/kwai/android/register/TokenManager;->INSTANCE:Lcom/kwai/android/register/TokenManager;

    .line 53018864
    .line 53018865
    invoke-virtual {v10, p0, p1}, Lcom/kwai/android/register/TokenManager;->isTokenHasChanged(Lcom/kwai/android/common/bean/Channel;Ljava/lang/String;)Z

    .line 53018866
    .line 53018867
    .line 53018868
    move-result v11

    .line 53018869
    if-nez v11, :cond_4

    .line 53018870
    .line 53018871
    invoke-virtual {v10, p0}, Lcom/kwai/android/register/TokenManager;->isTimeToUpdateTokenToServer(Lcom/kwai/android/common/bean/Channel;)Z

    .line 53018872
    .line 53018873
    .line 53018874
    move-result v10

    .line 53018875
    if-nez v10, :cond_4

    .line 53018876
    .line 53018877
    new-instance v10, Ljava/lang/StringBuilder;

    .line 53018878
    .line 53018879
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 53018880
    .line 53018881
    .line 53018882
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 53018883
    .line 53018884
    .line 53018885
    move-result-object v11

    .line 53018886
    invoke-static {v11, v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 53018887
    .line 53018888
    .line 53018889
    invoke-virtual {v11}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 53018890
    .line 53018891
    .line 53018892
    move-result-object v6

    .line 53018893
    invoke-static {v6, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53018894
    .line 53018895
    .line 53018896
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53018897
    .line 53018898
    .line 53018899
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53018900
    .line 53018901
    .line 53018902
    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53018903
    .line 53018904
    .line 53018905
    const-string v4, " period:"

    .line 53018906
    .line 53018907
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53018908
    .line 53018909
    .line 53018910
    invoke-static {}, Lcom/kwai/android/common/config/PushPreference;->getChannelTokenRegisterPeriod()J

    .line 53018911
    .line 53018912
    .line 53018913
    move-result-wide v4

    .line 53018914
    invoke-virtual {v10, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53018915
    .line 53018916
    .line 53018917
    const-string v4, " is too often!!"

    .line 53018918
    .line 53018919
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53018920
    .line 53018921
    .line 53018922
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53018923
    .line 53018924
    .line 53018925
    move-result-object v4

    .line 53018926
    invoke-static {}, Lcom/kwai/android/pushlog/PushLogger;->g()Ldk7/g;

    .line 53018927
    .line 53018928
    .line 53018929
    move-result-object v5

    .line 53018930
    new-array v6, v9, [Lkotlin/Pair;

    .line 53018931
    .line 53018932
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 53018933
    .line 53018934
    .line 53018935
    move-result-object v9

    .line 53018936
    invoke-static {v7, v9}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 53018937
    .line 53018938
    .line 53018939
    move-result-object v7

    .line 53018940
    aput-object v7, v6, v8

    .line 53018941
    .line 53018942
    invoke-virtual {v5, p0, v0, v4, v6}, Ldk7/g;->e(Lcom/kwai/android/common/bean/Channel;ILjava/lang/String;[Lkotlin/Pair;)V

    .line 53018943
    .line 53018944
    .line 53018945
    sget-object v0, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 53018946
    .line 53018947
    new-instance v4, Ljava/lang/StringBuilder;

    .line 53018948
    .line 53018949
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 53018950
    .line 53018951
    .line 53018952
    const-string v5, "uploadToken token is upload too often channel:"

    .line 53018953
    .line 53018954
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53018955
    .line 53018956
    .line 53018957
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 53018958
    .line 53018959
    .line 53018960
    move-result-object p0

    .line 53018961
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53018962
    .line 53018963
    .line 53018964
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53018965
    .line 53018966
    .line 53018967
    invoke-static {p1}, Lcom/kwai/android/common/ext/StringExtKt;->toUndercover(Ljava/lang/String;)Ljava/lang/String;

    .line 53018968
    .line 53018969
    .line 53018970
    move-result-object p0

    .line 53018971
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53018972
    .line 53018973
    .line 53018974
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53018975
    .line 53018976
    .line 53018977
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53018978
    .line 53018979
    .line 53018980
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53018981
    .line 53018982
    .line 53018983
    move-result-object p0

    .line 53018984
    invoke-virtual {v0, v3, p0}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 53018985
    .line 53018986
    .line 53018987
    return-void

    .line 53018988
    :cond_4
    if-nez p2, :cond_5

    .line 53018989
    .line 53018990
    sget-object v10, Lcom/kwai/android/register/TokenManager;->INSTANCE:Lcom/kwai/android/register/TokenManager;

    .line 53018991
    .line 53018992
    invoke-virtual {v10, p0, p1}, Lcom/kwai/android/register/TokenManager;->isSameTokenUploading(Lcom/kwai/android/common/bean/Channel;Ljava/lang/String;)Z

    .line 53018993
    .line 53018994
    .line 53018995
    move-result v10

    .line 53018996
    if-eqz v10, :cond_5

    .line 53018997
    .line 53018998
    new-instance v10, Ljava/lang/StringBuilder;

    .line 53018999
    .line 53019000
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 53019001
    .line 53019002
    .line 53019003
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 53019004
    .line 53019005
    .line 53019006
    move-result-object v11

    .line 53019007
    invoke-static {v11, v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 53019008
    .line 53019009
    .line 53019010
    invoke-virtual {v11}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 53019011
    .line 53019012
    .line 53019013
    move-result-object v6

    .line 53019014
    invoke-static {v6, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53019015
    .line 53019016
    .line 53019017
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53019018
    .line 53019019
    .line 53019020
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53019021
    .line 53019022
    .line 53019023
    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53019024
    .line 53019025
    .line 53019026
    const-string v4, " is not change, and same token are uploading on the way!!! "

    .line 53019027
    .line 53019028
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53019029
    .line 53019030
    .line 53019031
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53019032
    .line 53019033
    .line 53019034
    move-result-object v4

    .line 53019035
    invoke-static {}, Lcom/kwai/android/pushlog/PushLogger;->g()Ldk7/g;

    .line 53019036
    .line 53019037
    .line 53019038
    move-result-object v5

    .line 53019039
    new-array v6, v9, [Lkotlin/Pair;

    .line 53019040
    .line 53019041
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 53019042
    .line 53019043
    .line 53019044
    move-result-object v9

    .line 53019045
    invoke-static {v7, v9}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 53019046
    .line 53019047
    .line 53019048
    move-result-object v7

    .line 53019049
    aput-object v7, v6, v8

    .line 53019050
    .line 53019051
    invoke-virtual {v5, p0, v0, v4, v6}, Ldk7/g;->e(Lcom/kwai/android/common/bean/Channel;ILjava/lang/String;[Lkotlin/Pair;)V

    .line 53019052
    .line 53019053
    .line 53019054
    sget-object v0, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 53019055
    .line 53019056
    new-instance v4, Ljava/lang/StringBuilder;

    .line 53019057
    .line 53019058
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 53019059
    .line 53019060
    .line 53019061
    const-string v5, "uploadToken token: token is not change!!! channel:"

    .line 53019062
    .line 53019063
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53019064
    .line 53019065
    .line 53019066
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 53019067
    .line 53019068
    .line 53019069
    move-result-object p0

    .line 53019070
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53019071
    .line 53019072
    .line 53019073
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53019074
    .line 53019075
    .line 53019076
    invoke-static {p1}, Lcom/kwai/android/common/ext/StringExtKt;->toUndercover(Ljava/lang/String;)Ljava/lang/String;

    .line 53019077
    .line 53019078
    .line 53019079
    move-result-object p0

    .line 53019080
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53019081
    .line 53019082
    .line 53019083
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53019084
    .line 53019085
    .line 53019086
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53019087
    .line 53019088
    .line 53019089
    const-string p0, " and same token are uploading on the way!!!"

    .line 53019090
    .line 53019091
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53019092
    .line 53019093
    .line 53019094
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53019095
    .line 53019096
    .line 53019097
    move-result-object p0

    .line 53019098
    invoke-virtual {v0, v3, p0}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 53019099
    .line 53019100
    .line 53019101
    return-void

    .line 53019102
    :cond_5
    sget-object v0, Lcom/kwai/android/register/TokenManager;->mFlatRequestHandler:Landroid/os/Handler;

    .line 53019103
    .line 53019104
    iget v1, p0, Lcom/kwai/android/common/bean/Channel;->type:I

    .line 53019105
    .line 53019106
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 53019107
    .line 53019108
    .line 53019109
    iget v1, p0, Lcom/kwai/android/common/bean/Channel;->type:I

    .line 53019110
    .line 53019111
    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 53019112
    .line 53019113
    .line 53019114
    move-result-object v1

    .line 53019115
    const-string v2, "message"

    .line 53019116
    .line 53019117
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53019118
    .line 53019119
    .line 53019120
    new-instance v2, Landroid/os/Bundle;

    .line 53019121
    .line 53019122
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 53019123
    .line 53019124
    .line 53019125
    invoke-virtual {v1, v2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 53019126
    .line 53019127
    .line 53019128
    invoke-virtual {v1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 53019129
    .line 53019130
    .line 53019131
    move-result-object v2

    .line 53019132
    const-string v3, "token"

    .line 53019133
    .line 53019134
    invoke-virtual {v2, v3, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 53019135
    .line 53019136
    .line 53019137
    invoke-virtual {v1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 53019138
    .line 53019139
    .line 53019140
    move-result-object p1

    .line 53019141
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 53019142
    .line 53019143
    .line 53019144
    move-result p0

    .line 53019145
    const-string v2, "channelOrdinal"

    .line 53019146
    .line 53019147
    invoke-virtual {p1, v2, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 53019148
    .line 53019149
    .line 53019150
    invoke-virtual {v1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 53019151
    .line 53019152
    .line 53019153
    move-result-object p0

    .line 53019154
    invoke-virtual {p0, v7, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 53019155
    .line 53019156
    .line 53019157
    sget-object p0, Lcom/kwai/android/common/config/PushConfigManager;->INSTANCE:Lcom/kwai/android/common/config/PushConfigManager;

    .line 53019158
    .line 53019159
    invoke-virtual {p0}, Lcom/kwai/android/common/config/PushConfigManager;->getFlatUploadTokenDelayMs()J

    .line 53019160
    .line 53019161
    .line 53019162
    move-result-wide p0

    .line 53019163
    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 53019164
    .line 53019165
    .line 53019166
    return-void
.end method

.method public static synthetic uploadToken$default(Lcom/kwai/android/common/bean/Channel;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    .line 84344832
    and-int/lit8 p3, p3, 0x4

    .line 84344833
    .line 84344834
    if-eqz p3, :cond_0

    .line 84344835
    .line 84344836
    const/4 p2, 0x0

    .line 84344837
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/kwai/android/register/TokenManager;->uploadToken(Lcom/kwai/android/common/bean/Channel;Ljava/lang/String;Z)V

    .line 84344838
    .line 84344839
    .line 84344840
    return-void
.end method


# virtual methods
.method public final isSameTokenUploading(Lcom/kwai/android/common/bean/Channel;Ljava/lang/String;)Z
    .locals 1

    .line 38141952
    :try_start_0
    sget-object v0, Lcom/kwai/android/register/TokenManager;->tokenUploadingMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 38141953
    .line 38141954
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 38141955
    .line 38141956
    .line 38141957
    move-result-object p1

    .line 38141958
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38141959
    .line 38141960
    .line 38141961
    move-result-object p1

    .line 38141962
    check-cast p1, Ljava/lang/String;

    .line 38141963
    .line 38141964
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38141965
    .line 38141966
    .line 38141967
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38141968
    goto :goto_0

    .line 38141969
    :catch_0
    const/4 p1, 0x0

    .line 38141970
    :goto_0
    return p1
.end method

.method public final isTimeToUpdateTokenToServer(Lcom/kwai/android/common/bean/Channel;)Z
    .locals 4

    .line 16908288
    invoke-static {p1}, Lcom/kwai/android/common/config/PushPreference;->getChannelTokenUpdateTime(Lcom/kwai/android/common/bean/Channel;)J

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-wide v0

    .line 16908292
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-wide v2

    .line 16908296
    sub-long/2addr v2, v0

    .line 16908297
    invoke-static {}, Lcom/kwai/android/common/config/PushPreference;->getChannelTokenRegisterPeriod()J

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-wide v0

    .line 16908301
    cmp-long p1, v2, v0

    .line 16908302
    .line 16908303
    if-ltz p1, :cond_0

    .line 16908304
    .line 16908305
    const/4 p1, 0x1

    .line 16908306
    goto :goto_0

    .line 16908307
    :cond_0
    const/4 p1, 0x0

    .line 16908308
    :goto_0
    return p1
.end method

.method public final isTokenHasChanged(Lcom/kwai/android/common/bean/Channel;Ljava/lang/String;)Z
    .locals 0

    .line 38010880
    invoke-static {p1}, Lcom/kwai/android/common/config/PushPreference;->getChannelToken(Lcom/kwai/android/common/bean/Channel;)Ljava/lang/String;

    .line 38010881
    .line 38010882
    .line 38010883
    move-result-object p1

    .line 38010884
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38010885
    .line 38010886
    .line 38010887
    move-result p1

    .line 38010888
    xor-int/lit8 p1, p1, 0x1

    .line 38010889
    .line 38010890
    return p1
.end method

.method public final removeSameToken(Lcom/kwai/android/common/bean/Channel;Ljava/lang/String;)V
    .locals 2

    .line 33947648
    sget-object v0, Lcom/kwai/android/register/TokenManager;->tokenUploadingMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947649
    .line 33947650
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 33947651
    .line 33947652
    .line 33947653
    move-result-object v1

    .line 33947654
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object v1

    .line 33947658
    check-cast v1, Ljava/lang/String;

    .line 33947659
    .line 33947660
    invoke-static {v1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947661
    .line 33947662
    .line 33947663
    move-result p2

    .line 33947664
    if-eqz p2, :cond_0

    .line 33947665
    .line 33947666
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object p1

    .line 33947670
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947671
    .line 33947672
    .line 33947673
    :cond_0
    return-void
.end method
