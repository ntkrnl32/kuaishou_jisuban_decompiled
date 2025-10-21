.class public final Ltye/h4$b;
.super Landroidx/viewpager/widget/ViewPager$l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltye/h4;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ltye/h4;


# direct methods
.method public constructor <init>(Ltye/h4;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ltye/h4$b;->b:Ltye/h4;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager$l;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 2

    .line 17367040
    const-class v0, Ltye/h4$b;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    if-eqz p1, :cond_1

    .line 17367052
    .line 17367053
    return-void

    .line 17367054
    :cond_1
    iget-object p1, p0, Ltye/h4$b;->b:Ltye/h4;

    .line 17367055
    .line 17367056
    iget v0, p1, Ltye/h4;->y:I

    .line 17367057
    .line 17367058
    const/4 v1, -0x1

    .line 17367059
    if-eq v0, v1, :cond_2

    .line 17367060
    .line 17367061
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367062
    .line 17367063
    .line 17367064
    :cond_2
    iget-object p1, p0, Ltye/h4$b;->b:Ltye/h4;

    .line 17367065
    .line 17367066
    invoke-virtual {p1}, Ltye/h4;->Je()V

    .line 17367067
    .line 17367068
    .line 17367069
    iget-object p1, p0, Ltye/h4$b;->b:Ltye/h4;

    .line 17367070
    .line 17367071
    const/4 v0, 0x0

    .line 17367072
    iput v0, p1, Ltye/h4;->A:F

    .line 17367073
    .line 17367074
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 10

    .line 52428800
    const-class v0, Ltye/h4$b;

    .line 52428801
    .line 52428802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52428803
    .line 52428804
    .line 52428805
    move-result v1

    .line 52428806
    if-eqz v1, :cond_0

    .line 52428807
    .line 52428808
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52428809
    .line 52428810
    .line 52428811
    move-result-object v2

    .line 52428812
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52428813
    .line 52428814
    .line 52428815
    move-result-object v3

    .line 52428816
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52428817
    .line 52428818
    .line 52428819
    move-result-object v4

    .line 52428820
    const-class v6, Ltye/h4$b;

    .line 52428821
    .line 52428822
    const-string v7, "2"

    .line 52428823
    .line 52428824
    move-object v5, p0

    .line 52428825
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52428826
    .line 52428827
    .line 52428828
    move-result p3

    .line 52428829
    if-eqz p3, :cond_0

    .line 52428830
    .line 52428831
    return-void

    .line 52428832
    :cond_0
    const-string p3, "3"

    .line 52428833
    .line 52428834
    invoke-static {v0, p3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52428835
    .line 52428836
    .line 52428837
    move-result-object p3

    .line 52428838
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52428839
    .line 52428840
    const/4 v2, 0x0

    .line 52428841
    const-string v3, "photo"

    .line 52428842
    .line 52428843
    const-string v4, "slidePlayViewModel"

    .line 52428844
    .line 52428845
    const/4 v5, -0x1

    .line 52428846
    const/4 v6, 0x0

    .line 52428847
    const/4 v7, 0x1

    .line 52428848
    if-eq p3, v1, :cond_1

    .line 52428849
    .line 52428850
    check-cast p3, Ljava/lang/Boolean;

    .line 52428851
    .line 52428852
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52428853
    .line 52428854
    .line 52428855
    move-result p3

    .line 52428856
    goto :goto_1

    .line 52428857
    :cond_1
    iget-object p3, p0, Ltye/h4$b;->b:Ltye/h4;

    .line 52428858
    .line 52428859
    iget-boolean v1, p3, Ltye/h4;->B:Z

    .line 52428860
    .line 52428861
    if-nez v1, :cond_5

    .line 52428862
    .line 52428863
    iget v1, p3, Ltye/h4;->y:I

    .line 52428864
    .line 52428865
    if-ne v1, v5, :cond_5

    .line 52428866
    .line 52428867
    iget-object p3, p3, Ltye/h4;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 52428868
    .line 52428869
    if-nez p3, :cond_2

    .line 52428870
    .line 52428871
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52428872
    .line 52428873
    .line 52428874
    move-object p3, v6

    .line 52428875
    :cond_2
    iget-object v1, p0, Ltye/h4$b;->b:Ltye/h4;

    .line 52428876
    .line 52428877
    iget-object v1, v1, Ltye/h4;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52428878
    .line 52428879
    if-nez v1, :cond_3

    .line 52428880
    .line 52428881
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52428882
    .line 52428883
    .line 52428884
    move-object v1, v6

    .line 52428885
    :cond_3
    invoke-virtual {p3, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->x(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 52428886
    .line 52428887
    .line 52428888
    move-result p3

    .line 52428889
    sub-int p3, p1, p3

    .line 52428890
    .line 52428891
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 52428892
    .line 52428893
    .line 52428894
    move-result p3

    .line 52428895
    if-le p3, v7, :cond_4

    .line 52428896
    .line 52428897
    goto :goto_0

    .line 52428898
    :cond_4
    const/4 p3, 0x0

    .line 52428899
    goto :goto_1

    .line 52428900
    :cond_5
    :goto_0
    const/4 p3, 0x1

    .line 52428901
    :goto_1
    if-eqz p3, :cond_6

    .line 52428902
    .line 52428903
    return-void

    .line 52428904
    :cond_6
    iget-object p3, p0, Ltye/h4$b;->b:Ltye/h4;

    .line 52428905
    .line 52428906
    iget v1, p3, Ltye/h4;->A:F

    .line 52428907
    .line 52428908
    const/4 v8, 0x0

    .line 52428909
    cmpg-float v1, v1, v8

    .line 52428910
    .line 52428911
    if-lez v1, :cond_13

    .line 52428912
    .line 52428913
    iget v1, p3, Ltye/h4;->z:I

    .line 52428914
    .line 52428915
    if-eq v1, p1, :cond_7

    .line 52428916
    .line 52428917
    goto/16 :goto_5

    .line 52428918
    .line 52428919
    :cond_7
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52428920
    .line 52428921
    .line 52428922
    move-result p3

    .line 52428923
    const-string v1, "4"

    .line 52428924
    .line 52428925
    if-eqz p3, :cond_8

    .line 52428926
    .line 52428927
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52428928
    .line 52428929
    .line 52428930
    move-result-object p3

    .line 52428931
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52428932
    .line 52428933
    .line 52428934
    move-result-object v9

    .line 52428935
    invoke-static {p3, v9, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52428936
    .line 52428937
    .line 52428938
    move-result p3

    .line 52428939
    if-eqz p3, :cond_8

    .line 52428940
    .line 52428941
    goto :goto_2

    .line 52428942
    :cond_8
    iget-object p3, p0, Ltye/h4$b;->b:Ltye/h4;

    .line 52428943
    .line 52428944
    iget-object p3, p3, Ltye/h4;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 52428945
    .line 52428946
    if-nez p3, :cond_9

    .line 52428947
    .line 52428948
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52428949
    .line 52428950
    .line 52428951
    move-object p3, v6

    .line 52428952
    :cond_9
    iget-object v0, p0, Ltye/h4$b;->b:Ltye/h4;

    .line 52428953
    .line 52428954
    iget-object v0, v0, Ltye/h4;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52428955
    .line 52428956
    if-nez v0, :cond_a

    .line 52428957
    .line 52428958
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52428959
    .line 52428960
    .line 52428961
    move-object v0, v6

    .line 52428962
    :cond_a
    invoke-virtual {p3, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->x(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 52428963
    .line 52428964
    .line 52428965
    move-result p3

    .line 52428966
    iget-object v0, p0, Ltye/h4$b;->b:Ltye/h4;

    .line 52428967
    .line 52428968
    iget v0, v0, Ltye/h4;->A:F

    .line 52428969
    .line 52428970
    sub-float/2addr p2, v0

    .line 52428971
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 52428972
    .line 52428973
    .line 52428974
    move-result v0

    .line 52428975
    const v3, 0x3c23d70a    # 0.01f

    .line 52428976
    .line 52428977
    .line 52428978
    cmpl-float v0, v0, v3

    .line 52428979
    .line 52428980
    if-lez v0, :cond_d

    .line 52428981
    .line 52428982
    cmpl-float p2, p2, v8

    .line 52428983
    .line 52428984
    if-lez p2, :cond_b

    .line 52428985
    .line 52428986
    const/4 v2, 0x1

    .line 52428987
    :cond_b
    if-eqz v2, :cond_c

    .line 52428988
    .line 52428989
    add-int/lit8 p2, p1, 0x1

    .line 52428990
    .line 52428991
    if-ne p3, p2, :cond_c

    .line 52428992
    .line 52428993
    iget-object p1, p0, Ltye/h4$b;->b:Ltye/h4;

    .line 52428994
    .line 52428995
    iput v7, p1, Ltye/h4;->y:I

    .line 52428996
    .line 52428997
    goto :goto_2

    .line 52428998
    :cond_c
    if-nez v2, :cond_d

    .line 52428999
    .line 52429000
    if-ne p3, p1, :cond_d

    .line 52429001
    .line 52429002
    iget-object p1, p0, Ltye/h4$b;->b:Ltye/h4;

    .line 52429003
    .line 52429004
    const/4 p2, 0x2

    .line 52429005
    iput p2, p1, Ltye/h4;->y:I

    .line 52429006
    .line 52429007
    :cond_d
    :goto_2
    iget-object p1, p0, Ltye/h4$b;->b:Ltye/h4;

    .line 52429008
    .line 52429009
    iget p2, p1, Ltye/h4;->y:I

    .line 52429010
    .line 52429011
    if-eq p2, v5, :cond_12

    .line 52429012
    .line 52429013
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52429014
    .line 52429015
    .line 52429016
    const-class p2, Ltye/h4;

    .line 52429017
    .line 52429018
    invoke-static {p1, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52429019
    .line 52429020
    .line 52429021
    move-result p2

    .line 52429022
    if-eqz p2, :cond_e

    .line 52429023
    .line 52429024
    goto :goto_4

    .line 52429025
    :cond_e
    sget-object p2, Lrbg/b;->a:Lrbg/b;

    .line 52429026
    .line 52429027
    iget-object p1, p1, Ltye/h4;->x:Ljava/lang/String;

    .line 52429028
    .line 52429029
    if-nez p1, :cond_f

    .line 52429030
    .line 52429031
    const-string p1, "mCostLoggerKey"

    .line 52429032
    .line 52429033
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52429034
    .line 52429035
    .line 52429036
    goto :goto_3

    .line 52429037
    :cond_f
    move-object v6, p1

    .line 52429038
    :goto_3
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52429039
    .line 52429040
    .line 52429041
    const-class p1, Lrbg/b;

    .line 52429042
    .line 52429043
    const-string p3, "2"

    .line 52429044
    .line 52429045
    invoke-static {v6, p2, p1, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52429046
    .line 52429047
    .line 52429048
    move-result p1

    .line 52429049
    if-eqz p1, :cond_10

    .line 52429050
    .line 52429051
    goto :goto_4

    .line 52429052
    :cond_10
    const-string p1, "key"

    .line 52429053
    .line 52429054
    invoke-static {v6, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52429055
    .line 52429056
    .line 52429057
    invoke-virtual {p2}, Lrbg/b;->d()Z

    .line 52429058
    .line 52429059
    .line 52429060
    move-result p1

    .line 52429061
    if-eqz p1, :cond_11

    .line 52429062
    .line 52429063
    goto :goto_4

    .line 52429064
    :cond_11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 52429065
    .line 52429066
    .line 52429067
    move-result-wide v0

    .line 52429068
    const-string p1, "WILL_SHOW_TO_FIRST_FINAL_IMAGE_SET"

    .line 52429069
    .line 52429070
    invoke-virtual {p2, v6, p1}, Lrbg/b;->f(Ljava/lang/String;Ljava/lang/String;)Lqbg/a;

    .line 52429071
    .line 52429072
    .line 52429073
    move-result-object p1

    .line 52429074
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52429075
    .line 52429076
    .line 52429077
    move-result-object p3

    .line 52429078
    invoke-virtual {p1, p3}, Lqbg/a;->a(Ljava/lang/Long;)V

    .line 52429079
    .line 52429080
    .line 52429081
    new-instance p3, Ljava/lang/StringBuilder;

    .line 52429082
    .line 52429083
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52429084
    .line 52429085
    .line 52429086
    const-string v0, "onWillShow: "

    .line 52429087
    .line 52429088
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52429089
    .line 52429090
    .line 52429091
    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52429092
    .line 52429093
    .line 52429094
    const-string v0, ", willShowTime: "

    .line 52429095
    .line 52429096
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52429097
    .line 52429098
    .line 52429099
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52429100
    .line 52429101
    .line 52429102
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52429103
    .line 52429104
    .line 52429105
    move-result-object p1

    .line 52429106
    invoke-virtual {p2, p1}, Lrbg/b;->g(Ljava/lang/String;)V

    .line 52429107
    .line 52429108
    .line 52429109
    :cond_12
    :goto_4
    return-void

    .line 52429110
    :cond_13
    :goto_5
    iput p2, p3, Ltye/h4;->A:F

    .line 52429111
    .line 52429112
    iput p1, p3, Ltye/h4;->z:I

    .line 52429113
    .line 52429114
    return-void
.end method
