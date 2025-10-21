.class public Lcom/facebook/react/modules/camera/CameraRollManager$b;
.super Lcom/facebook/react/bridge/GuardedAsyncTask;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/modules/camera/CameraRollManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/bridge/GuardedAsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/facebook/react/bridge/ReadableArray;

.field public final f:Lcom/facebook/react/bridge/Promise;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactContext;ILjava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;Ljava/lang/String;Ljava/lang/Integer;Lcom/facebook/react/bridge/Promise;)V
    .locals 0

    .line 135462912
    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/GuardedAsyncTask;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    .line 135462913
    .line 135462914
    .line 135462915
    iput-object p1, p0, Lcom/facebook/react/modules/camera/CameraRollManager$b;->a:Landroid/content/Context;

    .line 135462916
    .line 135462917
    iput p2, p0, Lcom/facebook/react/modules/camera/CameraRollManager$b;->b:I

    .line 135462918
    .line 135462919
    iput-object p3, p0, Lcom/facebook/react/modules/camera/CameraRollManager$b;->c:Ljava/lang/String;

    .line 135462920
    .line 135462921
    iput-object p4, p0, Lcom/facebook/react/modules/camera/CameraRollManager$b;->d:Ljava/lang/String;

    .line 135462922
    .line 135462923
    iput-object p5, p0, Lcom/facebook/react/modules/camera/CameraRollManager$b;->e:Lcom/facebook/react/bridge/ReadableArray;

    .line 135462924
    .line 135462925
    iput-object p8, p0, Lcom/facebook/react/modules/camera/CameraRollManager$b;->f:Lcom/facebook/react/bridge/Promise;

    .line 135462926
    .line 135462927
    iput-object p6, p0, Lcom/facebook/react/modules/camera/CameraRollManager$b;->g:Ljava/lang/String;

    .line 135462928
    .line 135462929
    iput-object p7, p0, Lcom/facebook/react/modules/camera/CameraRollManager$b;->h:Ljava/lang/Integer;

    .line 135462930
    .line 135462931
    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/react/bridge/ReactContext;ILjava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;Ljava/lang/String;Ljava/lang/Integer;Lcom/facebook/react/bridge/Promise;Lcom/facebook/react/modules/camera/CameraRollManager$a;)V
    .locals 0

    .line 153485312
    invoke-direct/range {p0 .. p8}, Lcom/facebook/react/modules/camera/CameraRollManager$b;-><init>(Lcom/facebook/react/bridge/ReactContext;ILjava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;Ljava/lang/String;Ljava/lang/Integer;Lcom/facebook/react/bridge/Promise;)V

    .line 153485313
    .line 153485314
    .line 153485315
    return-void
.end method


