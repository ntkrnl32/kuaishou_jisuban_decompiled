.class public final Lu3a/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu3a/d$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nUploaderKit.android.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UploaderKit.android.kt\ncom/kwai/kmp/uploadkit/UploaderKit\n+ 2 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,334:1\n37#2,2:335\n37#2,2:337\n37#2,2:339\n*S KotlinDebug\n*F\n+ 1 UploaderKit.android.kt\ncom/kwai/kmp/uploadkit/UploaderKit\n*L\n64#1:335,2\n65#1:337,2\n66#1:339,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

.field public b:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;


# direct methods
.method public constructor <init>(Lu3a/f;)V
    .locals 13

    .line 16973824
    const-class v0, Lu3a/d;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973827
    .line 16973828
    const-string v2, "config"

    .line 16973829
    .line 16973830
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973831
    .line 16973832
    .line 16973833
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973834
    .line 16973835
    .line 16973836
    new-instance v2, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

    .line 16973837
    .line 16973838
    invoke-virtual {p1}, Lu3a/f;->f()Ljava/lang/String;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v3

    .line 16973842
    const-string v4, ""

    .line 16973843
    .line 16973844
    if-nez v3, :cond_0

    .line 16973845
    .line 16973846
    move-object v3, v4

    .line 16973847
    :cond_0
    invoke-virtual {p1}, Lu3a/f;->b()Ljava/lang/String;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v5

    .line 16973851
    if-nez v5, :cond_1

    .line 16973852
    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    move-object v4, v5

    .line 16973855
    :goto_0
    invoke-virtual {p1}, Lu3a/f;->d()Lcom/kwai/kmp/uploadkit/types/MediaType;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v5

    .line 16973859
    invoke-virtual {p0, v5}, Lu3a/d;->b(Lcom/kwai/kmp/uploadkit/types/MediaType;)Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v5

    .line 16973863
    invoke-direct {v2, v3, v4, v5}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;)V

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {p1}, Lu3a/f;->f()Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v3

    .line 16973870
    const/4 v4, 0x2

    .line 16973871
    const/4 v5, 0x1

    .line 16973872
    const/4 v6, 0x0

    .line 16973873
    if-eqz v3, :cond_5

    .line 16973874
    .line 16973875
    invoke-virtual {p1}, Lu3a/f;->b()Ljava/lang/String;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v3

    .line 16973879
    if-eqz v3, :cond_5

    .line 16973880
    .line 16973881
    new-instance v2, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

    .line 16973882
    .line 16973883
    invoke-virtual {p1}, Lu3a/f;->f()Ljava/lang/String;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v8

    .line 16973887
    invoke-virtual {p1}, Lu3a/f;->b()Ljava/lang/String;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v9

    .line 16973891
    iget-object v10, p1, Lu3a/f;->a:Ljava/lang/String;

    .line 16973892
    .line 16973893
    invoke-virtual {p1}, Lu3a/f;->d()Lcom/kwai/kmp/uploadkit/types/MediaType;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v3

    .line 16973897
    invoke-virtual {p0, v3}, Lu3a/d;->b(Lcom/kwai/kmp/uploadkit/types/MediaType;)Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v11

    .line 16973901
    iget-object v3, p1, Lu3a/f;->c:Lcom/kwai/kmp/uploadkit/types/ServiceType;

    .line 16973902
    .line 16973903
    const-string v7, "18"

    .line 16973904
    .line 16973905
    invoke-static {v3, p0, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v0

    .line 16973909
    if-eq v0, v1, :cond_2

    .line 16973910
    .line 16973911
    check-cast v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ServiceType;

    .line 16973912
    .line 16973913
    :goto_1
    move-object v12, v0

    .line 16973914
    goto :goto_2

    .line 16973915
    :cond_2
    sget-object v0, Lu3a/d$a;->b:[I

    .line 16973916
    .line 16973917
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 16973918
    .line 16973919
    .line 16973920
    move-result v3

    .line 16973921
    aget v0, v0, v3

    .line 16973922
    .line 16973923
    if-eq v0, v5, :cond_4

    .line 16973924
    .line 16973925
    if-ne v0, v4, :cond_3

    .line 16973926
    .line 16973927
    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ServiceType;->MediaCloud:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ServiceType;

    .line 16973928
    .line 16973929
    goto :goto_1

    .line 16973930
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 16973931
    .line 16973932
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 16973933
    .line 16973934
    .line 16973935
    throw p1

    .line 16973936
    :cond_4
    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ServiceType;->General:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ServiceType;

    .line 16973937
    .line 16973938
    goto :goto_1

    .line 16973939
    :goto_2
    move-object v7, v2

    .line 16973940
    invoke-direct/range {v7 .. v12}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ServiceType;)V

    .line 16973941
    .line 16973942
    .line 16973943
    goto/16 :goto_5

    .line 16973944
    .line 16973945
    :cond_5
    invoke-virtual {p1}, Lu3a/f;->g()Ljava/util/List;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object v3

    .line 16973949
    if-eqz v3, :cond_a

    .line 16973950
    .line 16973951
    invoke-virtual {p1}, Lu3a/f;->c()Ljava/util/List;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object v3

    .line 16973955
    if-eqz v3, :cond_a

    .line 16973956
    .line 16973957
    invoke-virtual {p1}, Lu3a/f;->h()Ljava/util/List;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object v3

    .line 16973961
    if-eqz v3, :cond_a

    .line 16973962
    .line 16973963
    new-instance v2, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

    .line 16973964
    .line 16973965
    invoke-virtual {p1}, Lu3a/f;->g()Ljava/util/List;

    .line 16973966
    .line 16973967
    .line 16973968
    move-result-object v3

    .line 16973969
    new-array v7, v6, [Ljava/lang/String;

    .line 16973970
    .line 16973971
    invoke-interface {v3, v7}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 16973972
    .line 16973973
    .line 16973974
    move-result-object v3

    .line 16973975
    move-object v8, v3

    .line 16973976
    check-cast v8, [Ljava/lang/String;

    .line 16973977
    .line 16973978
    invoke-virtual {p1}, Lu3a/f;->c()Ljava/util/List;

    .line 16973979
    .line 16973980
    .line 16973981
    move-result-object v3

    .line 16973982
    new-array v7, v6, [Ljava/lang/String;

    .line 16973983
    .line 16973984
    invoke-interface {v3, v7}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 16973985
    .line 16973986
    .line 16973987
    move-result-object v3

    .line 16973988
    move-object v9, v3

    .line 16973989
    check-cast v9, [Ljava/lang/String;

    .line 16973990
    .line 16973991
    invoke-virtual {p1}, Lu3a/f;->h()Ljava/util/List;

    .line 16973992
    .line 16973993
    .line 16973994
    move-result-object v3

    .line 16973995
    new-array v7, v6, [Ljava/lang/String;

    .line 16973996
    .line 16973997
    invoke-interface {v3, v7}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 16973998
    .line 16973999
    .line 16974000
    move-result-object v3

    .line 16974001
    move-object v10, v3

    .line 16974002
    check-cast v10, [Ljava/lang/String;

    .line 16974003
    .line 16974004
    iget-object v3, p1, Lu3a/f;->o:Lcom/kwai/kmp/uploadkit/types/UploadChannelType;

    .line 16974005
    .line 16974006
    const-string v7, "22"

    .line 16974007
    .line 16974008
    invoke-static {v3, p0, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974009
    .line 16974010
    .line 16974011
    move-result-object v0

    .line 16974012
    if-eq v0, v1, :cond_6

    .line 16974013
    .line 16974014
    check-cast v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    .line 16974015
    .line 16974016
    :goto_3
    move-object v11, v0

    .line 16974017
    goto :goto_4

    .line 16974018
    :cond_6
    sget-object v0, Lu3a/d$a;->f:[I

    .line 16974019
    .line 16974020
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 16974021
    .line 16974022
    .line 16974023
    move-result v3

    .line 16974024
    aget v0, v0, v3

    .line 16974025
    .line 16974026
    if-eq v0, v5, :cond_9

    .line 16974027
    .line 16974028
    if-eq v0, v4, :cond_8

    .line 16974029
    .line 16974030
    const/4 v3, 0x3

    .line 16974031
    if-ne v0, v3, :cond_7

    .line 16974032
    .line 16974033
    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;->MultiConcurrent:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    .line 16974034
    .line 16974035
    goto :goto_3

    .line 16974036
    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 16974037
    .line 16974038
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 16974039
    .line 16974040
    .line 16974041
    throw p1

    .line 16974042
    :cond_8
    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;->MultiSerial:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    .line 16974043
    .line 16974044
    goto :goto_3

    .line 16974045
    :cond_9
    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;->Single:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    .line 16974046
    .line 16974047
    goto :goto_3

    .line 16974048
    :goto_4
    iget v12, p1, Lu3a/f;->s:I

    .line 16974049
    .line 16974050
    move-object v7, v2

    .line 16974051
    invoke-direct/range {v7 .. v12}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;-><init>([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;I)V

    .line 16974052
    .line 16974053
    .line 16974054
    :cond_a
    :goto_5
    new-instance v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 16974055
    .line 16974056
    sget-object v3, Lu3a/a;->a:Lu3a/a;

    .line 16974057
    .line 16974058
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974059
    .line 16974060
    .line 16974061
    const-class v4, Lu3a/a;

    .line 16974062
    .line 16974063
    const-string v7, "2"

    .line 16974064
    .line 16974065
    invoke-static {v3, v4, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974066
    .line 16974067
    .line 16974068
    move-result-object v3

    .line 16974069
    if-eq v3, v1, :cond_b

    .line 16974070
    .line 16974071
    check-cast v3, Landroid/content/Context;

    .line 16974072
    .line 16974073
    goto :goto_6

    .line 16974074
    :cond_b
    sget-object v1, Lu3a/a;->b:Lu3a/c;

    .line 16974075
    .line 16974076
    if-eqz v1, :cond_10

    .line 16974077
    .line 16974078
    invoke-interface {v1}, Lu3a/c;->getContext()Landroid/content/Context;

    .line 16974079
    .line 16974080
    .line 16974081
    move-result-object v3

    .line 16974082
    if-eqz v3, :cond_10

    .line 16974083
    .line 16974084
    :goto_6
    invoke-direct {v0, v3, v2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;-><init>(Landroid/content/Context;Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;)V

    .line 16974085
    .line 16974086
    .line 16974087
    iput-object v0, p0, Lu3a/d;->a:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 16974088
    .line 16974089
    invoke-virtual {p1}, Lu3a/f;->e()Ljava/lang/String;

    .line 16974090
    .line 16974091
    .line 16974092
    move-result-object v0

    .line 16974093
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 16974094
    .line 16974095
    .line 16974096
    move-result v0

    .line 16974097
    if-lez v0, :cond_c

    .line 16974098
    .line 16974099
    goto :goto_7

    .line 16974100
    :cond_c
    const/4 v5, 0x0

    .line 16974101
    :goto_7
    if-eqz v5, :cond_d

    .line 16974102
    .line 16974103
    invoke-virtual {p1}, Lu3a/f;->e()Ljava/lang/String;

    .line 16974104
    .line 16974105
    .line 16974106
    move-result-object v0

    .line 16974107
    invoke-static {v0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitNetManager;->setOnlineServerAddress(Ljava/lang/String;)V

    .line 16974108
    .line 16974109
    .line 16974110
    :cond_d
    invoke-virtual {p1}, Lu3a/f;->a()Ljava/util/List;

    .line 16974111
    .line 16974112
    .line 16974113
    move-result-object v0

    .line 16974114
    if-eqz v0, :cond_f

    .line 16974115
    .line 16974116
    new-instance v0, Ljava/util/ArrayList;

    .line 16974117
    .line 16974118
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16974119
    .line 16974120
    .line 16974121
    invoke-virtual {p1}, Lu3a/f;->a()Ljava/util/List;

    .line 16974122
    .line 16974123
    .line 16974124
    move-result-object v1

    .line 16974125
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16974126
    .line 16974127
    .line 16974128
    move-result-object v1

    .line 16974129
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16974130
    .line 16974131
    .line 16974132
    move-result v2

    .line 16974133
    if-eqz v2, :cond_e

    .line 16974134
    .line 16974135
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974136
    .line 16974137
    .line 16974138
    move-result-object v2

    .line 16974139
    check-cast v2, Lv3a/b;

    .line 16974140
    .line 16974141
    new-instance v3, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse$EndPoint;

    .line 16974142
    .line 16974143
    iget-object v4, v2, Lv3a/b;->a:Ljava/lang/String;

    .line 16974144
    .line 16974145
    iget-short v5, v2, Lv3a/b;->b:S

    .line 16974146
    .line 16974147
    iget-object v2, v2, Lv3a/b;->c:Ljava/lang/String;

    .line 16974148
    .line 16974149
    invoke-direct {v3, v4, v5, v2}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse$EndPoint;-><init>(Ljava/lang/String;SLjava/lang/String;)V

    .line 16974150
    .line 16974151
    .line 16974152
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16974153
    .line 16974154
    .line 16974155
    goto :goto_8

    .line 16974156
    :cond_e
    iget-object v1, p0, Lu3a/d;->a:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 16974157
    .line 16974158
    if-eqz v1, :cond_f

    .line 16974159
    .line 16974160
    iget-object p1, p1, Lu3a/f;->B:Ljava/lang/String;

    .line 16974161
    .line 16974162
    invoke-virtual {v1, v0, p1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->setExternalEndPoints(Ljava/util/List;Ljava/lang/String;)V

    .line 16974163
    .line 16974164
    .line 16974165
    :cond_f
    return-void

    .line 16974166
    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16974167
    .line 16974168
    const-string v0, "ContextProvider is not set"

    .line 16974169
    .line 16974170
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16974171
    .line 16974172
    .line 16974173
    throw p1
.end method


# virtual methods
.method public final a(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;)Lcom/kwai/kmp/uploadkit/types/UploadStatus;
    .locals 2

    .line 16973824
    const-class v0, Lu3a/d;

    .line 16973825
    .line 16973826
    const-string v1, "23"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lcom/kwai/kmp/uploadkit/types/UploadStatus;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    sget-object v0, Lu3a/d$a;->g:[I

    .line 16973840
    .line 16973841
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 16973842
    .line 16973843
    .line 16973844
    move-result p1

    .line 16973845
    aget p1, v0, p1

    .line 16973846
    .line 16973847
    packed-switch p1, :pswitch_data_0

    .line 16973848
    .line 16973849
    .line 16973850
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 16973851
    .line 16973852
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 16973853
    .line 16973854
    .line 16973855
    throw p1

    .line 16973856
    :pswitch_0
    sget-object p1, Lcom/kwai/kmp/uploadkit/types/UploadStatus;->Cancel:Lcom/kwai/kmp/uploadkit/types/UploadStatus;

    .line 16973857
    .line 16973858
    return-object p1

    .line 16973859
    :pswitch_1
    sget-object p1, Lcom/kwai/kmp/uploadkit/types/UploadStatus;->Fail:Lcom/kwai/kmp/uploadkit/types/UploadStatus;

    .line 16973860
    .line 16973861
    return-object p1

    .line 16973862
    :pswitch_2
    sget-object p1, Lcom/kwai/kmp/uploadkit/types/UploadStatus;->Success:Lcom/kwai/kmp/uploadkit/types/UploadStatus;

    .line 16973863
    .line 16973864
    return-object p1

    .line 16973865
    :pswitch_3
    sget-object p1, Lcom/kwai/kmp/uploadkit/types/UploadStatus;->Resume:Lcom/kwai/kmp/uploadkit/types/UploadStatus;

    .line 16973866
    .line 16973867
    return-object p1

    .line 16973868
    :pswitch_4
    sget-object p1, Lcom/kwai/kmp/uploadkit/types/UploadStatus;->Pause:Lcom/kwai/kmp/uploadkit/types/UploadStatus;

    .line 16973869
    .line 16973870
    return-object p1

    .line 16973871
    :pswitch_5
    sget-object p1, Lcom/kwai/kmp/uploadkit/types/UploadStatus;->Start:Lcom/kwai/kmp/uploadkit/types/UploadStatus;

    .line 16973872
    .line 16973873
    return-object p1

    .line 16973874
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lcom/kwai/kmp/uploadkit/types/MediaType;)Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;
    .locals 2

    .line 16973824
    const-class v0, Lu3a/d;

    .line 16973825
    .line 16973826
    const-string v1, "20"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    sget-object v0, Lu3a/d$a;->d:[I

    .line 16973840
    .line 16973841
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 16973842
    .line 16973843
    .line 16973844
    move-result p1

    .line 16973845
    aget p1, v0, p1

    .line 16973846
    .line 16973847
    const/4 v0, 0x1

    .line 16973848
    if-eq p1, v0, :cond_5

    .line 16973849
    .line 16973850
    const/4 v0, 0x2

    .line 16973851
    if-eq p1, v0, :cond_4

    .line 16973852
    .line 16973853
    const/4 v0, 0x3

    .line 16973854
    if-eq p1, v0, :cond_3

    .line 16973855
    .line 16973856
    const/4 v0, 0x4

    .line 16973857
    if-eq p1, v0, :cond_2

    .line 16973858
    .line 16973859
    const/4 v0, 0x5

    .line 16973860
    if-ne p1, v0, :cond_1

    .line 16973861
    .line 16973862
    sget-object p1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;->File:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    .line 16973863
    .line 16973864
    return-object p1

    .line 16973865
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 16973866
    .line 16973867
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 16973868
    .line 16973869
    .line 16973870
    throw p1

    .line 16973871
    :cond_2
    sget-object p1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;->VideoWithCover:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    .line 16973872
    .line 16973873
    return-object p1

    .line 16973874
    :cond_3
    sget-object p1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;->Video:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    .line 16973875
    .line 16973876
    return-object p1

    .line 16973877
    :cond_4
    sget-object p1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;->Image:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    .line 16973878
    .line 16973879
    return-object p1

    .line 16973880
    :cond_5
    sget-object p1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;->Unknown:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    .line 16973881
    .line 16973882
    return-object p1
.end method
