.class public Lcom/kwai/feature/post/api/thirdparty/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/kwai/feature/post/api/thirdparty/d;

.field public b:Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$Profile;

.field public c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/lang/String;

.field public e:Lzx8/a;


# direct methods
.method public constructor <init>(Landroid/content/Intent;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 11

    .line 37027840
    const-class v0, Lcom/kwai/feature/post/api/thirdparty/d;

    .line 37027841
    .line 37027842
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 37027843
    .line 37027844
    const-class v2, Lcom/kwai/feature/post/api/thirdparty/e;

    .line 37027845
    .line 37027846
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37027847
    .line 37027848
    .line 37027849
    const-string v3, "1"

    .line 37027850
    .line 37027851
    invoke-static {p1, p2, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37027852
    .line 37027853
    .line 37027854
    move-result v4

    .line 37027855
    if-eqz v4, :cond_0

    .line 37027856
    .line 37027857
    return-void

    .line 37027858
    :cond_0
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 37027859
    .line 37027860
    invoke-direct {v4, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 37027861
    .line 37027862
    .line 37027863
    iput-object v4, p0, Lcom/kwai/feature/post/api/thirdparty/e;->c:Ljava/lang/ref/WeakReference;

    .line 37027864
    .line 37027865
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 37027866
    .line 37027867
    .line 37027868
    move-result-object v4

    .line 37027869
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 37027870
    .line 37027871
    .line 37027872
    move-result-object v4

    .line 37027873
    iput-object v4, p0, Lcom/kwai/feature/post/api/thirdparty/e;->d:Ljava/lang/String;

    .line 37027874
    .line 37027875
    new-instance v4, Lcom/kwai/feature/post/api/thirdparty/d;

    .line 37027876
    .line 37027877
    invoke-direct {v4}, Lcom/kwai/feature/post/api/thirdparty/d;-><init>()V

    .line 37027878
    .line 37027879
    .line 37027880
    iput-object v4, p0, Lcom/kwai/feature/post/api/thirdparty/e;->a:Lcom/kwai/feature/post/api/thirdparty/d;

    .line 37027881
    .line 37027882
    const-string v4, "4"

    .line 37027883
    .line 37027884
    invoke-static {p1, p0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37027885
    .line 37027886
    .line 37027887
    move-result-object v2

    .line 37027888
    const-string v4, "targetPage"

    .line 37027889
    .line 37027890
    const/4 v5, 0x1

    .line 37027891
    const/4 v6, 0x0

    .line 37027892
    if-eq v2, v1, :cond_1

    .line 37027893
    .line 37027894
    check-cast v2, Ljava/lang/Boolean;

    .line 37027895
    .line 37027896
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37027897
    .line 37027898
    .line 37027899
    move-result v2

    .line 37027900
    goto :goto_0

    .line 37027901
    :cond_1
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 37027902
    .line 37027903
    .line 37027904
    move-result-object v2

    .line 37027905
    if-eqz v2, :cond_2

    .line 37027906
    .line 37027907
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 37027908
    .line 37027909
    .line 37027910
    move-result-object v2

    .line 37027911
    invoke-static {v2, v4}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 37027912
    .line 37027913
    .line 37027914
    move-result-object v2

    .line 37027915
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37027916
    .line 37027917
    .line 37027918
    move-result v2

    .line 37027919
    if-nez v2, :cond_2

    .line 37027920
    .line 37027921
    const/4 v2, 0x1

    .line 37027922
    goto :goto_0

    .line 37027923
    :cond_2
    const/4 v2, 0x0

    .line 37027924
    :goto_0
    const-string v7, "ThirdPartyShareResolved"

    .line 37027925
    .line 37027926
    const-string v8, "from"

    .line 37027927
    .line 37027928
    const-string v9, "tag"

    .line 37027929
    .line 37027930
    if-eqz v2, :cond_a

    .line 37027931
    .line 37027932
    iget-object p2, p0, Lcom/kwai/feature/post/api/thirdparty/e;->a:Lcom/kwai/feature/post/api/thirdparty/d;

    .line 37027933
    .line 37027934
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37027935
    .line 37027936
    .line 37027937
    const-string v2, "8"

    .line 37027938
    .line 37027939
    invoke-static {p1, p2, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37027940
    .line 37027941
    .line 37027942
    move-result v0

    .line 37027943
    if-eqz v0, :cond_3

    .line 37027944
    .line 37027945
    goto/16 :goto_7

    .line 37027946
    .line 37027947
    :cond_3
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 37027948
    .line 37027949
    .line 37027950
    move-result-object v0

    .line 37027951
    new-array v2, v6, [Ljava/lang/Object;

    .line 37027952
    .line 37027953
    const-string v10, "resolveMediaShareIntentFromShareSdk"

    .line 37027954
    .line 37027955
    invoke-virtual {v0, v7, v10, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37027956
    .line 37027957
    .line 37027958
    invoke-virtual {p2, p1, p2}, Lcom/kwai/feature/post/api/thirdparty/d;->b(Landroid/content/Intent;Lcom/kwai/feature/post/api/thirdparty/d;)Z

    .line 37027959
    .line 37027960
    .line 37027961
    move-result v0

    .line 37027962
    if-nez v0, :cond_4

    .line 37027963
    .line 37027964
    goto/16 :goto_7

    .line 37027965
    .line 37027966
    :cond_4
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 37027967
    .line 37027968
    .line 37027969
    move-result-object v0

    .line 37027970
    if-nez v0, :cond_5

    .line 37027971
    .line 37027972
    invoke-virtual {p2}, Lcom/kwai/feature/post/api/thirdparty/d;->d()V

    .line 37027973
    .line 37027974
    .line 37027975
    goto/16 :goto_7

    .line 37027976
    .line 37027977
    :cond_5
    invoke-static {v0, v8}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 37027978
    .line 37027979
    .line 37027980
    move-result-object v2

    .line 37027981
    iput-object v2, p2, Lcom/kwai/feature/post/api/thirdparty/d;->c:Ljava/lang/String;

    .line 37027982
    .line 37027983
    iput-boolean v5, p2, Lcom/kwai/feature/post/api/thirdparty/d;->e:Z

    .line 37027984
    .line 37027985
    const-string v2, "forceTarget"

    .line 37027986
    .line 37027987
    invoke-virtual {v0, v2, v6}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    .line 37027988
    .line 37027989
    .line 37027990
    move-result v2

    .line 37027991
    iput-boolean v2, p2, Lcom/kwai/feature/post/api/thirdparty/d;->i:Z

    .line 37027992
    .line 37027993
    const-string v2, "coverFile"

    .line 37027994
    .line 37027995
    invoke-static {v0, v2}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 37027996
    .line 37027997
    .line 37027998
    move-result-object v2

    .line 37027999
    iput-object v2, p2, Lcom/kwai/feature/post/api/thirdparty/d;->m:Ljava/lang/String;

    .line 37028000
    .line 37028001
    const-string v2, "extraInfo"

    .line 37028002
    .line 37028003
    invoke-static {v0, v2}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 37028004
    .line 37028005
    .line 37028006
    move-result-object v2

    .line 37028007
    iput-object v2, p2, Lcom/kwai/feature/post/api/thirdparty/d;->l:Ljava/lang/String;

    .line 37028008
    .line 37028009
    invoke-static {v0, v9}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 37028010
    .line 37028011
    .line 37028012
    move-result-object v2

    .line 37028013
    iput-object v2, p2, Lcom/kwai/feature/post/api/thirdparty/d;->f:Ljava/lang/String;

    .line 37028014
    .line 37028015
    invoke-static {v0, v4}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 37028016
    .line 37028017
    .line 37028018
    move-result-object v2

    .line 37028019
    invoke-static {v2, v6}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 37028020
    .line 37028021
    .line 37028022
    move-result v2

    .line 37028023
    iput v2, p2, Lcom/kwai/feature/post/api/thirdparty/d;->h:I

    .line 37028024
    .line 37028025
    const-string v2, "sessionId"

    .line 37028026
    .line 37028027
    invoke-static {v0, v2}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 37028028
    .line 37028029
    .line 37028030
    move-result-object v2

    .line 37028031
    iput-object v2, p2, Lcom/kwai/feature/post/api/thirdparty/d;->n:Ljava/lang/String;

    .line 37028032
    .line 37028033
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 37028034
    .line 37028035
    .line 37028036
    move-result-object v2

    .line 37028037
    new-instance v4, Ljava/lang/StringBuilder;

    .line 37028038
    .line 37028039
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 37028040
    .line 37028041
    .line 37028042
    const-string v8, "resolveMediaShareIntentFromShareSdk mShareAppPackage="

    .line 37028043
    .line 37028044
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028045
    .line 37028046
    .line 37028047
    iget-object v8, p2, Lcom/kwai/feature/post/api/thirdparty/d;->c:Ljava/lang/String;

    .line 37028048
    .line 37028049
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028050
    .line 37028051
    .line 37028052
    const-string v8, " "

    .line 37028053
    .line 37028054
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028055
    .line 37028056
    .line 37028057
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37028058
    .line 37028059
    .line 37028060
    move-result-object v4

    .line 37028061
    new-array v8, v6, [Ljava/lang/Object;

    .line 37028062
    .line 37028063
    invoke-virtual {v2, v7, v4, v8}, Lky8/b;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37028064
    .line 37028065
    .line 37028066
    const-string v2, "sdkVersion"

    .line 37028067
    .line 37028068
    invoke-static {v0, v2}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 37028069
    .line 37028070
    .line 37028071
    move-result-object v2

    .line 37028072
    invoke-static {v2, v6}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 37028073
    .line 37028074
    .line 37028075
    move-result v2

    .line 37028076
    iput v2, p2, Lcom/kwai/feature/post/api/thirdparty/d;->o:I

    .line 37028077
    .line 37028078
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 37028079
    .line 37028080
    .line 37028081
    move-result-object p1

    .line 37028082
    invoke-virtual {p2, p1}, Lcom/kwai/feature/post/api/thirdparty/d;->c(Landroid/net/Uri;)V

    .line 37028083
    .line 37028084
    .line 37028085
    const-string p1, "multiMediaPaths"

    .line 37028086
    .line 37028087
    invoke-static {v0, p1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 37028088
    .line 37028089
    .line 37028090
    move-result-object p1

    .line 37028091
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37028092
    .line 37028093
    .line 37028094
    move-result v0

    .line 37028095
    if-nez v0, :cond_16

    .line 37028096
    .line 37028097
    new-instance v0, Ljava/util/ArrayList;

    .line 37028098
    .line 37028099
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 37028100
    .line 37028101
    .line 37028102
    const-string v2, ","

    .line 37028103
    .line 37028104
    invoke-virtual {p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 37028105
    .line 37028106
    .line 37028107
    move-result-object p1

    .line 37028108
    array-length v2, p1

    .line 37028109
    const/4 v4, 0x0

    .line 37028110
    :goto_1
    if-ge v4, v2, :cond_8

    .line 37028111
    .line 37028112
    aget-object v8, p1, v4

    .line 37028113
    .line 37028114
    new-instance v9, Ljava/io/File;

    .line 37028115
    .line 37028116
    invoke-static {v8}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 37028117
    .line 37028118
    .line 37028119
    move-result-object v10

    .line 37028120
    invoke-direct {v9, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 37028121
    .line 37028122
    .line 37028123
    invoke-static {v9}, Ll5k/b;->V(Ljava/io/File;)Z

    .line 37028124
    .line 37028125
    .line 37028126
    move-result v10

    .line 37028127
    if-eqz v10, :cond_7

    .line 37028128
    .line 37028129
    invoke-static {v8}, Lcom/yxcorp/gifshow/util/z3;->d(Ljava/lang/String;)Z

    .line 37028130
    .line 37028131
    .line 37028132
    move-result v8

    .line 37028133
    if-eqz v8, :cond_6

    .line 37028134
    .line 37028135
    goto :goto_2

    .line 37028136
    :cond_6
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37028137
    .line 37028138
    .line 37028139
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 37028140
    .line 37028141
    goto :goto_1

    .line 37028142
    :cond_7
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 37028143
    .line 37028144
    .line 37028145
    move-result-object p1

    .line 37028146
    new-array v0, v6, [Ljava/lang/Object;

    .line 37028147
    .line 37028148
    const-string v2, "resolveMediaShareIntentFromShareSdk file invalid"

    .line 37028149
    .line 37028150
    invoke-virtual {p1, v7, v2, v0}, Lky8/b;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37028151
    .line 37028152
    .line 37028153
    invoke-virtual {p2}, Lcom/kwai/feature/post/api/thirdparty/d;->d()V

    .line 37028154
    .line 37028155
    .line 37028156
    goto/16 :goto_7

    .line 37028157
    .line 37028158
    :cond_8
    iput-object v0, p2, Lcom/kwai/feature/post/api/thirdparty/d;->k:Ljava/util/List;

    .line 37028159
    .line 37028160
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 37028161
    .line 37028162
    .line 37028163
    move-result p1

    .line 37028164
    if-ne p1, v5, :cond_9

    .line 37028165
    .line 37028166
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37028167
    .line 37028168
    .line 37028169
    move-result-object p1

    .line 37028170
    check-cast p1, Ljava/io/File;

    .line 37028171
    .line 37028172
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 37028173
    .line 37028174
    .line 37028175
    move-result-object p1

    .line 37028176
    invoke-static {p1}, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyShareUtils$ShareMediaType;->fromMediaFileName(Ljava/lang/String;)Lcom/kwai/feature/post/api/thirdparty/ThirdPartyShareUtils$ShareMediaType;

    .line 37028177
    .line 37028178
    .line 37028179
    move-result-object p1

    .line 37028180
    iput-object p1, p2, Lcom/kwai/feature/post/api/thirdparty/d;->a:Lcom/kwai/feature/post/api/thirdparty/ThirdPartyShareUtils$ShareMediaType;

    .line 37028181
    .line 37028182
    goto/16 :goto_7

    .line 37028183
    .line 37028184
    :cond_9
    sget-object p1, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyShareUtils$ShareMediaType;->Video:Lcom/kwai/feature/post/api/thirdparty/ThirdPartyShareUtils$ShareMediaType;

    .line 37028185
    .line 37028186
    iput-object p1, p2, Lcom/kwai/feature/post/api/thirdparty/d;->a:Lcom/kwai/feature/post/api/thirdparty/ThirdPartyShareUtils$ShareMediaType;

    .line 37028187
    .line 37028188
    goto/16 :goto_7

    .line 37028189
    .line 37028190
    :cond_a
    iget-object v2, p0, Lcom/kwai/feature/post/api/thirdparty/e;->a:Lcom/kwai/feature/post/api/thirdparty/d;

    .line 37028191
    .line 37028192
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028193
    .line 37028194
    .line 37028195
    const-string v4, "6"

    .line 37028196
    .line 37028197
    invoke-static {p2, p1, v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37028198
    .line 37028199
    .line 37028200
    move-result v0

    .line 37028201
    if-eqz v0, :cond_b

    .line 37028202
    .line 37028203
    goto/16 :goto_7

    .line 37028204
    .line 37028205
    :cond_b
    invoke-static {p1, v9}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 37028206
    .line 37028207
    .line 37028208
    move-result-object v0

    .line 37028209
    iput-object v0, v2, Lcom/kwai/feature/post/api/thirdparty/d;->f:Ljava/lang/String;

    .line 37028210
    .line 37028211
    const-string v0, "m2uExtraInfo"

    .line 37028212
    .line 37028213
    invoke-static {p1, v0}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 37028214
    .line 37028215
    .line 37028216
    move-result-object v0

    .line 37028217
    iput-object v0, v2, Lcom/kwai/feature/post/api/thirdparty/d;->d:Ljava/lang/String;

    .line 37028218
    .line 37028219
    iput-object v0, v2, Lcom/kwai/feature/post/api/thirdparty/d;->l:Ljava/lang/String;

    .line 37028220
    .line 37028221
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 37028222
    .line 37028223
    .line 37028224
    move-result-object v0

    .line 37028225
    if-eqz v0, :cond_e

    .line 37028226
    .line 37028227
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 37028228
    .line 37028229
    .line 37028230
    move-result-object v0

    .line 37028231
    invoke-virtual {v0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 37028232
    .line 37028233
    .line 37028234
    move-result-object v0

    .line 37028235
    if-nez v0, :cond_c

    .line 37028236
    .line 37028237
    goto :goto_3

    .line 37028238
    :cond_c
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 37028239
    .line 37028240
    .line 37028241
    move-result-object p2

    .line 37028242
    new-array v0, v6, [Ljava/lang/Object;

    .line 37028243
    .line 37028244
    const-string v4, "resolveMediaShareIntent share by scheme"

    .line 37028245
    .line 37028246
    invoke-virtual {p2, v7, v4, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37028247
    .line 37028248
    .line 37028249
    invoke-virtual {v2, p1, v2}, Lcom/kwai/feature/post/api/thirdparty/d;->b(Landroid/content/Intent;Lcom/kwai/feature/post/api/thirdparty/d;)Z

    .line 37028250
    .line 37028251
    .line 37028252
    move-result p2

    .line 37028253
    if-nez p2, :cond_d

    .line 37028254
    .line 37028255
    goto/16 :goto_7

    .line 37028256
    .line 37028257
    :cond_d
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 37028258
    .line 37028259
    .line 37028260
    move-result-object p2

    .line 37028261
    const-string v0, "mediaPath"

    .line 37028262
    .line 37028263
    invoke-static {p2, v0}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 37028264
    .line 37028265
    .line 37028266
    move-result-object p2

    .line 37028267
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 37028268
    .line 37028269
    .line 37028270
    move-result-object v0

    .line 37028271
    invoke-static {v0, v8}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 37028272
    .line 37028273
    .line 37028274
    move-result-object v0

    .line 37028275
    new-array v4, v5, [Ljava/io/File;

    .line 37028276
    .line 37028277
    new-instance v7, Ljava/io/File;

    .line 37028278
    .line 37028279
    invoke-static {p2}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 37028280
    .line 37028281
    .line 37028282
    move-result-object v8

    .line 37028283
    invoke-direct {v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 37028284
    .line 37028285
    .line 37028286
    aput-object v7, v4, v6

    .line 37028287
    .line 37028288
    invoke-static {v4}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 37028289
    .line 37028290
    .line 37028291
    move-result-object v4

    .line 37028292
    iput-object v4, v2, Lcom/kwai/feature/post/api/thirdparty/d;->k:Ljava/util/List;

    .line 37028293
    .line 37028294
    iput-object v0, v2, Lcom/kwai/feature/post/api/thirdparty/d;->c:Ljava/lang/String;

    .line 37028295
    .line 37028296
    invoke-static {p2}, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyShareUtils$ShareMediaType;->fromMediaFileName(Ljava/lang/String;)Lcom/kwai/feature/post/api/thirdparty/ThirdPartyShareUtils$ShareMediaType;

    .line 37028297
    .line 37028298
    .line 37028299
    move-result-object p2

    .line 37028300
    iput-object p2, v2, Lcom/kwai/feature/post/api/thirdparty/d;->a:Lcom/kwai/feature/post/api/thirdparty/ThirdPartyShareUtils$ShareMediaType;

    .line 37028301
    .line 37028302
    iput-boolean v5, v2, Lcom/kwai/feature/post/api/thirdparty/d;->b:Z

    .line 37028303
    .line 37028304
    iput-boolean v5, v2, Lcom/kwai/feature/post/api/thirdparty/d;->e:Z

    .line 37028305
    .line 37028306
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 37028307
    .line 37028308
    .line 37028309
    move-result-object p1

    .line 37028310
    invoke-virtual {v2, p1}, Lcom/kwai/feature/post/api/thirdparty/d;->c(Landroid/net/Uri;)V

    .line 37028311
    .line 37028312
    .line 37028313
    goto/16 :goto_7

    .line 37028314
    .line 37028315
    :cond_e
    :goto_3
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 37028316
    .line 37028317
    .line 37028318
    move-result-object v0

    .line 37028319
    new-array v4, v6, [Ljava/lang/Object;

    .line 37028320
    .line 37028321
    const-string v9, "resolveMediaShareIntent share by intent"

    .line 37028322
    .line 37028323
    invoke-virtual {v0, v7, v9, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37028324
    .line 37028325
    .line 37028326
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 37028327
    .line 37028328
    .line 37028329
    move-result-object v0

    .line 37028330
    const-string v4, "android.intent.action.SEND"

    .line 37028331
    .line 37028332
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37028333
    .line 37028334
    .line 37028335
    move-result v0

    .line 37028336
    const-string v4, "android.intent.extra.STREAM"

    .line 37028337
    .line 37028338
    if-eqz v0, :cond_10

    .line 37028339
    .line 37028340
    invoke-virtual {p1, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 37028341
    .line 37028342
    .line 37028343
    move-result-object v0

    .line 37028344
    check-cast v0, Landroid/net/Uri;

    .line 37028345
    .line 37028346
    iput-object v0, v2, Lcom/kwai/feature/post/api/thirdparty/d;->j:Landroid/net/Uri;

    .line 37028347
    .line 37028348
    invoke-virtual {v2, p2, v0}, Lcom/kwai/feature/post/api/thirdparty/d;->e(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 37028349
    .line 37028350
    .line 37028351
    move-result-object p2

    .line 37028352
    if-eqz p2, :cond_f

    .line 37028353
    .line 37028354
    new-array v0, v5, [Ljava/io/File;

    .line 37028355
    .line 37028356
    new-instance v4, Ljava/io/File;

    .line 37028357
    .line 37028358
    invoke-direct {v4, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 37028359
    .line 37028360
    .line 37028361
    aput-object v4, v0, v6

    .line 37028362
    .line 37028363
    invoke-static {v0}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 37028364
    .line 37028365
    .line 37028366
    move-result-object p2

    .line 37028367
    iput-object p2, v2, Lcom/kwai/feature/post/api/thirdparty/d;->k:Ljava/util/List;

    .line 37028368
    .line 37028369
    :cond_f
    invoke-virtual {p1}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 37028370
    .line 37028371
    .line 37028372
    move-result-object p2

    .line 37028373
    invoke-static {p2}, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyShareUtils$ShareMediaType;->fromMediaTypeText(Ljava/lang/String;)Lcom/kwai/feature/post/api/thirdparty/ThirdPartyShareUtils$ShareMediaType;

    .line 37028374
    .line 37028375
    .line 37028376
    move-result-object p2

    .line 37028377
    iput-object p2, v2, Lcom/kwai/feature/post/api/thirdparty/d;->a:Lcom/kwai/feature/post/api/thirdparty/ThirdPartyShareUtils$ShareMediaType;

    .line 37028378
    .line 37028379
    goto :goto_5

    .line 37028380
    :cond_10
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 37028381
    .line 37028382
    .line 37028383
    move-result-object v0

    .line 37028384
    const-string v9, "android.intent.action.SEND_MULTIPLE"

    .line 37028385
    .line 37028386
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37028387
    .line 37028388
    .line 37028389
    move-result v0

    .line 37028390
    if-eqz v0, :cond_14

    .line 37028391
    .line 37028392
    invoke-static {p1, v4}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializableExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 37028393
    .line 37028394
    .line 37028395
    move-result-object v0

    .line 37028396
    instance-of v4, v0, Ljava/util/List;

    .line 37028397
    .line 37028398
    if-nez v4, :cond_11

    .line 37028399
    .line 37028400
    const-string p1, "PostApi"

    .line 37028401
    .line 37028402
    const-string p2, "resolveMediaShareIntent ACTION_SEND_MULTIPLE STEAM"

    .line 37028403
    .line 37028404
    invoke-static {p1, v7, p2, v5}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 37028405
    .line 37028406
    .line 37028407
    goto :goto_7

    .line 37028408
    :cond_11
    check-cast v0, Ljava/util/List;

    .line 37028409
    .line 37028410
    new-instance v4, Ljava/util/ArrayList;

    .line 37028411
    .line 37028412
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 37028413
    .line 37028414
    .line 37028415
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37028416
    .line 37028417
    .line 37028418
    move-result-object v0

    .line 37028419
    :cond_12
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37028420
    .line 37028421
    .line 37028422
    move-result v7

    .line 37028423
    if-eqz v7, :cond_13

    .line 37028424
    .line 37028425
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37028426
    .line 37028427
    .line 37028428
    move-result-object v7

    .line 37028429
    check-cast v7, Landroid/net/Uri;

    .line 37028430
    .line 37028431
    invoke-virtual {v2, p2, v7}, Lcom/kwai/feature/post/api/thirdparty/d;->e(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 37028432
    .line 37028433
    .line 37028434
    move-result-object v7

    .line 37028435
    if-eqz v7, :cond_12

    .line 37028436
    .line 37028437
    new-instance v9, Ljava/io/File;

    .line 37028438
    .line 37028439
    invoke-direct {v9, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 37028440
    .line 37028441
    .line 37028442
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37028443
    .line 37028444
    .line 37028445
    goto :goto_4

    .line 37028446
    :cond_13
    iput-object v4, v2, Lcom/kwai/feature/post/api/thirdparty/d;->k:Ljava/util/List;

    .line 37028447
    .line 37028448
    sget-object p2, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyShareUtils$ShareMediaType;->MIXED:Lcom/kwai/feature/post/api/thirdparty/ThirdPartyShareUtils$ShareMediaType;

    .line 37028449
    .line 37028450
    iput-object p2, v2, Lcom/kwai/feature/post/api/thirdparty/d;->a:Lcom/kwai/feature/post/api/thirdparty/ThirdPartyShareUtils$ShareMediaType;

    .line 37028451
    .line 37028452
    :cond_14
    :goto_5
    iput-boolean v6, v2, Lcom/kwai/feature/post/api/thirdparty/d;->b:Z

    .line 37028453
    .line 37028454
    const-string p2, "shareFromOtherApp"

    .line 37028455
    .line 37028456
    invoke-static {p1, p2}, Ly4k/m0;->g(Landroid/content/Intent;Ljava/lang/String;)Z

    .line 37028457
    .line 37028458
    .line 37028459
    move-result v0

    .line 37028460
    if-eqz v0, :cond_15

    .line 37028461
    .line 37028462
    invoke-static {p1, p2}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 37028463
    .line 37028464
    .line 37028465
    move-result-object p2

    .line 37028466
    iput-object p2, v2, Lcom/kwai/feature/post/api/thirdparty/d;->c:Ljava/lang/String;

    .line 37028467
    .line 37028468
    goto :goto_6

    .line 37028469
    :cond_15
    invoke-static {p1, v8}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 37028470
    .line 37028471
    .line 37028472
    move-result-object p2

    .line 37028473
    iput-object p2, v2, Lcom/kwai/feature/post/api/thirdparty/d;->c:Ljava/lang/String;

    .line 37028474
    .line 37028475
    :goto_6
    const-string p2, "goHomeAfterPost"

    .line 37028476
    .line 37028477
    invoke-static {p1, p2, v5}, Ly4k/m0;->a(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 37028478
    .line 37028479
    .line 37028480
    move-result p1

    .line 37028481
    xor-int/2addr p1, v5

    .line 37028482
    iput-boolean p1, v2, Lcom/kwai/feature/post/api/thirdparty/d;->e:Z

    .line 37028483
    .line 37028484
    :cond_16
    :goto_7
    iget-object p1, p0, Lcom/kwai/feature/post/api/thirdparty/e;->a:Lcom/kwai/feature/post/api/thirdparty/d;

    .line 37028485
    .line 37028486
    iget-object p1, p1, Lcom/kwai/feature/post/api/thirdparty/d;->c:Ljava/lang/String;

    .line 37028487
    .line 37028488
    const-class p2, Lcom/kwai/feature/post/api/thirdparty/a;

    .line 37028489
    .line 37028490
    const/4 v0, 0x0

    .line 37028491
    invoke-static {p1, v0, p2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37028492
    .line 37028493
    .line 37028494
    move-result-object p2

    .line 37028495
    if-eq p2, v1, :cond_17

    .line 37028496
    .line 37028497
    check-cast p2, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$Profile;

    .line 37028498
    .line 37028499
    goto :goto_8

    .line 37028500
    :cond_17
    sget-object p2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 37028501
    .line 37028502
    invoke-static {p1}, Lcom/kwai/feature/post/api/thirdparty/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 37028503
    .line 37028504
    .line 37028505
    move-result-object p1

    .line 37028506
    const-class v0, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$Profile;

    .line 37028507
    .line 37028508
    invoke-virtual {p2, p1, v0}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 37028509
    .line 37028510
    .line 37028511
    move-result-object p1

    .line 37028512
    move-object p2, p1

    .line 37028513
    check-cast p2, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$Profile;

    .line 37028514
    .line 37028515
    :goto_8
    iput-object p2, p0, Lcom/kwai/feature/post/api/thirdparty/e;->b:Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$Profile;

    .line 37028516
    .line 37028517
    return-void
.end method


# virtual methods
.method public a()Lcom/yxcorp/gifshow/activity/GifshowActivity;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/post/api/thirdparty/e;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/post/api/thirdparty/e;->c:Ljava/lang/ref/WeakReference;

    .line 131088
    .line 131089
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 131094
    .line 131095
    return-object v0
.end method

.method public b()Lcom/kwai/feature/post/api/thirdparty/d;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/thirdparty/e;->a:Lcom/kwai/feature/post/api/thirdparty/d;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/thirdparty/e;->d:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public d()Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$Profile;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/thirdparty/e;->b:Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$Profile;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public e(Landroid/content/Intent;)Z
    .locals 8

    .line 19267584
    const-class v0, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyShareUtils;

    .line 19267585
    .line 19267586
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19267587
    .line 19267588
    const-class v2, Lcom/kwai/feature/post/api/thirdparty/e;

    .line 19267589
    .line 19267590
    const-string v3, "3"

    .line 19267591
    .line 19267592
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267593
    .line 19267594
    .line 19267595
    move-result-object v2

    .line 19267596
    if-eq v2, v1, :cond_0

    .line 19267597
    .line 19267598
    check-cast v2, Ljava/lang/Boolean;

    .line 19267599
    .line 19267600
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19267601
    .line 19267602
    .line 19267603
    move-result p1

    .line 19267604
    return p1

    .line 19267605
    :cond_0
    iget-object v2, p0, Lcom/kwai/feature/post/api/thirdparty/e;->a:Lcom/kwai/feature/post/api/thirdparty/d;

    .line 19267606
    .line 19267607
    const/4 v4, 0x0

    .line 19267608
    if-nez v2, :cond_1

    .line 19267609
    .line 19267610
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 19267611
    .line 19267612
    .line 19267613
    move-result-object p1

    .line 19267614
    new-array v0, v4, [Ljava/lang/Object;

    .line 19267615
    .line 19267616
    const-string v1, "ThirdPartyShareRouterWrapper"

    .line 19267617
    .line 19267618
    const-string v2, "isValidShareVideoOrPhotoIntent mShareResolvedData is null"

    .line 19267619
    .line 19267620
    invoke-virtual {p1, v1, v2, v0}, Lky8/b;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19267621
    .line 19267622
    .line 19267623
    return v4

    .line 19267624
    :cond_1
    iget-object v5, v2, Lcom/kwai/feature/post/api/thirdparty/d;->a:Lcom/kwai/feature/post/api/thirdparty/ThirdPartyShareUtils$ShareMediaType;

    .line 19267625
    .line 19267626
    sget-object v6, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyShareUtils$ShareMediaType;->Unknown:Lcom/kwai/feature/post/api/thirdparty/ThirdPartyShareUtils$ShareMediaType;

    .line 19267627
    .line 19267628
    const/4 v7, 0x1

    .line 19267629
    if-eq v5, v6, :cond_2

    .line 19267630
    .line 19267631
    iget-object v2, v2, Lcom/kwai/feature/post/api/thirdparty/d;->k:Ljava/util/List;

    .line 19267632
    .line 19267633
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 19267634
    .line 19267635
    .line 19267636
    move-result v2

    .line 19267637
    if-nez v2, :cond_2

    .line 19267638
    .line 19267639
    const/4 v2, 0x1

    .line 19267640
    goto :goto_0

    .line 19267641
    :cond_2
    const/4 v2, 0x0

    .line 19267642
    :goto_0
    const/4 v5, 0x0

    .line 19267643
    if-eqz v2, :cond_c

    .line 19267644
    .line 19267645
    sget-object v2, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyShareUtils;->a:Ljava/util/regex/Pattern;

    .line 19267646
    .line 19267647
    invoke-static {p1, v5, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267648
    .line 19267649
    .line 19267650
    move-result-object v0

    .line 19267651
    if-eq v0, v1, :cond_3

    .line 19267652
    .line 19267653
    check-cast v0, Ljava/lang/Boolean;

    .line 19267654
    .line 19267655
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19267656
    .line 19267657
    .line 19267658
    move-result p1

    .line 19267659
    goto :goto_2

    .line 19267660
    :cond_3
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 19267661
    .line 19267662
    .line 19267663
    move-result-object v0

    .line 19267664
    const-string v1, "android.intent.action.SEND"

    .line 19267665
    .line 19267666
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19267667
    .line 19267668
    .line 19267669
    move-result v0

    .line 19267670
    if-nez v0, :cond_4

    .line 19267671
    .line 19267672
    goto :goto_1

    .line 19267673
    :cond_4
    invoke-virtual {p1}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    .line 19267674
    .line 19267675
    .line 19267676
    move-result-object v0

    .line 19267677
    if-eqz v0, :cond_8

    .line 19267678
    .line 19267679
    invoke-virtual {p1}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    .line 19267680
    .line 19267681
    .line 19267682
    move-result-object v0

    .line 19267683
    invoke-virtual {v0}, Landroid/content/ClipData;->getItemCount()I

    .line 19267684
    .line 19267685
    .line 19267686
    move-result v0

    .line 19267687
    if-gtz v0, :cond_5

    .line 19267688
    .line 19267689
    goto :goto_1

    .line 19267690
    :cond_5
    invoke-virtual {p1}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    .line 19267691
    .line 19267692
    .line 19267693
    move-result-object p1

    .line 19267694
    invoke-virtual {p1, v4}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 19267695
    .line 19267696
    .line 19267697
    move-result-object p1

    .line 19267698
    if-eqz p1, :cond_8

    .line 19267699
    .line 19267700
    invoke-virtual {p1}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 19267701
    .line 19267702
    .line 19267703
    move-result-object v0

    .line 19267704
    if-nez v0, :cond_6

    .line 19267705
    .line 19267706
    goto :goto_1

    .line 19267707
    :cond_6
    invoke-virtual {p1}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 19267708
    .line 19267709
    .line 19267710
    move-result-object p1

    .line 19267711
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 19267712
    .line 19267713
    .line 19267714
    move-result-object p1

    .line 19267715
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19267716
    .line 19267717
    .line 19267718
    move-result v0

    .line 19267719
    if-eqz v0, :cond_7

    .line 19267720
    .line 19267721
    goto :goto_1

    .line 19267722
    :cond_7
    const-string v0, "baidu"

    .line 19267723
    .line 19267724
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 19267725
    .line 19267726
    .line 19267727
    move-result v0

    .line 19267728
    if-eqz v0, :cond_8

    .line 19267729
    .line 19267730
    const-string v0, "input"

    .line 19267731
    .line 19267732
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 19267733
    .line 19267734
    .line 19267735
    move-result p1

    .line 19267736
    if-eqz p1, :cond_8

    .line 19267737
    .line 19267738
    const/4 p1, 0x1

    .line 19267739
    goto :goto_2

    .line 19267740
    :cond_8
    :goto_1
    const/4 p1, 0x0

    .line 19267741
    :goto_2
    const v0, 0x7f120626

    .line 19267742
    .line 19267743
    .line 19267744
    if-eqz p1, :cond_9

    .line 19267745
    .line 19267746
    const p1, 0x7f113d63

    .line 19267747
    .line 19267748
    .line 19267749
    new-array v1, v7, [Ljava/lang/Object;

    .line 19267750
    .line 19267751
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19267752
    .line 19267753
    aput-object v2, v1, v4

    .line 19267754
    .line 19267755
    invoke-static {v0, p1, v1}, Lkea/i;->c(II[Ljava/lang/Object;)Lkea/i;

    .line 19267756
    .line 19267757
    .line 19267758
    return v4

    .line 19267759
    :cond_9
    invoke-static {}, Lz18/g;->i()Z

    .line 19267760
    .line 19267761
    .line 19267762
    move-result p1

    .line 19267763
    if-nez p1, :cond_a

    .line 19267764
    .line 19267765
    const p1, 0x7f110491

    .line 19267766
    .line 19267767
    .line 19267768
    invoke-static {v0, p1}, Lkea/i;->b(II)Lkea/i;

    .line 19267769
    .line 19267770
    .line 19267771
    const/16 p1, 0x3ec

    .line 19267772
    .line 19267773
    invoke-virtual {p0, p1}, Lcom/kwai/feature/post/api/thirdparty/e;->g(I)V

    .line 19267774
    .line 19267775
    .line 19267776
    return v7

    .line 19267777
    :cond_a
    iget-object p1, p0, Lcom/kwai/feature/post/api/thirdparty/e;->e:Lzx8/a;

    .line 19267778
    .line 19267779
    if-eqz p1, :cond_b

    .line 19267780
    .line 19267781
    invoke-interface {p1}, Lzx8/a;->a()V

    .line 19267782
    .line 19267783
    .line 19267784
    goto :goto_3

    .line 19267785
    :cond_b
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/thirdparty/e;->a()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 19267786
    .line 19267787
    .line 19267788
    move-result-object p1

    .line 19267789
    const-class v0, Lju8/c;

    .line 19267790
    .line 19267791
    sget-object v1, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 19267792
    .line 19267793
    invoke-static {v0, v1}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 19267794
    .line 19267795
    .line 19267796
    move-result-object v0

    .line 19267797
    sget-object v1, Lcom/trello/rxlifecycle3/android/ActivityEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 19267798
    .line 19267799
    invoke-virtual {p1, v1}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->bindUntilEvent(Lcom/trello/rxlifecycle3/android/ActivityEvent;)Lqvc/b;

    .line 19267800
    .line 19267801
    .line 19267802
    move-result-object p1

    .line 19267803
    invoke-virtual {v0, p1}, Leek/z;->g(Leek/e0;)Leek/z;

    .line 19267804
    .line 19267805
    .line 19267806
    move-result-object p1

    .line 19267807
    new-instance v0, Lzx8/d;

    .line 19267808
    .line 19267809
    invoke-direct {v0, p0}, Lzx8/d;-><init>(Lcom/kwai/feature/post/api/thirdparty/e;)V

    .line 19267810
    .line 19267811
    .line 19267812
    new-instance v1, Lzx8/e;

    .line 19267813
    .line 19267814
    invoke-direct {v1, p0}, Lzx8/e;-><init>(Lcom/kwai/feature/post/api/thirdparty/e;)V

    .line 19267815
    .line 19267816
    .line 19267817
    invoke-virtual {p1, v0, v1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 19267818
    .line 19267819
    .line 19267820
    :goto_3
    return v7

    .line 19267821
    :cond_c
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 19267822
    .line 19267823
    .line 19267824
    move-result-object v2

    .line 19267825
    if-eqz v2, :cond_e

    .line 19267826
    .line 19267827
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 19267828
    .line 19267829
    .line 19267830
    move-result-object p1

    .line 19267831
    sget-object v2, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyShareUtils;->a:Ljava/util/regex/Pattern;

    .line 19267832
    .line 19267833
    const-string v2, "1"

    .line 19267834
    .line 19267835
    invoke-static {p1, v5, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267836
    .line 19267837
    .line 19267838
    move-result-object v0

    .line 19267839
    if-eq v0, v1, :cond_d

    .line 19267840
    .line 19267841
    check-cast v0, Ljava/lang/Boolean;

    .line 19267842
    .line 19267843
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19267844
    .line 19267845
    .line 19267846
    move-result p1

    .line 19267847
    goto :goto_4

    .line 19267848
    :cond_d
    sget-object v0, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyShareUtils;->a:Ljava/util/regex/Pattern;

    .line 19267849
    .line 19267850
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 19267851
    .line 19267852
    .line 19267853
    move-result-object p1

    .line 19267854
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 19267855
    .line 19267856
    .line 19267857
    move-result-object p1

    .line 19267858
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 19267859
    .line 19267860
    .line 19267861
    move-result p1

    .line 19267862
    :goto_4
    if-eqz p1, :cond_e

    .line 19267863
    .line 19267864
    const/4 p1, 0x1

    .line 19267865
    goto :goto_5

    .line 19267866
    :cond_e
    const/4 p1, 0x0

    .line 19267867
    :goto_5
    if-eqz p1, :cond_f

    .line 19267868
    .line 19267869
    const/16 p1, 0x3e9

    .line 19267870
    .line 19267871
    invoke-virtual {p0, p1}, Lcom/kwai/feature/post/api/thirdparty/e;->g(I)V

    .line 19267872
    .line 19267873
    .line 19267874
    return v7

    .line 19267875
    :cond_f
    return v4
.end method

.method public f(Ljava/lang/String;I)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/feature/post/api/thirdparty/e;

    .line 33816577
    .line 33816578
    const-string v1, "7"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ShareFromOtherAppDetailPackage;

    .line 33816588
    .line 33816589
    invoke-direct {v0}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ShareFromOtherAppDetailPackage;-><init>()V

    .line 33816590
    .line 33816591
    .line 33816592
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33816593
    .line 33816594
    .line 33816595
    move-result v1

    .line 33816596
    if-eqz v1, :cond_1

    .line 33816597
    .line 33816598
    const-string p1, ""

    .line 33816599
    .line 33816600
    :cond_1
    iput-object p1, v0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ShareFromOtherAppDetailPackage;->sourceApp:Ljava/lang/String;

    .line 33816601
    .line 33816602
    const/16 p1, 0x2f

    .line 33816603
    .line 33816604
    invoke-static {p2, p1}, Ltbg/j$b;->d(II)Ltbg/j$b;

    .line 33816605
    .line 33816606
    .line 33816607
    move-result-object p1

    .line 33816608
    const-string p2, "share_app_session_id"

    .line 33816609
    .line 33816610
    invoke-static {p2}, Lkbg/l2;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 33816611
    .line 33816612
    .line 33816613
    move-result-object p2

    .line 33816614
    invoke-virtual {p1, p2}, Ltbg/j$b;->r(Ljava/lang/String;)Ltbg/j$b;

    .line 33816615
    .line 33816616
    .line 33816617
    new-instance p2, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;

    .line 33816618
    .line 33816619
    invoke-direct {p2}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;-><init>()V

    .line 33816620
    .line 33816621
    .line 33816622
    iput-object v0, p2, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;->shareFromOtherAppDetailPackage:Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ShareFromOtherAppDetailPackage;

    .line 33816623
    .line 33816624
    invoke-virtual {p1, p2}, Ltbg/j$b;->s(Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;)Ltbg/j$b;

    .line 33816625
    .line 33816626
    .line 33816627
    invoke-static {p1}, Lkbg/l2;->s0(Ltbg/j$b;)V

    .line 33816628
    .line 33816629
    .line 33816630
    return-void
.end method

.method public g(I)V
    .locals 3

    .line 17694720
    const-class v0, Lcom/kwai/feature/post/api/thirdparty/e;

    .line 17694721
    .line 17694722
    const-string v1, "5"

    .line 17694723
    .line 17694724
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    const-string v1, "6"

    .line 17694732
    .line 17694733
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17694734
    .line 17694735
    .line 17694736
    move-result v0

    .line 17694737
    if-eqz v0, :cond_1

    .line 17694738
    .line 17694739
    goto :goto_1

    .line 17694740
    :cond_1
    iget-object v0, p0, Lcom/kwai/feature/post/api/thirdparty/e;->a:Lcom/kwai/feature/post/api/thirdparty/d;

    .line 17694741
    .line 17694742
    iget-object v0, v0, Lcom/kwai/feature/post/api/thirdparty/d;->c:Ljava/lang/String;

    .line 17694743
    .line 17694744
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17694745
    .line 17694746
    .line 17694747
    move-result v0

    .line 17694748
    if-nez v0, :cond_3

    .line 17694749
    .line 17694750
    iget-object v0, p0, Lcom/kwai/feature/post/api/thirdparty/e;->a:Lcom/kwai/feature/post/api/thirdparty/d;

    .line 17694751
    .line 17694752
    iget v0, v0, Lcom/kwai/feature/post/api/thirdparty/d;->h:I

    .line 17694753
    .line 17694754
    const/4 v1, -0x1

    .line 17694755
    if-ne v0, v1, :cond_2

    .line 17694756
    .line 17694757
    goto :goto_0

    .line 17694758
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17694759
    .line 17694760
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694761
    .line 17694762
    .line 17694763
    iget-object v1, p0, Lcom/kwai/feature/post/api/thirdparty/e;->a:Lcom/kwai/feature/post/api/thirdparty/d;

    .line 17694764
    .line 17694765
    iget-object v1, v1, Lcom/kwai/feature/post/api/thirdparty/d;->c:Ljava/lang/String;

    .line 17694766
    .line 17694767
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694768
    .line 17694769
    .line 17694770
    const-string v1, ".kwai.KwaiShareHandlerActivity"

    .line 17694771
    .line 17694772
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694773
    .line 17694774
    .line 17694775
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694776
    .line 17694777
    .line 17694778
    move-result-object v0

    .line 17694779
    new-instance v1, Landroid/content/Intent;

    .line 17694780
    .line 17694781
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 17694782
    .line 17694783
    .line 17694784
    iget-object v2, p0, Lcom/kwai/feature/post/api/thirdparty/e;->a:Lcom/kwai/feature/post/api/thirdparty/d;

    .line 17694785
    .line 17694786
    iget-object v2, v2, Lcom/kwai/feature/post/api/thirdparty/d;->c:Ljava/lang/String;

    .line 17694787
    .line 17694788
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17694789
    .line 17694790
    .line 17694791
    const-string v0, "errorCode"

    .line 17694792
    .line 17694793
    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17694794
    .line 17694795
    .line 17694796
    const-string p1, "errorMessage"

    .line 17694797
    .line 17694798
    const-string v0, "share failed"

    .line 17694799
    .line 17694800
    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17694801
    .line 17694802
    .line 17694803
    iget-object p1, p0, Lcom/kwai/feature/post/api/thirdparty/e;->a:Lcom/kwai/feature/post/api/thirdparty/d;

    .line 17694804
    .line 17694805
    iget-object p1, p1, Lcom/kwai/feature/post/api/thirdparty/d;->n:Ljava/lang/String;

    .line 17694806
    .line 17694807
    const-string v0, "sessionId"

    .line 17694808
    .line 17694809
    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17694810
    .line 17694811
    .line 17694812
    iget-object p1, p0, Lcom/kwai/feature/post/api/thirdparty/e;->a:Lcom/kwai/feature/post/api/thirdparty/d;

    .line 17694813
    .line 17694814
    iget-object p1, p1, Lcom/kwai/feature/post/api/thirdparty/d;->c:Ljava/lang/String;

    .line 17694815
    .line 17694816
    const/16 v0, 0x8

    .line 17694817
    .line 17694818
    invoke-virtual {p0, p1, v0}, Lcom/kwai/feature/post/api/thirdparty/e;->f(Ljava/lang/String;I)V

    .line 17694819
    .line 17694820
    .line 17694821
    invoke-static {v1}, Lrd9/g;->b(Landroid/content/Intent;)V

    .line 17694822
    .line 17694823
    .line 17694824
    iget-object p1, p0, Lcom/kwai/feature/post/api/thirdparty/e;->c:Ljava/lang/ref/WeakReference;

    .line 17694825
    .line 17694826
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17694827
    .line 17694828
    .line 17694829
    move-result-object p1

    .line 17694830
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17694831
    .line 17694832
    if-eqz p1, :cond_4

    .line 17694833
    .line 17694834
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivity(Landroid/content/Intent;)V

    .line 17694835
    .line 17694836
    .line 17694837
    goto :goto_1

    .line 17694838
    :cond_3
    :goto_0
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17694839
    .line 17694840
    .line 17694841
    move-result-object p1

    .line 17694842
    const/4 v0, 0x0

    .line 17694843
    new-array v0, v0, [Ljava/lang/Object;

    .line 17694844
    .line 17694845
    const-string v1, "ThirdPartyShareRouterWrapper"

    .line 17694846
    .line 17694847
    const-string v2, "onShareSdkFailCall app package is null or old version"

    .line 17694848
    .line 17694849
    invoke-virtual {p1, v1, v2, v0}, Lky8/b;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17694850
    .line 17694851
    .line 17694852
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/kwai/feature/post/api/thirdparty/e;->c:Ljava/lang/ref/WeakReference;

    .line 17694853
    .line 17694854
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17694855
    .line 17694856
    .line 17694857
    move-result-object p1

    .line 17694858
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17694859
    .line 17694860
    if-eqz p1, :cond_5

    .line 17694861
    .line 17694862
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 17694863
    .line 17694864
    .line 17694865
    :cond_5
    return-void
.end method