# virtual methods
.method public doInBackgroundGuarded([Ljava/lang/Object;)V
    .locals 18

    .line 17104896
    move-object/from16 v1, p0

    .line 17104897
    .line 17104898
    move-object/from16 v0, p1

    .line 17104899
    .line 17104900
    check-cast v0, [Ljava/lang/Void;

    .line 17104901
    .line 17104902
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17104903
    .line 17104904
    const-string v2, "1"

    .line 17104905
    .line 17104906
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17104907
    .line 17104908
    .line 17104909
    new-instance v2, Ljava/util/ArrayList;

    .line 17104910
    .line 17104911
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17104912
    .line 17104913
    .line 17104914
    iget-object v3, v1, Lcom/facebook/react/modules/camera/CameraRollManager$b;->c:Ljava/lang/String;

    .line 17104915
    .line 17104916
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17104917
    .line 17104918
    .line 17104919
    move-result v3

    .line 17104920
    if-nez v3, :cond_0

    .line 17104921
    .line 17104922
    const-string v3, " AND datetaken < ?"

    .line 17104923
    .line 17104924
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104925
    .line 17104926
    .line 17104927
    iget-object v3, v1, Lcom/facebook/react/modules/camera/CameraRollManager$b;->c:Ljava/lang/String;

    .line 17104928
    .line 17104929
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17104930
    .line 17104931
    .line 17104932
    :cond_0
    iget-object v3, v1, Lcom/facebook/react/modules/camera/CameraRollManager$b;->d:Ljava/lang/String;

    .line 17104933
    .line 17104934
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17104935
    .line 17104936
    .line 17104937
    move-result v3

    .line 17104938
    if-nez v3, :cond_1

    .line 17104939
    .line 17104940
    const-string v3, " AND bucket_display_name = ?"

    .line 17104941
    .line 17104942
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104943
    .line 17104944
    .line 17104945
    iget-object v3, v1, Lcom/facebook/react/modules/camera/CameraRollManager$b;->d:Ljava/lang/String;

    .line 17104946
    .line 17104947
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17104948
    .line 17104949
    .line 17104950
    :cond_1
    iget-object v3, v1, Lcom/facebook/react/modules/camera/CameraRollManager$b;->h:Ljava/lang/Integer;

    .line 17104951
    .line 17104952
    if-eqz v3, :cond_2

    .line 17104953
    .line 17104954
    const-string v3, " AND _size < ?"

    .line 17104955
    .line 17104956
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104957
    .line 17104958
    .line 17104959
    iget-object v3, v1, Lcom/facebook/react/modules/camera/CameraRollManager$b;->h:Ljava/lang/Integer;

    .line 17104960
    .line 17104961
    invoke-virtual {v3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 17104962
    .line 17104963
    .line 17104964
    move-result-object v3

    .line 17104965
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17104966
    .line 17104967
    .line 17104968
    :cond_2
    iget-object v3, v1, Lcom/facebook/react/modules/camera/CameraRollManager$b;->g:Ljava/lang/String;

    .line 17104969
    .line 17104970
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104971
    .line 17104972
    .line 17104973
    const/4 v4, -0x1

    .line 17104974
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 17104975
    .line 17104976
    .line 17104977
    move-result v5

    .line 17104978
    const-string v6, "Photos"

    .line 17104979
    .line 17104980
    const/4 v7, 0x0

    .line 17104981
    const-string v8, "Videos"

    .line 17104982
    .line 17104983
    const-string v9, "All"

    .line 17104984
    .line 17104985
    const/4 v10, 0x1

    .line 17104986
    sparse-switch v5, :sswitch_data_0

    .line 17104987
    .line 17104988
    .line 17104989
    goto :goto_0

    .line 17104990
    :sswitch_0
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17104991
    .line 17104992
    .line 17104993
    move-result v3

    .line 17104994
    if-nez v3, :cond_3

    .line 17104995
    .line 17104996
    goto :goto_0

    .line 17104997
    :cond_3
    const/4 v4, 0x2

    .line 17104998
    goto :goto_0

    .line 17104999
    :sswitch_1
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17105000
    .line 17105001
    .line 17105002
    move-result v3

    .line 17105003
    if-nez v3, :cond_4

    .line 17105004
    .line 17105005
    goto :goto_0

    .line 17105006
    :cond_4
    const/4 v4, 0x1

    .line 17105007
    goto :goto_0

    .line 17105008
    :sswitch_2
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17105009
    .line 17105010
    .line 17105011
    move-result v3

    .line 17105012
    if-nez v3, :cond_5

    .line 17105013
    .line 17105014
    goto :goto_0

    .line 17105015
    :cond_5
    const/4 v4, 0x0

    .line 17105016
    :goto_0
    packed-switch v4, :pswitch_data_0

    .line 17105017
    .line 17105018
    .line 17105019
    iget-object v0, v1, Lcom/facebook/react/modules/camera/CameraRollManager$b;->f:Lcom/facebook/react/bridge/Promise;

    .line 17105020
    .line 17105021
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17105022
    .line 17105023
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17105024
    .line 17105025
    .line 17105026
    const-string v3, "Invalid filter option: \'"

    .line 17105027
    .line 17105028
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105029
    .line 17105030
    .line 17105031
    iget-object v3, v1, Lcom/facebook/react/modules/camera/CameraRollManager$b;->g:Ljava/lang/String;

    .line 17105032
    .line 17105033
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105034
    .line 17105035
    .line 17105036
    const-string v3, "\'. Expected one of \'"

    .line 17105037
    .line 17105038
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105039
    .line 17105040
    .line 17105041
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105042
    .line 17105043
    .line 17105044
    const-string v3, "\', \'"

    .line 17105045
    .line 17105046
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105047
    .line 17105048
    .line 17105049
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105050
    .line 17105051
    .line 17105052
    const-string v3, "\' or \'"

    .line 17105053
    .line 17105054
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105055
    .line 17105056
    .line 17105057
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105058
    .line 17105059
    .line 17105060
    const-string v3, "\'."

    .line 17105061
    .line 17105062
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105063
    .line 17105064
    .line 17105065
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105066
    .line 17105067
    .line 17105068
    move-result-object v2

    .line 17105069
    const-string v3, "E_UNABLE_TO_FILTER"

    .line 17105070
    .line 17105071
    invoke-interface {v0, v3, v2}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 17105072
    .line 17105073
    .line 17105074
    goto/16 :goto_3

    .line 17105075
    .line 17105076
    :pswitch_0
    const-string v3, " AND media_type IN (3,1)"

    .line 17105077
    .line 17105078
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105079
    .line 17105080
    .line 17105081
    goto :goto_1

    .line 17105082
    :pswitch_1
    const-string v3, " AND media_type = 3"

    .line 17105083
    .line 17105084
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105085
    .line 17105086
    .line 17105087
    goto :goto_1

    .line 17105088
    :pswitch_2
    const-string v3, " AND media_type = 1"

    .line 17105089
    .line 17105090
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105091
    .line 17105092
    .line 17105093
    :goto_1
    iget-object v3, v1, Lcom/facebook/react/modules/camera/CameraRollManager$b;->e:Lcom/facebook/react/bridge/ReadableArray;

    .line 17105094
    .line 17105095
    if-eqz v3, :cond_7

    .line 17105096
    .line 17105097
    invoke-interface {v3}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 17105098
    .line 17105099
    .line 17105100
    move-result v3

    .line 17105101
    if-lez v3, :cond_7

    .line 17105102
    .line 17105103
    const-string v3, " AND mime_type IN ("

    .line 17105104
    .line 17105105
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105106
    .line 17105107
    .line 17105108
    :goto_2
    iget-object v3, v1, Lcom/facebook/react/modules/camera/CameraRollManager$b;->e:Lcom/facebook/react/bridge/ReadableArray;

    .line 17105109
    .line 17105110
    invoke-interface {v3}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 17105111
    .line 17105112
    .line 17105113
    move-result v3

    .line 17105114
    if-ge v7, v3, :cond_6

    .line 17105115
    .line 17105116
    const-string v3, "?,"

    .line 17105117
    .line 17105118
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105119
    .line 17105120
    .line 17105121
    iget-object v3, v1, Lcom/facebook/react/modules/camera/CameraRollManager$b;->e:Lcom/facebook/react/bridge/ReadableArray;

    .line 17105122
    .line 17105123
    invoke-interface {v3, v7}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    .line 17105124
    .line 17105125
    .line 17105126
    move-result-object v3

    .line 17105127
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17105128
    .line 17105129
    .line 17105130
    add-int/lit8 v7, v7, 0x1

    .line 17105131
    .line 17105132
    goto :goto_2

    .line 17105133
    :cond_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 17105134
    .line 17105135
    .line 17105136
    move-result v3

    .line 17105137
    sub-int/2addr v3, v10

    .line 17105138
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 17105139
    .line 17105140
    .line 17105141
    move-result v4

    .line 17105142
    const-string v5, ")"

    .line 17105143
    .line 17105144
    invoke-virtual {v0, v3, v4, v5}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105145
    .line 17105146
    .line 17105147
    :cond_7
    new-instance v3, Lcom/facebook/react/bridge/WritableNativeMap;

    .line 17105148
    .line 17105149
    invoke-direct {v3}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    .line 17105150
    .line 17105151
    .line 17105152
    iget-object v4, v1, Lcom/facebook/react/modules/camera/CameraRollManager$b;->a:Landroid/content/Context;

    .line 17105153
    .line 17105154
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 17105155
    .line 17105156
    .line 17105157
    move-result-object v4

    .line 17105158
    :try_start_0
    const-string v5, "external"

    .line 17105159
    .line 17105160
    invoke-static {v5}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 17105161
    .line 17105162
    .line 17105163
    move-result-object v12

    .line 17105164
    sget-object v13, Lcom/facebook/react/modules/camera/CameraRollManager;->PROJECTION:[Ljava/lang/String;

    .line 17105165
    .line 17105166
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105167
    .line 17105168
    .line 17105169
    move-result-object v14

    .line 17105170
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 17105171
    .line 17105172
    .line 17105173
    move-result v0

    .line 17105174
    new-array v0, v0, [Ljava/lang/String;

    .line 17105175
    .line 17105176
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 17105177
    .line 17105178
    .line 17105179
    move-result-object v0

    .line 17105180
    move-object v15, v0

    .line 17105181
    check-cast v15, [Ljava/lang/String;

    .line 17105182
    .line 17105183
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17105184
    .line 17105185
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17105186
    .line 17105187
    .line 17105188
    const-string v2, "datetaken DESC, date_modified DESC LIMIT "

    .line 17105189
    .line 17105190
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105191
    .line 17105192
    .line 17105193
    iget v2, v1, Lcom/facebook/react/modules/camera/CameraRollManager$b;->b:I

    .line 17105194
    .line 17105195
    add-int/2addr v2, v10

    .line 17105196
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17105197
    .line 17105198
    .line 17105199
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105200
    .line 17105201
    .line 17105202
    move-result-object v16

    .line 17105203
    const-string v17, "dqn0gcdgcqpm/tfcdv/opfvnfu/eboftb0DcngscSqmnNcochgs&HguOffjcUctm"

    .line 17105204
    .line 17105205
    move-object v11, v4

    .line 17105206
    invoke-static/range {v11 .. v17}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 17105207
    .line 17105208
    .line 17105209
    move-result-object v2

    .line 17105210
    if-nez v2, :cond_8

    .line 17105211
    .line 17105212
    iget-object v0, v1, Lcom/facebook/react/modules/camera/CameraRollManager$b;->f:Lcom/facebook/react/bridge/Promise;

    .line 17105213
    .line 17105214
    const-string v2, "E_UNABLE_TO_LOAD"

    .line 17105215
    .line 17105216
    const-string v3, "Could not get media"

    .line 17105217
    .line 17105218
    invoke-interface {v0, v2, v3}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17105219
    .line 17105220
    .line 17105221
    goto :goto_3

    .line 17105222
    :cond_8
    :try_start_1
    iget v0, v1, Lcom/facebook/react/modules/camera/CameraRollManager$b;->b:I

    .line 17105223
    .line 17105224
    invoke-static {v4, v2, v3, v0}, Lcom/facebook/react/modules/camera/CameraRollManager;->putEdges(Landroid/content/ContentResolver;Landroid/database/Cursor;Lcom/facebook/react/bridge/WritableMap;I)V

    .line 17105225
    .line 17105226
    .line 17105227
    iget v0, v1, Lcom/facebook/react/modules/camera/CameraRollManager$b;->b:I

    .line 17105228
    .line 17105229
    invoke-static {v2, v3, v0}, Lcom/facebook/react/modules/camera/CameraRollManager;->putPageInfo(Landroid/database/Cursor;Lcom/facebook/react/bridge/WritableMap;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17105230
    .line 17105231
    .line 17105232
    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 17105233
    .line 17105234
    .line 17105235
    iget-object v0, v1, Lcom/facebook/react/modules/camera/CameraRollManager$b;->f:Lcom/facebook/react/bridge/Promise;

    .line 17105236
    .line 17105237
    invoke-interface {v0, v3}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 17105238
    .line 17105239
    .line 17105240
    goto :goto_3

    .line 17105241
    :catchall_0
    move-exception v0

    .line 17105242
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 17105243
    .line 17105244
    .line 17105245
    iget-object v2, v1, Lcom/facebook/react/modules/camera/CameraRollManager$b;->f:Lcom/facebook/react/bridge/Promise;

    .line 17105246
    .line 17105247
    invoke-interface {v2, v3}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 17105248
    .line 17105249
    .line 17105250
    throw v0
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0

    .line 17105251
    :catch_0
    move-exception v0

    .line 17105252
    iget-object v2, v1, Lcom/facebook/react/modules/camera/CameraRollManager$b;->f:Lcom/facebook/react/bridge/Promise;

    .line 17105253
    .line 17105254
    const-string v3, "E_UNABLE_TO_LOAD_PERMISSION"

    .line 17105255
    .line 17105256
    const-string v4, "Could not get media: need READ_EXTERNAL_STORAGE permission"

    .line 17105257
    .line 17105258
    invoke-interface {v2, v3, v4, v0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17105259
    .line 17105260
    .line 17105261
    :goto_3
    return-void

    .line 17105262
    :sswitch_data_0
    .sparse-switch
        -0x718e8b5f -> :sswitch_2
        -0x67489888 -> :sswitch_1
        0x10181 -> :sswitch_0
    .end sparse-switch

    .line 17105263
    .line 17105264
    .line 17105265
    .line 17105266
    .line 17105267
    .line 17105268
    .line 17105269
    .line 17105270
    .line 17105271
    .line 17105272
    .line 17105273
    .line 17105274
    .line 17105275
    .line 17105276
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
