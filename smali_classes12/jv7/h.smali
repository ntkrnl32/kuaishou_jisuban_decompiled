.class public final Ljv7/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljv7/h;

.field public static final b:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/telephony/PhoneStateListener;",
            ">;>;"
        }
    .end annotation
.end field

.field public static c:Z

.field public static final d:Ljv7/h$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Ljv7/h;

    .line 131073
    .line 131074
    invoke-direct {v0}, Ljv7/h;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Ljv7/h;->a:Ljv7/h;

    .line 131078
    .line 131079
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 131080
    .line 131081
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 131082
    .line 131083
    .line 131084
    sput-object v0, Ljv7/h;->b:Ljava/util/LinkedHashMap;

    .line 131085
    .line 131086
    new-instance v0, Ljv7/h$a;

    .line 131087
    .line 131088
    invoke-direct {v0}, Ljv7/h$a;-><init>()V

    .line 131089
    .line 131090
    .line 131091
    sput-object v0, Ljv7/h;->d:Ljv7/h$a;

    .line 131092
    .line 131093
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


# virtual methods
.method public final a(Landroid/telephony/PhoneStateListener;)V
    .locals 9

    .line 19267584
    const-class v0, Ljv7/h;

    .line 19267585
    .line 19267586
    const-string v1, "1"

    .line 19267587
    .line 19267588
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267589
    .line 19267590
    .line 19267591
    move-result v1

    .line 19267592
    if-eqz v1, :cond_0

    .line 19267593
    .line 19267594
    return-void

    .line 19267595
    :cond_0
    const-string v1, "l"

    .line 19267596
    .line 19267597
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267598
    .line 19267599
    .line 19267600
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 19267601
    .line 19267602
    .line 19267603
    move-result-object v1

    .line 19267604
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19267605
    .line 19267606
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267607
    .line 19267608
    .line 19267609
    const-string v3, "addPhoneStateListener: "

    .line 19267610
    .line 19267611
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267612
    .line 19267613
    .line 19267614
    sget-object v4, Ljv7/h;->b:Ljava/util/LinkedHashMap;

    .line 19267615
    .line 19267616
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->size()I

    .line 19267617
    .line 19267618
    .line 19267619
    move-result v5

    .line 19267620
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19267621
    .line 19267622
    .line 19267623
    const-string v5, ", "

    .line 19267624
    .line 19267625
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267626
    .line 19267627
    .line 19267628
    sget-boolean v6, Ljv7/h;->c:Z

    .line 19267629
    .line 19267630
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19267631
    .line 19267632
    .line 19267633
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267634
    .line 19267635
    .line 19267636
    move-result-object v2

    .line 19267637
    const/4 v6, 0x0

    .line 19267638
    new-array v7, v6, [Ljava/lang/Object;

    .line 19267639
    .line 19267640
    const-string v8, "PhotoPhoneCallHelper"

    .line 19267641
    .line 19267642
    invoke-virtual {v1, v8, v2, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19267643
    .line 19267644
    .line 19267645
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->isEmpty()Z

    .line 19267646
    .line 19267647
    .line 19267648
    move-result v1

    .line 19267649
    if-eqz v1, :cond_3

    .line 19267650
    .line 19267651
    const-string v1, "3"

    .line 19267652
    .line 19267653
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267654
    .line 19267655
    .line 19267656
    move-result v0

    .line 19267657
    if-eqz v0, :cond_1

    .line 19267658
    .line 19267659
    goto :goto_0

    .line 19267660
    :cond_1
    sget-boolean v0, Ljv7/h;->c:Z

    .line 19267661
    .line 19267662
    if-eqz v0, :cond_2

    .line 19267663
    .line 19267664
    goto :goto_0

    .line 19267665
    :cond_2
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 19267666
    .line 19267667
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 19267668
    .line 19267669
    .line 19267670
    move-result-object v0

    .line 19267671
    const-string v1, "phone"

    .line 19267672
    .line 19267673
    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 19267674
    .line 19267675
    .line 19267676
    move-result-object v0

    .line 19267677
    const-string v1, "null cannot be cast to non-null type android.telephony.TelephonyManager"

    .line 19267678
    .line 19267679
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267680
    .line 19267681
    .line 19267682
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 19267683
    .line 19267684
    sget-object v1, Ljv7/h;->d:Ljv7/h$a;

    .line 19267685
    .line 19267686
    const/16 v2, 0x20

    .line 19267687
    .line 19267688
    const-string v4, "dqn0lybk/epoqqogov/riquq/ffvbkm0dqsg/jfnqgs0QjpvpRiqogDcmnIgmrft"

    .line 19267689
    .line 19267690
    invoke-static {v0, v1, v2, v4}, Lcom/kwai/privacykit/interceptor/LocationInterceptor;->listen(Landroid/telephony/TelephonyManager;Landroid/telephony/PhoneStateListener;ILjava/lang/String;)V

    .line 19267691
    .line 19267692
    .line 19267693
    const/4 v0, 0x1

    .line 19267694
    sput-boolean v0, Ljv7/h;->c:Z

    .line 19267695
    .line 19267696
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 19267697
    .line 19267698
    .line 19267699
    move-result-object v0

    .line 19267700
    const-string v1, "listen"

    .line 19267701
    .line 19267702
    new-array v2, v6, [Ljava/lang/Object;

    .line 19267703
    .line 19267704
    invoke-virtual {v0, v8, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19267705
    .line 19267706
    .line 19267707
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 19267708
    .line 19267709
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19267710
    .line 19267711
    .line 19267712
    goto :goto_0

    .line 19267713
    :catchall_0
    move-exception v0

    .line 19267714
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 19267715
    .line 19267716
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 19267717
    .line 19267718
    .line 19267719
    move-result-object v0

    .line 19267720
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267721
    .line 19267722
    .line 19267723
    :cond_3
    :goto_0
    sget-object v0, Ljv7/h;->b:Ljava/util/LinkedHashMap;

    .line 19267724
    .line 19267725
    invoke-virtual {p1}, Landroid/telephony/PhoneStateListener;->hashCode()I

    .line 19267726
    .line 19267727
    .line 19267728
    move-result v1

    .line 19267729
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19267730
    .line 19267731
    .line 19267732
    move-result-object v1

    .line 19267733
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 19267734
    .line 19267735
    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 19267736
    .line 19267737
    .line 19267738
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267739
    .line 19267740
    .line 19267741
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 19267742
    .line 19267743
    .line 19267744
    move-result-object p1

    .line 19267745
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19267746
    .line 19267747
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267748
    .line 19267749
    .line 19267750
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267751
    .line 19267752
    .line 19267753
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->size()I

    .line 19267754
    .line 19267755
    .line 19267756
    move-result v0

    .line 19267757
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19267758
    .line 19267759
    .line 19267760
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267761
    .line 19267762
    .line 19267763
    sget-boolean v0, Ljv7/h;->c:Z

    .line 19267764
    .line 19267765
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19267766
    .line 19267767
    .line 19267768
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267769
    .line 19267770
    .line 19267771
    move-result-object v0

    .line 19267772
    new-array v1, v6, [Ljava/lang/Object;

    .line 19267773
    .line 19267774
    invoke-virtual {p1, v8, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19267775
    .line 19267776
    .line 19267777
    return-void
.end method

.method public final b(Landroid/telephony/PhoneStateListener;)V
    .locals 9

    .line 17694720
    const-class v0, Ljv7/h;

    .line 17694721
    .line 17694722
    const-string v1, "2"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v1

    .line 17694728
    if-eqz v1, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    const-string v1, "l"

    .line 17694732
    .line 17694733
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694734
    .line 17694735
    .line 17694736
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 17694737
    .line 17694738
    .line 17694739
    move-result-object v1

    .line 17694740
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17694741
    .line 17694742
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694743
    .line 17694744
    .line 17694745
    const-string v3, "removePhoneStateListener: "

    .line 17694746
    .line 17694747
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694748
    .line 17694749
    .line 17694750
    sget-object v4, Ljv7/h;->b:Ljava/util/LinkedHashMap;

    .line 17694751
    .line 17694752
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->size()I

    .line 17694753
    .line 17694754
    .line 17694755
    move-result v5

    .line 17694756
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17694757
    .line 17694758
    .line 17694759
    const-string v5, ", "

    .line 17694760
    .line 17694761
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694762
    .line 17694763
    .line 17694764
    sget-boolean v6, Ljv7/h;->c:Z

    .line 17694765
    .line 17694766
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17694767
    .line 17694768
    .line 17694769
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694770
    .line 17694771
    .line 17694772
    move-result-object v2

    .line 17694773
    const/4 v6, 0x0

    .line 17694774
    new-array v7, v6, [Ljava/lang/Object;

    .line 17694775
    .line 17694776
    const-string v8, "PhotoPhoneCallHelper"

    .line 17694777
    .line 17694778
    invoke-virtual {v1, v8, v2, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17694779
    .line 17694780
    .line 17694781
    invoke-virtual {p1}, Landroid/telephony/PhoneStateListener;->hashCode()I

    .line 17694782
    .line 17694783
    .line 17694784
    move-result p1

    .line 17694785
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17694786
    .line 17694787
    .line 17694788
    move-result-object p1

    .line 17694789
    invoke-virtual {v4, p1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694790
    .line 17694791
    .line 17694792
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->isEmpty()Z

    .line 17694793
    .line 17694794
    .line 17694795
    move-result p1

    .line 17694796
    if-eqz p1, :cond_2

    .line 17694797
    .line 17694798
    const-string p1, "4"

    .line 17694799
    .line 17694800
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694801
    .line 17694802
    .line 17694803
    move-result p1

    .line 17694804
    if-eqz p1, :cond_1

    .line 17694805
    .line 17694806
    goto :goto_0

    .line 17694807
    :cond_1
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17694808
    .line 17694809
    .line 17694810
    move-result-object p1

    .line 17694811
    const-string v0, "phone"

    .line 17694812
    .line 17694813
    invoke-virtual {p1, v0}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17694814
    .line 17694815
    .line 17694816
    move-result-object p1

    .line 17694817
    const-string v0, "null cannot be cast to non-null type android.telephony.TelephonyManager"

    .line 17694818
    .line 17694819
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694820
    .line 17694821
    .line 17694822
    check-cast p1, Landroid/telephony/TelephonyManager;

    .line 17694823
    .line 17694824
    sget-object v0, Ljv7/h;->d:Ljv7/h$a;

    .line 17694825
    .line 17694826
    const-string v1, "dqn0lybk/epoqqogov/riquq/ffvbkm0dqsg/jfnqgs0QjpvpRiqogDcmnIgmrft"

    .line 17694827
    .line 17694828
    invoke-static {p1, v0, v6, v1}, Lcom/kwai/privacykit/interceptor/LocationInterceptor;->listen(Landroid/telephony/TelephonyManager;Landroid/telephony/PhoneStateListener;ILjava/lang/String;)V

    .line 17694829
    .line 17694830
    .line 17694831
    sput-boolean v6, Ljv7/h;->c:Z

    .line 17694832
    .line 17694833
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 17694834
    .line 17694835
    .line 17694836
    move-result-object p1

    .line 17694837
    new-array v0, v6, [Ljava/lang/Object;

    .line 17694838
    .line 17694839
    const-string v1, "cancelListen"

    .line 17694840
    .line 17694841
    invoke-virtual {p1, v8, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17694842
    .line 17694843
    .line 17694844
    :cond_2
    :goto_0
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 17694845
    .line 17694846
    .line 17694847
    move-result-object p1

    .line 17694848
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17694849
    .line 17694850
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694851
    .line 17694852
    .line 17694853
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694854
    .line 17694855
    .line 17694856
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->size()I

    .line 17694857
    .line 17694858
    .line 17694859
    move-result v1

    .line 17694860
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17694861
    .line 17694862
    .line 17694863
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694864
    .line 17694865
    .line 17694866
    sget-boolean v1, Ljv7/h;->c:Z

    .line 17694867
    .line 17694868
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17694869
    .line 17694870
    .line 17694871
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694872
    .line 17694873
    .line 17694874
    move-result-object v0

    .line 17694875
    new-array v1, v6, [Ljava/lang/Object;

    .line 17694876
    .line 17694877
    invoke-virtual {p1, v8, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17694878
    .line 17694879
    .line 17694880
    return-void
.end method
