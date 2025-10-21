.class public Lcom/xiaomi/push/service/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:[I

.field public static final b:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/xiaomi/push/service/c$b<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final c:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    const/4 v0, 0x5

    .line 262145
    new-array v1, v0, [I

    .line 262146
    .line 262147
    fill-array-data v1, :array_0

    .line 262148
    .line 262149
    .line 262150
    sput-object v1, Lcom/xiaomi/push/service/f;->a:[I

    .line 262151
    .line 262152
    new-instance v1, Lcom/xiaomi/push/service/f$a;

    .line 262153
    .line 262154
    invoke-direct {v1, v0}, Lcom/xiaomi/push/service/f$a;-><init>(I)V

    .line 262155
    .line 262156
    .line 262157
    sput-object v1, Lcom/xiaomi/push/service/f;->b:Landroid/util/SparseArray;

    .line 262158
    .line 262159
    new-instance v1, Lcom/xiaomi/push/service/f$b;

    .line 262160
    .line 262161
    invoke-direct {v1, v0}, Lcom/xiaomi/push/service/f$b;-><init>(I)V

    .line 262162
    .line 262163
    .line 262164
    sput-object v1, Lcom/xiaomi/push/service/f;->c:Landroid/util/SparseArray;

    .line 262165
    .line 262166
    return-void

    .line 262167
    nop

    .line 262168
    :array_0
    .array-data 4
        0x1
        0x2
        0x4
        0x8
        0x10
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Landroid/app/NotificationChannel;)I
    .locals 5

    .line 51445760
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51445761
    .line 51445762
    const/4 v1, 0x0

    .line 51445763
    const/16 v2, 0x1a

    .line 51445764
    .line 51445765
    if-lt v0, v2, :cond_c

    .line 51445766
    .line 51445767
    if-eqz p0, :cond_c

    .line 51445768
    .line 51445769
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51445770
    .line 51445771
    .line 51445772
    move-result p0

    .line 51445773
    if-nez p0, :cond_c

    .line 51445774
    .line 51445775
    if-eqz p2, :cond_c

    .line 51445776
    .line 51445777
    invoke-virtual {p2}, Landroid/app/NotificationChannel;->getImportance()I

    .line 51445778
    .line 51445779
    .line 51445780
    move-result p0

    .line 51445781
    const/4 v0, 0x1

    .line 51445782
    if-eqz p0, :cond_0

    .line 51445783
    .line 51445784
    const/4 p0, 0x1

    .line 51445785
    goto :goto_0

    .line 51445786
    :cond_0
    const/4 p0, 0x2

    .line 51445787
    :goto_0
    or-int/2addr p0, v1

    .line 51445788
    invoke-static {}, Lcom/xiaomi/push/service/c;->p()Z

    .line 51445789
    .line 51445790
    .line 51445791
    move-result v1

    .line 51445792
    const/16 v2, 0x10

    .line 51445793
    .line 51445794
    const/4 v3, 0x4

    .line 51445795
    const/16 v4, 0x8

    .line 51445796
    .line 51445797
    if-eqz v1, :cond_4

    .line 51445798
    .line 51445799
    invoke-virtual {p2}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    .line 51445800
    .line 51445801
    .line 51445802
    move-result-object v0

    .line 51445803
    invoke-static {p1, v0}, Lcom/xiaomi/push/service/f;->f(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 51445804
    .line 51445805
    .line 51445806
    move-result-object p1

    .line 51445807
    sget-object v0, Lcom/xiaomi/push/service/c;->h:Lcom/xiaomi/push/service/c$b;

    .line 51445808
    .line 51445809
    iget-object v1, v0, Lcom/xiaomi/push/service/c$b;->c:Ljava/lang/Object;

    .line 51445810
    .line 51445811
    check-cast v1, Ljava/lang/String;

    .line 51445812
    .line 51445813
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 51445814
    .line 51445815
    .line 51445816
    move-result v1

    .line 51445817
    if-eqz v1, :cond_2

    .line 51445818
    .line 51445819
    iget-object v0, v0, Lcom/xiaomi/push/service/c$b;->c:Ljava/lang/Object;

    .line 51445820
    .line 51445821
    check-cast v0, Ljava/lang/String;

    .line 51445822
    .line 51445823
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 51445824
    .line 51445825
    .line 51445826
    move-result v0

    .line 51445827
    if-eqz v0, :cond_1

    .line 51445828
    .line 51445829
    invoke-virtual {p2}, Landroid/app/NotificationChannel;->getImportance()I

    .line 51445830
    .line 51445831
    .line 51445832
    move-result v0

    .line 51445833
    if-lt v0, v3, :cond_1

    .line 51445834
    .line 51445835
    goto :goto_1

    .line 51445836
    :cond_1
    const/16 v3, 0x8

    .line 51445837
    .line 51445838
    :goto_1
    or-int/2addr p0, v3

    .line 51445839
    :cond_2
    sget-object v0, Lcom/xiaomi/push/service/c;->g:Lcom/xiaomi/push/service/c$b;

    .line 51445840
    .line 51445841
    iget-object v1, v0, Lcom/xiaomi/push/service/c$b;->c:Ljava/lang/Object;

    .line 51445842
    .line 51445843
    check-cast v1, Ljava/lang/String;

    .line 51445844
    .line 51445845
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 51445846
    .line 51445847
    .line 51445848
    move-result v1

    .line 51445849
    if-eqz v1, :cond_9

    .line 51445850
    .line 51445851
    iget-object v0, v0, Lcom/xiaomi/push/service/c$b;->c:Ljava/lang/Object;

    .line 51445852
    .line 51445853
    check-cast v0, Ljava/lang/String;

    .line 51445854
    .line 51445855
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 51445856
    .line 51445857
    .line 51445858
    move-result p1

    .line 51445859
    if-eqz p1, :cond_3

    .line 51445860
    .line 51445861
    goto :goto_2

    .line 51445862
    :cond_3
    const/16 v2, 0x20

    .line 51445863
    .line 51445864
    :goto_2
    or-int/2addr p0, v2

    .line 51445865
    goto :goto_4

    .line 51445866
    :cond_4
    invoke-virtual {p2}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    .line 51445867
    .line 51445868
    .line 51445869
    move-result-object v1

    .line 51445870
    invoke-static {p1, v1, v4}, Lcom/xiaomi/push/service/f;->d(Ljava/lang/String;Ljava/lang/String;I)I

    .line 51445871
    .line 51445872
    .line 51445873
    move-result v1

    .line 51445874
    if-ne v1, v0, :cond_5

    .line 51445875
    .line 51445876
    invoke-virtual {p2}, Landroid/app/NotificationChannel;->getImportance()I

    .line 51445877
    .line 51445878
    .line 51445879
    move-result v1

    .line 51445880
    if-lt v1, v3, :cond_6

    .line 51445881
    .line 51445882
    or-int/lit8 p0, p0, 0x4

    .line 51445883
    .line 51445884
    goto :goto_3

    .line 51445885
    :cond_5
    if-nez v1, :cond_7

    .line 51445886
    .line 51445887
    :cond_6
    or-int/lit8 p0, p0, 0x8

    .line 51445888
    .line 51445889
    :cond_7
    :goto_3
    invoke-virtual {p2}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    .line 51445890
    .line 51445891
    .line 51445892
    move-result-object v1

    .line 51445893
    invoke-static {p1, v1, v2}, Lcom/xiaomi/push/service/f;->d(Ljava/lang/String;Ljava/lang/String;I)I

    .line 51445894
    .line 51445895
    .line 51445896
    move-result p1

    .line 51445897
    if-ne p1, v0, :cond_8

    .line 51445898
    .line 51445899
    or-int/lit8 p0, p0, 0x10

    .line 51445900
    .line 51445901
    goto :goto_4

    .line 51445902
    :cond_8
    if-nez p1, :cond_9

    .line 51445903
    .line 51445904
    or-int/lit8 p0, p0, 0x20

    .line 51445905
    .line 51445906
    :cond_9
    :goto_4
    invoke-virtual {p2}, Landroid/app/NotificationChannel;->getSound()Landroid/net/Uri;

    .line 51445907
    .line 51445908
    .line 51445909
    move-result-object p1

    .line 51445910
    if-eqz p1, :cond_a

    .line 51445911
    .line 51445912
    or-int/lit8 p0, p0, 0x40

    .line 51445913
    .line 51445914
    goto :goto_5

    .line 51445915
    :cond_a
    or-int/lit16 p0, p0, 0x80

    .line 51445916
    .line 51445917
    :goto_5
    invoke-virtual {p2}, Landroid/app/NotificationChannel;->shouldVibrate()Z

    .line 51445918
    .line 51445919
    .line 51445920
    move-result p1

    .line 51445921
    if-eqz p1, :cond_b

    .line 51445922
    .line 51445923
    const/16 p1, 0x100

    .line 51445924
    .line 51445925
    goto :goto_6

    .line 51445926
    :cond_b
    const/16 p1, 0x200

    .line 51445927
    .line 51445928
    :goto_6
    or-int v1, p0, p1

    .line 51445929
    .line 51445930
    goto :goto_7

    .line 51445931
    :cond_c
    const-string p0, "context|packageName|channel must not be null "

    .line 51445932
    .line 51445933
    invoke-static {p0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 51445934
    .line 51445935
    .line 51445936
    :goto_7
    return v1
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I
    .locals 3

    .line 50987008
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 50987009
    .line 50987010
    const/4 v1, 0x0

    .line 50987011
    const/16 v2, 0x1a

    .line 50987012
    .line 50987013
    if-lt v0, v2, :cond_7

    .line 50987014
    .line 50987015
    if-eqz p0, :cond_7

    .line 50987016
    .line 50987017
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50987018
    .line 50987019
    .line 50987020
    move-result v0

    .line 50987021
    if-nez v0, :cond_7

    .line 50987022
    .line 50987023
    invoke-static {p0, p1}, Lpxc/e;->l(Landroid/content/Context;Ljava/lang/String;)Lpxc/e;

    .line 50987024
    .line 50987025
    .line 50987026
    move-result-object p0

    .line 50987027
    invoke-virtual {p0, p2}, Lpxc/e;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 50987028
    .line 50987029
    .line 50987030
    move-result-object p2

    .line 50987031
    invoke-virtual {p0, p2}, Lpxc/e;->b(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 50987032
    .line 50987033
    .line 50987034
    move-result-object p0

    .line 50987035
    if-eqz p0, :cond_6

    .line 50987036
    .line 50987037
    invoke-virtual {p0}, Landroid/app/NotificationChannel;->getImportance()I

    .line 50987038
    .line 50987039
    .line 50987040
    move-result p2

    .line 50987041
    const/4 v0, 0x1

    .line 50987042
    if-eqz p2, :cond_0

    .line 50987043
    .line 50987044
    const/4 p2, 0x1

    .line 50987045
    goto :goto_0

    .line 50987046
    :cond_0
    const/4 p2, 0x2

    .line 50987047
    :goto_0
    or-int/2addr p2, v1

    .line 50987048
    invoke-virtual {p0}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    .line 50987049
    .line 50987050
    .line 50987051
    move-result-object v1

    .line 50987052
    const/16 v2, 0x8

    .line 50987053
    .line 50987054
    invoke-static {p1, v1, v2}, Lcom/xiaomi/push/service/f;->d(Ljava/lang/String;Ljava/lang/String;I)I

    .line 50987055
    .line 50987056
    .line 50987057
    move-result v1

    .line 50987058
    if-ne v1, v0, :cond_1

    .line 50987059
    .line 50987060
    invoke-virtual {p0}, Landroid/app/NotificationChannel;->getImportance()I

    .line 50987061
    .line 50987062
    .line 50987063
    move-result v1

    .line 50987064
    const/4 v2, 0x4

    .line 50987065
    if-lt v1, v2, :cond_2

    .line 50987066
    .line 50987067
    or-int/lit8 p2, p2, 0x4

    .line 50987068
    .line 50987069
    goto :goto_1

    .line 50987070
    :cond_1
    if-nez v1, :cond_3

    .line 50987071
    .line 50987072
    :cond_2
    or-int/lit8 p2, p2, 0x8

    .line 50987073
    .line 50987074
    :cond_3
    :goto_1
    invoke-virtual {p0}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    .line 50987075
    .line 50987076
    .line 50987077
    move-result-object p0

    .line 50987078
    const/16 v1, 0x10

    .line 50987079
    .line 50987080
    invoke-static {p1, p0, v1}, Lcom/xiaomi/push/service/f;->d(Ljava/lang/String;Ljava/lang/String;I)I

    .line 50987081
    .line 50987082
    .line 50987083
    move-result p0

    .line 50987084
    if-ne p0, v0, :cond_4

    .line 50987085
    .line 50987086
    or-int/lit8 p2, p2, 0x10

    .line 50987087
    .line 50987088
    goto :goto_2

    .line 50987089
    :cond_4
    if-nez p0, :cond_5

    .line 50987090
    .line 50987091
    or-int/lit8 p2, p2, 0x20

    .line 50987092
    .line 50987093
    :cond_5
    :goto_2
    move v1, p2

    .line 50987094
    goto :goto_3

    .line 50987095
    :cond_6
    const-string p0, "Channel must not be null"

    .line 50987096
    .line 50987097
    invoke-static {p0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 50987098
    .line 50987099
    .line 50987100
    goto :goto_3

    .line 50987101
    :cond_7
    const-string p0, "Must greater than or equal android O and context|packageName not be null"

    .line 50987102
    .line 50987103
    invoke-static {p0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 50987104
    .line 50987105
    .line 50987106
    :goto_3
    return v1
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    .line 34340864
    const/16 v0, 0x8

    .line 34340865
    .line 34340866
    invoke-static {p0, p1, v0}, Lcom/xiaomi/push/service/f;->p(Ljava/lang/String;Ljava/lang/String;I)Z

    .line 34340867
    .line 34340868
    .line 34340869
    move-result v1

    .line 34340870
    if-eqz v1, :cond_0

    .line 34340871
    .line 34340872
    goto :goto_0

    .line 34340873
    :cond_0
    const/4 v0, 0x0

    .line 34340874
    :goto_0
    const/16 v1, 0x10

    .line 34340875
    .line 34340876
    invoke-static {p0, p1, v1}, Lcom/xiaomi/push/service/f;->p(Ljava/lang/String;Ljava/lang/String;I)Z

    .line 34340877
    .line 34340878
    .line 34340879
    move-result v1

    .line 34340880
    if-eqz v1, :cond_1

    .line 34340881
    .line 34340882
    or-int/lit8 v0, v0, 0x10

    .line 34340883
    .line 34340884
    :cond_1
    const/4 v1, 0x1

    .line 34340885
    invoke-static {p0, p1, v1}, Lcom/xiaomi/push/service/f;->p(Ljava/lang/String;Ljava/lang/String;I)Z

    .line 34340886
    .line 34340887
    .line 34340888
    move-result v1

    .line 34340889
    if-eqz v1, :cond_2

    .line 34340890
    .line 34340891
    or-int/lit8 v0, v0, 0x1

    .line 34340892
    .line 34340893
    :cond_2
    const/4 v1, 0x2

    .line 34340894
    invoke-static {p0, p1, v1}, Lcom/xiaomi/push/service/f;->p(Ljava/lang/String;Ljava/lang/String;I)Z

    .line 34340895
    .line 34340896
    .line 34340897
    move-result v1

    .line 34340898
    if-eqz v1, :cond_3

    .line 34340899
    .line 34340900
    or-int/lit8 v0, v0, 0x2

    .line 34340901
    .line 34340902
    :cond_3
    const/4 v1, 0x4

    .line 34340903
    invoke-static {p0, p1, v1}, Lcom/xiaomi/push/service/f;->p(Ljava/lang/String;Ljava/lang/String;I)Z

    .line 34340904
    .line 34340905
    .line 34340906
    move-result p0

    .line 34340907
    if-eqz p0, :cond_4

    .line 34340908
    .line 34340909
    or-int/lit8 v0, v0, 0x4

    .line 34340910
    .line 34340911
    :cond_4
    return v0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;I)I
    .locals 2

    .line 50659328
    invoke-static {}, Lnxc/a6;->b()Landroid/content/Context;

    .line 50659329
    .line 50659330
    .line 50659331
    move-result-object v0

    .line 50659332
    sget-object v1, Lcom/xiaomi/push/service/f;->b:Landroid/util/SparseArray;

    .line 50659333
    .line 50659334
    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 50659335
    .line 50659336
    .line 50659337
    move-result-object p2

    .line 50659338
    check-cast p2, Lcom/xiaomi/push/service/c$b;

    .line 50659339
    .line 50659340
    invoke-static {v0, p0, p1, p2}, Lcom/xiaomi/push/service/c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/push/service/c$b;)I

    .line 50659341
    .line 50659342
    .line 50659343
    move-result p0

    .line 50659344
    return p0
.end method

.method public static e(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    .line 22020096
    const-string v0, "ch_permission_cache_file"

    .line 22020097
    .line 22020098
    const/4 v1, 0x0

    .line 22020099
    invoke-static {p0, v0, v1}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 22020100
    .line 22020101
    .line 22020102
    move-result-object p0

    .line 22020103
    return-object p0
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 1

    .line 38010880
    invoke-static {}, Lnxc/a6;->b()Landroid/content/Context;

    .line 38010881
    .line 38010882
    .line 38010883
    move-result-object v0

    .line 38010884
    invoke-static {v0, p0, p1}, Lcom/xiaomi/push/service/c;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 38010885
    .line 38010886
    .line 38010887
    move-result-object p0

    .line 38010888
    return-object p0
.end method

.method public static g(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    .line 39518208
    invoke-static {p0}, Lnxc/u5;->j(Landroid/content/Context;)Z

    .line 39518209
    .line 39518210
    .line 39518211
    move-result v0

    .line 39518212
    if-eqz v0, :cond_3

    .line 39518213
    .line 39518214
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39518215
    .line 39518216
    .line 39518217
    move-result v0

    .line 39518218
    if-nez v0, :cond_3

    .line 39518219
    .line 39518220
    invoke-static {p0, p1}, Lpxc/e;->l(Landroid/content/Context;Ljava/lang/String;)Lpxc/e;

    .line 39518221
    .line 39518222
    .line 39518223
    move-result-object p1

    .line 39518224
    invoke-virtual {p1}, Lpxc/e;->k()Ljava/util/List;

    .line 39518225
    .line 39518226
    .line 39518227
    move-result-object p1

    .line 39518228
    if-eqz p1, :cond_3

    .line 39518229
    .line 39518230
    const-class v0, Lcom/xiaomi/push/service/f;

    .line 39518231
    .line 39518232
    monitor-enter v0

    .line 39518233
    :try_start_0
    invoke-static {p0}, Lcom/xiaomi/push/service/f;->e(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 39518234
    .line 39518235
    .line 39518236
    move-result-object p0

    .line 39518237
    new-instance v1, Ljava/util/ArrayList;

    .line 39518238
    .line 39518239
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 39518240
    .line 39518241
    .line 39518242
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39518243
    .line 39518244
    .line 39518245
    move-result-object p1

    .line 39518246
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 39518247
    .line 39518248
    .line 39518249
    move-result v2

    .line 39518250
    if-eqz v2, :cond_1

    .line 39518251
    .line 39518252
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39518253
    .line 39518254
    .line 39518255
    move-result-object v2

    .line 39518256
    check-cast v2, Landroid/app/NotificationChannel;

    .line 39518257
    .line 39518258
    const-string v3, "mId"

    .line 39518259
    .line 39518260
    invoke-static {v2, v3}, Lnxc/w;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 39518261
    .line 39518262
    .line 39518263
    move-result-object v2

    .line 39518264
    check-cast v2, Ljava/lang/String;

    .line 39518265
    .line 39518266
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39518267
    .line 39518268
    .line 39518269
    move-result v3

    .line 39518270
    if-nez v3, :cond_0

    .line 39518271
    .line 39518272
    invoke-interface {p0, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 39518273
    .line 39518274
    .line 39518275
    move-result v3

    .line 39518276
    if-eqz v3, :cond_0

    .line 39518277
    .line 39518278
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39518279
    .line 39518280
    .line 39518281
    goto :goto_0

    .line 39518282
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 39518283
    .line 39518284
    .line 39518285
    move-result p1

    .line 39518286
    if-lez p1, :cond_2

    .line 39518287
    .line 39518288
    invoke-static {p0, v1}, Lcom/xiaomi/push/service/f;->l(Landroid/content/SharedPreferences;Ljava/util/List;)V

    .line 39518289
    .line 39518290
    .line 39518291
    :cond_2
    monitor-exit v0

    .line 39518292
    goto :goto_1

    .line 39518293
    :catchall_0
    move-exception p0

    .line 39518294
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39518295
    throw p0

    .line 39518296
    :cond_3
    :goto_1
    return-void
.end method

.method public static h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZI)V
    .locals 2

    .line 119668736
    const-class v0, Lcom/xiaomi/push/service/f;

    .line 119668737
    .line 119668738
    invoke-static {p0}, Lnxc/u5;->j(Landroid/content/Context;)Z

    .line 119668739
    .line 119668740
    .line 119668741
    move-result v1

    .line 119668742
    if-eqz v1, :cond_4

    .line 119668743
    .line 119668744
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 119668745
    .line 119668746
    .line 119668747
    move-result v1

    .line 119668748
    if-nez v1, :cond_4

    .line 119668749
    .line 119668750
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 119668751
    .line 119668752
    .line 119668753
    move-result v1

    .line 119668754
    if-nez v1, :cond_4

    .line 119668755
    .line 119668756
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 119668757
    .line 119668758
    .line 119668759
    move-result v1

    .line 119668760
    if-nez v1, :cond_4

    .line 119668761
    .line 119668762
    const/4 v1, 0x0

    .line 119668763
    invoke-static {p4, v1}, Lnxc/b6;->a(Ljava/lang/String;I)I

    .line 119668764
    .line 119668765
    .line 119668766
    move-result p4

    .line 119668767
    invoke-static {p3, p4}, Lcom/xiaomi/push/service/f;->o(II)Z

    .line 119668768
    .line 119668769
    .line 119668770
    move-result p3

    .line 119668771
    if-eqz p5, :cond_0

    .line 119668772
    .line 119668773
    invoke-static {p1, p2, p4, p6}, Lcom/xiaomi/push/service/f;->m(Ljava/lang/String;Ljava/lang/String;II)V

    .line 119668774
    .line 119668775
    .line 119668776
    if-eqz p3, :cond_5

    .line 119668777
    .line 119668778
    monitor-enter v0

    .line 119668779
    :try_start_0
    invoke-static {p0}, Lcom/xiaomi/push/service/f;->e(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 119668780
    .line 119668781
    .line 119668782
    move-result-object p0

    .line 119668783
    invoke-static {p0, p4, p2}, Lcom/xiaomi/push/service/f;->i(Landroid/content/SharedPreferences;ILjava/lang/String;)V

    .line 119668784
    .line 119668785
    .line 119668786
    monitor-exit v0

    .line 119668787
    goto :goto_1

    .line 119668788
    :catchall_0
    move-exception p0

    .line 119668789
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119668790
    throw p0

    .line 119668791
    :cond_0
    monitor-enter v0

    .line 119668792
    :try_start_1
    invoke-static {p0}, Lcom/xiaomi/push/service/f;->e(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 119668793
    .line 119668794
    .line 119668795
    move-result-object p0

    .line 119668796
    if-nez p3, :cond_1

    .line 119668797
    .line 119668798
    invoke-interface {p0, p2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 119668799
    .line 119668800
    .line 119668801
    move-result p5

    .line 119668802
    if-eqz p5, :cond_3

    .line 119668803
    .line 119668804
    :cond_1
    invoke-static {p0, p4, p1, p2, p6}, Lcom/xiaomi/push/service/f;->j(Landroid/content/SharedPreferences;ILjava/lang/String;Ljava/lang/String;I)V

    .line 119668805
    .line 119668806
    .line 119668807
    if-eqz p3, :cond_2

    .line 119668808
    .line 119668809
    invoke-static {p0, p4, p2}, Lcom/xiaomi/push/service/f;->i(Landroid/content/SharedPreferences;ILjava/lang/String;)V

    .line 119668810
    .line 119668811
    .line 119668812
    goto :goto_0

    .line 119668813
    :cond_2
    invoke-static {p0, p2}, Lcom/xiaomi/push/service/f;->k(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 119668814
    .line 119668815
    .line 119668816
    :cond_3
    :goto_0
    monitor-exit v0

    .line 119668817
    goto :goto_1

    .line 119668818
    :catchall_1
    move-exception p0

    .line 119668819
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 119668820
    throw p0

    .line 119668821
    :cond_4
    invoke-static {p0}, Lnxc/u5;->j(Landroid/content/Context;)Z

    .line 119668822
    .line 119668823
    .line 119668824
    move-result p0

    .line 119668825
    if-eqz p0, :cond_5

    .line 119668826
    .line 119668827
    new-instance p0, Ljava/lang/StringBuilder;

    .line 119668828
    .line 119668829
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 119668830
    .line 119668831
    .line 119668832
    const-string p3, "ChannelPC: can`t setup permission with permissionCode:"

    .line 119668833
    .line 119668834
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119668835
    .line 119668836
    .line 119668837
    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 119668838
    .line 119668839
    .line 119668840
    move-result-object p3

    .line 119668841
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119668842
    .line 119668843
    .line 119668844
    const-string p3, " channelId:"

    .line 119668845
    .line 119668846
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119668847
    .line 119668848
    .line 119668849
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 119668850
    .line 119668851
    .line 119668852
    move-result-object p2

    .line 119668853
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119668854
    .line 119668855
    .line 119668856
    const-string p2, " targetPkg:"

    .line 119668857
    .line 119668858
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119668859
    .line 119668860
    .line 119668861
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119668862
    .line 119668863
    .line 119668864
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119668865
    .line 119668866
    .line 119668867
    move-result-object p0

    .line 119668868
    invoke-static {p0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 119668869
    .line 119668870
    .line 119668871
    :cond_5
    :goto_1
    return-void
.end method

.method public static i(Landroid/content/SharedPreferences;ILjava/lang/String;)V
    .locals 0

    .line 50659328
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 50659329
    .line 50659330
    .line 50659331
    move-result-object p0

    .line 50659332
    invoke-interface {p0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 50659333
    .line 50659334
    .line 50659335
    move-result-object p0

    .line 50659336
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 50659337
    .line 50659338
    .line 50659339
    return-void
.end method

.method public static j(Landroid/content/SharedPreferences;ILjava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 85131264
    const/4 v0, 0x0

    .line 85131265
    invoke-interface {p0, p3, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 85131266
    .line 85131267
    .line 85131268
    move-result p0

    .line 85131269
    if-eq p0, p1, :cond_0

    .line 85131270
    .line 85131271
    invoke-static {p2, p3, p1, p4}, Lcom/xiaomi/push/service/f;->m(Ljava/lang/String;Ljava/lang/String;II)V

    .line 85131272
    .line 85131273
    .line 85131274
    :cond_0
    return-void
.end method

.method public static k(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 1

    .line 38010880
    new-instance v0, Lcom/xiaomi/push/service/f$3;

    .line 38010881
    .line 38010882
    invoke-direct {v0, p1}, Lcom/xiaomi/push/service/f$3;-><init>(Ljava/lang/String;)V

    .line 38010883
    .line 38010884
    .line 38010885
    invoke-static {p0, v0}, Lcom/xiaomi/push/service/f;->l(Landroid/content/SharedPreferences;Ljava/util/List;)V

    .line 38010886
    .line 38010887
    .line 38010888
    return-void
.end method

.method public static l(Landroid/content/SharedPreferences;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/SharedPreferences;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 33751040
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object p0

    .line 33751044
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object p1

    .line 33751048
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33751049
    .line 33751050
    .line 33751051
    move-result v0

    .line 33751052
    if-eqz v0, :cond_0

    .line 33751053
    .line 33751054
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-object v0

    .line 33751058
    check-cast v0, Ljava/lang/String;

    .line 33751059
    .line 33751060
    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 33751061
    .line 33751062
    .line 33751063
    goto :goto_0

    .line 33751064
    :cond_0
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 33751065
    .line 33751066
    .line 33751067
    return-void
.end method

.method public static m(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 7

    .line 68616192
    sget-object v0, Lcom/xiaomi/push/service/f;->a:[I

    .line 68616193
    .line 68616194
    array-length v1, v0

    .line 68616195
    const/4 v2, 0x0

    .line 68616196
    const/4 v3, 0x0

    .line 68616197
    :goto_0
    if-ge v3, v1, :cond_2

    .line 68616198
    .line 68616199
    aget v4, v0, v3

    .line 68616200
    .line 68616201
    sget-object v5, Lcom/xiaomi/push/service/f;->c:Landroid/util/SparseArray;

    .line 68616202
    .line 68616203
    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 68616204
    .line 68616205
    .line 68616206
    move-result-object v5

    .line 68616207
    check-cast v5, Ljava/lang/Integer;

    .line 68616208
    .line 68616209
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 68616210
    .line 68616211
    .line 68616212
    move-result v5

    .line 68616213
    and-int/2addr v5, p3

    .line 68616214
    if-nez v5, :cond_1

    .line 68616215
    .line 68616216
    and-int v5, p2, v4

    .line 68616217
    .line 68616218
    if-lez v5, :cond_0

    .line 68616219
    .line 68616220
    const/4 v5, 0x1

    .line 68616221
    goto :goto_1

    .line 68616222
    :cond_0
    const/4 v5, 0x0

    .line 68616223
    :goto_1
    invoke-static {p0, p1, v4, v5}, Lcom/xiaomi/push/service/f;->n(Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 68616224
    .line 68616225
    .line 68616226
    goto :goto_2

    .line 68616227
    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 68616228
    .line 68616229
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 68616230
    .line 68616231
    .line 68616232
    const-string v6, "ChannelPermissions.grantPermission:"

    .line 68616233
    .line 68616234
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616235
    .line 68616236
    .line 68616237
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616238
    .line 68616239
    .line 68616240
    const-string v6, ":"

    .line 68616241
    .line 68616242
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616243
    .line 68616244
    .line 68616245
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616246
    .line 68616247
    .line 68616248
    const-string v6, ": <"

    .line 68616249
    .line 68616250
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616251
    .line 68616252
    .line 68616253
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68616254
    .line 68616255
    .line 68616256
    const-string v4, "> :stoped by userLock"

    .line 68616257
    .line 68616258
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616259
    .line 68616260
    .line 68616261
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68616262
    .line 68616263
    .line 68616264
    move-result-object v4

    .line 68616265
    invoke-static {v4}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 68616266
    .line 68616267
    .line 68616268
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 68616269
    .line 68616270
    goto :goto_0

    .line 68616271
    :cond_2
    return-void
.end method

.method public static n(Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 3

    .line 68616192
    invoke-static {}, Lnxc/a6;->b()Landroid/content/Context;

    .line 68616193
    .line 68616194
    .line 68616195
    move-result-object v0

    .line 68616196
    sget-object v1, Lcom/xiaomi/push/service/f;->b:Landroid/util/SparseArray;

    .line 68616197
    .line 68616198
    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 68616199
    .line 68616200
    .line 68616201
    move-result-object v1

    .line 68616202
    check-cast v1, Lcom/xiaomi/push/service/c$b;

    .line 68616203
    .line 68616204
    invoke-static {v0, p0, p1, v1, p3}, Lcom/xiaomi/push/service/c;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/push/service/c$b;Z)Z

    .line 68616205
    .line 68616206
    .line 68616207
    move-result v0

    .line 68616208
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68616209
    .line 68616210
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68616211
    .line 68616212
    .line 68616213
    const-string v2, "ChannelPermissions.grantPermission:"

    .line 68616214
    .line 68616215
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616216
    .line 68616217
    .line 68616218
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616219
    .line 68616220
    .line 68616221
    const-string p0, ":"

    .line 68616222
    .line 68616223
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616224
    .line 68616225
    .line 68616226
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616227
    .line 68616228
    .line 68616229
    const-string p0, ": <"

    .line 68616230
    .line 68616231
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616232
    .line 68616233
    .line 68616234
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68616235
    .line 68616236
    .line 68616237
    const-string p0, "="

    .line 68616238
    .line 68616239
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616240
    .line 68616241
    .line 68616242
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68616243
    .line 68616244
    .line 68616245
    const-string p0, "> :"

    .line 68616246
    .line 68616247
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616248
    .line 68616249
    .line 68616250
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68616251
    .line 68616252
    .line 68616253
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68616254
    .line 68616255
    .line 68616256
    move-result-object p0

    .line 68616257
    invoke-static {p0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 68616258
    .line 68616259
    .line 68616260
    return-void
.end method

.method public static o(II)Z
    .locals 1

    const/4 v0, 0x4

    if-ge p0, v0, :cond_1

    and-int/lit8 p0, p1, 0x2

    if-gtz p0, :cond_1

    and-int/lit8 p0, p1, 0x1

    if-gtz p0, :cond_1

    and-int/lit8 p0, p1, 0x8

    if-gtz p0, :cond_1

    and-int/lit8 p0, p1, 0x10

    if-lez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static p(Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 3

    .line 50987008
    invoke-static {}, Lnxc/a6;->b()Landroid/content/Context;

    .line 50987009
    .line 50987010
    .line 50987011
    move-result-object v0

    .line 50987012
    sget-object v1, Lcom/xiaomi/push/service/f;->b:Landroid/util/SparseArray;

    .line 50987013
    .line 50987014
    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 50987015
    .line 50987016
    .line 50987017
    move-result-object v1

    .line 50987018
    check-cast v1, Lcom/xiaomi/push/service/c$b;

    .line 50987019
    .line 50987020
    invoke-static {v0, p0, p1, v1}, Lcom/xiaomi/push/service/c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/push/service/c$b;)I

    .line 50987021
    .line 50987022
    .line 50987023
    move-result v0

    .line 50987024
    const/4 v1, 0x1

    .line 50987025
    if-ne v0, v1, :cond_0

    .line 50987026
    .line 50987027
    goto :goto_0

    .line 50987028
    :cond_0
    const/4 v1, 0x0

    .line 50987029
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50987030
    .line 50987031
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50987032
    .line 50987033
    .line 50987034
    const-string v2, "ChannelPermissions.checkPermission:"

    .line 50987035
    .line 50987036
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987037
    .line 50987038
    .line 50987039
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987040
    .line 50987041
    .line 50987042
    const-string p0, ":"

    .line 50987043
    .line 50987044
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987045
    .line 50987046
    .line 50987047
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987048
    .line 50987049
    .line 50987050
    const-string p0, ": <"

    .line 50987051
    .line 50987052
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987053
    .line 50987054
    .line 50987055
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50987056
    .line 50987057
    .line 50987058
    const-string p0, "="

    .line 50987059
    .line 50987060
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987061
    .line 50987062
    .line 50987063
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50987064
    .line 50987065
    .line 50987066
    const-string p0, ">"

    .line 50987067
    .line 50987068
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987069
    .line 50987070
    .line 50987071
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50987072
    .line 50987073
    .line 50987074
    move-result-object p0

    .line 50987075
    invoke-static {p0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 50987076
    .line 50987077
    .line 50987078
    return v1
.end method
