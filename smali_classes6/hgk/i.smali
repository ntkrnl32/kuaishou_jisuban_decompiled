.class public Lhgk/i;
.super Lhgk/h;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhgk/i$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lhgk/h;-><init>()V

    return-void
.end method

.method public static final f(CZ)Lkotlin/time/DurationUnit;
    .locals 2
    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .line 33751040
    if-nez p1, :cond_1

    .line 33751041
    .line 33751042
    const/16 p1, 0x44

    .line 33751043
    .line 33751044
    if-ne p0, p1, :cond_0

    .line 33751045
    .line 33751046
    sget-object p0, Lkotlin/time/DurationUnit;->DAYS:Lkotlin/time/DurationUnit;

    .line 33751047
    .line 33751048
    goto :goto_0

    .line 33751049
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33751050
    .line 33751051
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33751052
    .line 33751053
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751054
    .line 33751055
    .line 33751056
    const-string v1, "Invalid or unsupported duration ISO non-time unit: "

    .line 33751057
    .line 33751058
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751059
    .line 33751060
    .line 33751061
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33751062
    .line 33751063
    .line 33751064
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751065
    .line 33751066
    .line 33751067
    move-result-object p0

    .line 33751068
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33751069
    .line 33751070
    .line 33751071
    throw p1

    .line 33751072
    :cond_1
    const/16 p1, 0x48

    .line 33751073
    .line 33751074
    if-ne p0, p1, :cond_2

    .line 33751075
    .line 33751076
    sget-object p0, Lkotlin/time/DurationUnit;->HOURS:Lkotlin/time/DurationUnit;

    .line 33751077
    .line 33751078
    goto :goto_0

    .line 33751079
    :cond_2
    const/16 p1, 0x4d

    .line 33751080
    .line 33751081
    if-ne p0, p1, :cond_3

    .line 33751082
    .line 33751083
    sget-object p0, Lkotlin/time/DurationUnit;->MINUTES:Lkotlin/time/DurationUnit;

    .line 33751084
    .line 33751085
    goto :goto_0

    .line 33751086
    :cond_3
    const/16 p1, 0x53

    .line 33751087
    .line 33751088
    if-ne p0, p1, :cond_4

    .line 33751089
    .line 33751090
    sget-object p0, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    .line 33751091
    .line 33751092
    :goto_0
    return-object p0

    .line 33751093
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33751094
    .line 33751095
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33751096
    .line 33751097
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751098
    .line 33751099
    .line 33751100
    const-string v1, "Invalid duration ISO time unit: "

    .line 33751101
    .line 33751102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751103
    .line 33751104
    .line 33751105
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33751106
    .line 33751107
    .line 33751108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751109
    .line 33751110
    .line 33751111
    move-result-object p0

    .line 33751112
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33751113
    .line 33751114
    .line 33751115
    throw p1
.end method

.method public static final g(Ljava/lang/String;)Lkotlin/time/DurationUnit;
    .locals 3
    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .line 17825792
    const-string v0, "shortName"

    .line 17825793
    .line 17825794
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825795
    .line 17825796
    .line 17825797
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 17825798
    .line 17825799
    .line 17825800
    move-result v0

    .line 17825801
    const/16 v1, 0x64

    .line 17825802
    .line 17825803
    if-eq v0, v1, :cond_5

    .line 17825804
    .line 17825805
    const/16 v1, 0x68

    .line 17825806
    .line 17825807
    if-eq v0, v1, :cond_4

    .line 17825808
    .line 17825809
    const/16 v1, 0x6d

    .line 17825810
    .line 17825811
    if-eq v0, v1, :cond_3

    .line 17825812
    .line 17825813
    const/16 v1, 0x73

    .line 17825814
    .line 17825815
    if-eq v0, v1, :cond_2

    .line 17825816
    .line 17825817
    const/16 v1, 0xda6

    .line 17825818
    .line 17825819
    if-eq v0, v1, :cond_1

    .line 17825820
    .line 17825821
    const/16 v1, 0xdc5

    .line 17825822
    .line 17825823
    if-eq v0, v1, :cond_0

    .line 17825824
    .line 17825825
    const/16 v1, 0xe9e

    .line 17825826
    .line 17825827
    if-ne v0, v1, :cond_6

    .line 17825828
    .line 17825829
    const-string v0, "us"

    .line 17825830
    .line 17825831
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17825832
    .line 17825833
    .line 17825834
    move-result v0

    .line 17825835
    if-eqz v0, :cond_6

    .line 17825836
    .line 17825837
    sget-object p0, Lkotlin/time/DurationUnit;->MICROSECONDS:Lkotlin/time/DurationUnit;

    .line 17825838
    .line 17825839
    goto :goto_0

    .line 17825840
    :cond_0
    const-string v0, "ns"

    .line 17825841
    .line 17825842
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17825843
    .line 17825844
    .line 17825845
    move-result v0

    .line 17825846
    if-eqz v0, :cond_6

    .line 17825847
    .line 17825848
    sget-object p0, Lkotlin/time/DurationUnit;->NANOSECONDS:Lkotlin/time/DurationUnit;

    .line 17825849
    .line 17825850
    goto :goto_0

    .line 17825851
    :cond_1
    const-string v0, "ms"

    .line 17825852
    .line 17825853
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17825854
    .line 17825855
    .line 17825856
    move-result v0

    .line 17825857
    if-eqz v0, :cond_6

    .line 17825858
    .line 17825859
    sget-object p0, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 17825860
    .line 17825861
    goto :goto_0

    .line 17825862
    :cond_2
    const-string v0, "s"

    .line 17825863
    .line 17825864
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17825865
    .line 17825866
    .line 17825867
    move-result v0

    .line 17825868
    if-eqz v0, :cond_6

    .line 17825869
    .line 17825870
    sget-object p0, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    .line 17825871
    .line 17825872
    goto :goto_0

    .line 17825873
    :cond_3
    const-string v0, "m"

    .line 17825874
    .line 17825875
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17825876
    .line 17825877
    .line 17825878
    move-result v0

    .line 17825879
    if-eqz v0, :cond_6

    .line 17825880
    .line 17825881
    sget-object p0, Lkotlin/time/DurationUnit;->MINUTES:Lkotlin/time/DurationUnit;

    .line 17825882
    .line 17825883
    goto :goto_0

    .line 17825884
    :cond_4
    const-string v0, "h"

    .line 17825885
    .line 17825886
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17825887
    .line 17825888
    .line 17825889
    move-result v0

    .line 17825890
    if-eqz v0, :cond_6

    .line 17825891
    .line 17825892
    sget-object p0, Lkotlin/time/DurationUnit;->HOURS:Lkotlin/time/DurationUnit;

    .line 17825893
    .line 17825894
    goto :goto_0

    .line 17825895
    :cond_5
    const-string v0, "d"

    .line 17825896
    .line 17825897
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17825898
    .line 17825899
    .line 17825900
    move-result v0

    .line 17825901
    if-eqz v0, :cond_6

    .line 17825902
    .line 17825903
    sget-object p0, Lkotlin/time/DurationUnit;->DAYS:Lkotlin/time/DurationUnit;

    .line 17825904
    .line 17825905
    :goto_0
    return-object p0

    .line 17825906
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17825907
    .line 17825908
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17825909
    .line 17825910
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825911
    .line 17825912
    .line 17825913
    const-string v2, "Unknown duration unit short name: "

    .line 17825914
    .line 17825915
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825916
    .line 17825917
    .line 17825918
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825919
    .line 17825920
    .line 17825921
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825922
    .line 17825923
    .line 17825924
    move-result-object p0

    .line 17825925
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17825926
    .line 17825927
    .line 17825928
    throw v0
.end method

.method public static final h(Lkotlin/time/DurationUnit;)Ljava/lang/String;
    .locals 3
    .annotation build Ltek/p0;
        version = "1.3"
    .end annotation

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    sget-object v0, Lhgk/i$a;->a:[I

    .line 17235974
    .line 17235975
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v1

    .line 17235979
    aget v0, v0, v1

    .line 17235980
    .line 17235981
    packed-switch v0, :pswitch_data_0

    .line 17235982
    .line 17235983
    .line 17235984
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17235985
    .line 17235986
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235987
    .line 17235988
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235989
    .line 17235990
    .line 17235991
    const-string v2, "Unknown unit: "

    .line 17235992
    .line 17235993
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object p0

    .line 17236003
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object p0

    .line 17236007
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17236008
    .line 17236009
    .line 17236010
    throw v0

    .line 17236011
    :pswitch_0
    const-string p0, "d"

    .line 17236012
    .line 17236013
    goto :goto_0

    .line 17236014
    :pswitch_1
    const-string p0, "h"

    .line 17236015
    .line 17236016
    goto :goto_0

    .line 17236017
    :pswitch_2
    const-string p0, "m"

    .line 17236018
    .line 17236019
    goto :goto_0

    .line 17236020
    :pswitch_3
    const-string p0, "s"

    .line 17236021
    .line 17236022
    goto :goto_0

    .line 17236023
    :pswitch_4
    const-string p0, "ms"

    .line 17236024
    .line 17236025
    goto :goto_0

    .line 17236026
    :pswitch_5
    const-string p0, "us"

    .line 17236027
    .line 17236028
    goto :goto_0

    .line 17236029
    :pswitch_6
    const-string p0, "ns"

    .line 17236030
    .line 17236031
    :goto_0
    return-object p0

    .line 17236032
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
