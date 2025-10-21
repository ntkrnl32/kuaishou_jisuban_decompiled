.class public Lcom/alibaba/sdk/android/oss/model/ListMultipartUploadsResult;
.super Lcom/alibaba/sdk/android/oss/model/OSSResult;
.source "kSourceFile"


# instance fields
.field public bucketName:Ljava/lang/String;

.field public commonPrefixes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public delimiter:Ljava/lang/String;

.field public isTruncated:Z

.field public keyMarker:Ljava/lang/String;

.field public maxUploads:I

.field public multipartUploads:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alibaba/sdk/android/oss/model/MultipartUpload;",
            ">;"
        }
    .end annotation
.end field

.field public nextKeyMarker:Ljava/lang/String;

.field public nextUploadIdMarker:Ljava/lang/String;

.field public prefix:Ljava/lang/String;

.field public uploadIdMarker:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Lcom/alibaba/sdk/android/oss/model/OSSResult;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Ljava/util/ArrayList;

    .line 65540
    .line 65541
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Lcom/alibaba/sdk/android/oss/model/ListMultipartUploadsResult;->multipartUploads:Ljava/util/List;

    .line 65545
    .line 65546
    new-instance v0, Ljava/util/ArrayList;

    .line 65547
    .line 65548
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65549
    .line 65550
    .line 65551
    iput-object v0, p0, Lcom/alibaba/sdk/android/oss/model/ListMultipartUploadsResult;->commonPrefixes:Ljava/util/List;

    .line 65552
    .line 65553
    return-void
.end method


# virtual methods
.method public addCommonPrefix(Ljava/lang/String;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/model/ListMultipartUploadsResult;->commonPrefixes:Ljava/util/List;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public addMultipartUpload(Lcom/alibaba/sdk/android/oss/model/MultipartUpload;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/model/ListMultipartUploadsResult;->multipartUploads:Ljava/util/List;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public getBucketName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/model/ListMultipartUploadsResult;->bucketName:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getCommonPrefixes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/model/ListMultipartUploadsResult;->commonPrefixes:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public getDelimiter()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/model/ListMultipartUploadsResult;->delimiter:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getKeyMarker()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/model/ListMultipartUploadsResult;->keyMarker:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getMaxUploads()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/alibaba/sdk/android/oss/model/ListMultipartUploadsResult;->maxUploads:I

    .line 1
    .line 2
    return v0
.end method

.method public getMultipartUploads()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/alibaba/sdk/android/oss/model/MultipartUpload;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/model/ListMultipartUploadsResult;->multipartUploads:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public getNextKeyMarker()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/model/ListMultipartUploadsResult;->nextKeyMarker:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getNextUploadIdMarker()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/model/ListMultipartUploadsResult;->nextUploadIdMarker:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getPrefix()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/model/ListMultipartUploadsResult;->prefix:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getUploadIdMarker()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/model/ListMultipartUploadsResult;->uploadIdMarker:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public isTruncated()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/alibaba/sdk/android/oss/model/ListMultipartUploadsResult;->isTruncated:Z

    .line 1
    .line 2
    return v0
.end method

.method public parseData(Lcom/alibaba/sdk/android/oss/internal/ResponseMessage;)Lcom/alibaba/sdk/android/oss/model/ListMultipartUploadsResult;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17104896
    new-instance v0, Ljava/util/ArrayList;

    .line 17104897
    .line 17104898
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v1

    .line 17104905
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/internal/ResponseMessage;->getContent()Ljava/io/InputStream;

    .line 17104906
    .line 17104907
    .line 17104908
    move-result-object p1

    .line 17104909
    const-string v2, "utf-8"

    .line 17104910
    .line 17104911
    invoke-interface {v1, p1, v2}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 17104912
    .line 17104913
    .line 17104914
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 17104915
    .line 17104916
    .line 17104917
    move-result p1

    .line 17104918
    const/4 v2, 0x0

    .line 17104919
    const/4 v3, 0x0

    .line 17104920
    const/4 v4, 0x0

    .line 17104921
    :cond_0
    :goto_0
    const/4 v5, 0x1

    .line 17104922
    if-eq p1, v5, :cond_14

    .line 17104923
    .line 17104924
    const/4 v6, 0x2

    .line 17104925
    const-string v7, "CommonPrefixes"

    .line 17104926
    .line 17104927
    const-string v8, "Upload"

    .line 17104928
    .line 17104929
    if-eq p1, v6, :cond_3

    .line 17104930
    .line 17104931
    const/4 v5, 0x3

    .line 17104932
    if-eq p1, v5, :cond_1

    .line 17104933
    .line 17104934
    goto/16 :goto_1

    .line 17104935
    .line 17104936
    :cond_1
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 17104937
    .line 17104938
    .line 17104939
    move-result-object p1

    .line 17104940
    invoke-virtual {v8, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17104941
    .line 17104942
    .line 17104943
    move-result p1

    .line 17104944
    if-eqz p1, :cond_2

    .line 17104945
    .line 17104946
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17104947
    .line 17104948
    .line 17104949
    goto/16 :goto_1

    .line 17104950
    .line 17104951
    :cond_2
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 17104952
    .line 17104953
    .line 17104954
    move-result-object p1

    .line 17104955
    invoke-virtual {v7, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17104956
    .line 17104957
    .line 17104958
    move-result p1

    .line 17104959
    if-eqz p1, :cond_13

    .line 17104960
    .line 17104961
    const/4 v4, 0x0

    .line 17104962
    goto/16 :goto_1

    .line 17104963
    .line 17104964
    :cond_3
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 17104965
    .line 17104966
    .line 17104967
    move-result-object p1

    .line 17104968
    const-string v6, "Bucket"

    .line 17104969
    .line 17104970
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17104971
    .line 17104972
    .line 17104973
    move-result v6

    .line 17104974
    if-eqz v6, :cond_4

    .line 17104975
    .line 17104976
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 17104977
    .line 17104978
    .line 17104979
    move-result-object p1

    .line 17104980
    invoke-virtual {p0, p1}, Lcom/alibaba/sdk/android/oss/model/ListMultipartUploadsResult;->setBucketName(Ljava/lang/String;)V

    .line 17104981
    .line 17104982
    .line 17104983
    goto/16 :goto_1

    .line 17104984
    .line 17104985
    :cond_4
    const-string v6, "Delimiter"

    .line 17104986
    .line 17104987
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17104988
    .line 17104989
    .line 17104990
    move-result v6

    .line 17104991
    if-eqz v6, :cond_5

    .line 17104992
    .line 17104993
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 17104994
    .line 17104995
    .line 17104996
    move-result-object p1

    .line 17104997
    invoke-virtual {p0, p1}, Lcom/alibaba/sdk/android/oss/model/ListMultipartUploadsResult;->setDelimiter(Ljava/lang/String;)V

    .line 17104998
    .line 17104999
    .line 17105000
    goto/16 :goto_1

    .line 17105001
    .line 17105002
    :cond_5
    const-string v6, "Prefix"

    .line 17105003
    .line 17105004
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17105005
    .line 17105006
    .line 17105007
    move-result v6

    .line 17105008
    if-eqz v6, :cond_7

    .line 17105009
    .line 17105010
    if-eqz v4, :cond_6

    .line 17105011
    .line 17105012
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 17105013
    .line 17105014
    .line 17105015
    move-result-object p1

    .line 17105016
    invoke-static {p1}, Lcom/alibaba/sdk/android/oss/common/utils/OSSUtils;->isEmptyString(Ljava/lang/String;)Z

    .line 17105017
    .line 17105018
    .line 17105019
    move-result v5

    .line 17105020
    if-nez v5, :cond_13

    .line 17105021
    .line 17105022
    invoke-virtual {p0, p1}, Lcom/alibaba/sdk/android/oss/model/ListMultipartUploadsResult;->addCommonPrefix(Ljava/lang/String;)V

    .line 17105023
    .line 17105024
    .line 17105025
    goto/16 :goto_1

    .line 17105026
    .line 17105027
    :cond_6
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 17105028
    .line 17105029
    .line 17105030
    move-result-object p1

    .line 17105031
    invoke-virtual {p0, p1}, Lcom/alibaba/sdk/android/oss/model/ListMultipartUploadsResult;->setPrefix(Ljava/lang/String;)V

    .line 17105032
    .line 17105033
    .line 17105034
    goto/16 :goto_1

    .line 17105035
    .line 17105036
    :cond_7
    const-string v6, "MaxUploads"

    .line 17105037
    .line 17105038
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17105039
    .line 17105040
    .line 17105041
    move-result v6

    .line 17105042
    if-eqz v6, :cond_8

    .line 17105043
    .line 17105044
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 17105045
    .line 17105046
    .line 17105047
    move-result-object p1

    .line 17105048
    invoke-static {p1}, Lcom/alibaba/sdk/android/oss/common/utils/OSSUtils;->isEmptyString(Ljava/lang/String;)Z

    .line 17105049
    .line 17105050
    .line 17105051
    move-result v5

    .line 17105052
    if-nez v5, :cond_13

    .line 17105053
    .line 17105054
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 17105055
    .line 17105056
    .line 17105057
    move-result-object p1

    .line 17105058
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17105059
    .line 17105060
    .line 17105061
    move-result p1

    .line 17105062
    invoke-virtual {p0, p1}, Lcom/alibaba/sdk/android/oss/model/ListMultipartUploadsResult;->setMaxUploads(I)V

    .line 17105063
    .line 17105064
    .line 17105065
    goto/16 :goto_1

    .line 17105066
    .line 17105067
    :cond_8
    const-string v6, "IsTruncated"

    .line 17105068
    .line 17105069
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17105070
    .line 17105071
    .line 17105072
    move-result v6

    .line 17105073
    if-eqz v6, :cond_9

    .line 17105074
    .line 17105075
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 17105076
    .line 17105077
    .line 17105078
    move-result-object p1

    .line 17105079
    invoke-static {p1}, Lcom/alibaba/sdk/android/oss/common/utils/OSSUtils;->isEmptyString(Ljava/lang/String;)Z

    .line 17105080
    .line 17105081
    .line 17105082
    move-result v5

    .line 17105083
    if-nez v5, :cond_13

    .line 17105084
    .line 17105085
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 17105086
    .line 17105087
    .line 17105088
    move-result-object p1

    .line 17105089
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17105090
    .line 17105091
    .line 17105092
    move-result p1

    .line 17105093
    invoke-virtual {p0, p1}, Lcom/alibaba/sdk/android/oss/model/ListMultipartUploadsResult;->setTruncated(Z)V

    .line 17105094
    .line 17105095
    .line 17105096
    goto/16 :goto_1

    .line 17105097
    .line 17105098
    :cond_9
    const-string v6, "KeyMarker"

    .line 17105099
    .line 17105100
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17105101
    .line 17105102
    .line 17105103
    move-result v6

    .line 17105104
    if-eqz v6, :cond_a

    .line 17105105
    .line 17105106
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 17105107
    .line 17105108
    .line 17105109
    move-result-object p1

    .line 17105110
    invoke-virtual {p0, p1}, Lcom/alibaba/sdk/android/oss/model/ListMultipartUploadsResult;->setKeyMarker(Ljava/lang/String;)V

    .line 17105111
    .line 17105112
    .line 17105113
    goto/16 :goto_1

    .line 17105114
    .line 17105115
    :cond_a
    const-string v6, "UploadIdMarker"

    .line 17105116
    .line 17105117
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17105118
    .line 17105119
    .line 17105120
    move-result v6

    .line 17105121
    if-eqz v6, :cond_b

    .line 17105122
    .line 17105123
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 17105124
    .line 17105125
    .line 17105126
    move-result-object p1

    .line 17105127
    invoke-virtual {p0, p1}, Lcom/alibaba/sdk/android/oss/model/ListMultipartUploadsResult;->setUploadIdMarker(Ljava/lang/String;)V

    .line 17105128
    .line 17105129
    .line 17105130
    goto/16 :goto_1

    .line 17105131
    .line 17105132
    :cond_b
    const-string v6, "NextKeyMarker"

    .line 17105133
    .line 17105134
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17105135
    .line 17105136
    .line 17105137
    move-result v6

    .line 17105138
    if-eqz v6, :cond_c

    .line 17105139
    .line 17105140
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 17105141
    .line 17105142
    .line 17105143
    move-result-object p1

    .line 17105144
    invoke-virtual {p0, p1}, Lcom/alibaba/sdk/android/oss/model/ListMultipartUploadsResult;->setNextKeyMarker(Ljava/lang/String;)V

    .line 17105145
    .line 17105146
    .line 17105147
    goto/16 :goto_1

    .line 17105148
    .line 17105149
    :cond_c
    const-string v6, "NextUploadIdMarker"

    .line 17105150
    .line 17105151
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17105152
    .line 17105153
    .line 17105154
    move-result v6

    .line 17105155
    if-eqz v6, :cond_d

    .line 17105156
    .line 17105157
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 17105158
    .line 17105159
    .line 17105160
    move-result-object p1

    .line 17105161
    invoke-virtual {p0, p1}, Lcom/alibaba/sdk/android/oss/model/ListMultipartUploadsResult;->setNextUploadIdMarker(Ljava/lang/String;)V

    .line 17105162
    .line 17105163
    .line 17105164
    goto :goto_1

    .line 17105165
    :cond_d
    invoke-virtual {v8, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17105166
    .line 17105167
    .line 17105168
    move-result v6

    .line 17105169
    if-eqz v6, :cond_e

    .line 17105170
    .line 17105171
    new-instance p1, Lcom/alibaba/sdk/android/oss/model/MultipartUpload;

    .line 17105172
    .line 17105173
    invoke-direct {p1}, Lcom/alibaba/sdk/android/oss/model/MultipartUpload;-><init>()V

    .line 17105174
    .line 17105175
    .line 17105176
    move-object v3, p1

    .line 17105177
    goto :goto_1

    .line 17105178
    :cond_e
    const-string v6, "Key"

    .line 17105179
    .line 17105180
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17105181
    .line 17105182
    .line 17105183
    move-result v6

    .line 17105184
    if-eqz v6, :cond_f

    .line 17105185
    .line 17105186
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 17105187
    .line 17105188
    .line 17105189
    move-result-object p1

    .line 17105190
    invoke-virtual {v3, p1}, Lcom/alibaba/sdk/android/oss/model/MultipartUpload;->setKey(Ljava/lang/String;)V

    .line 17105191
    .line 17105192
    .line 17105193
    goto :goto_1

    .line 17105194
    :cond_f
    const-string v6, "UploadId"

    .line 17105195
    .line 17105196
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17105197
    .line 17105198
    .line 17105199
    move-result v6

    .line 17105200
    if-eqz v6, :cond_10

    .line 17105201
    .line 17105202
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 17105203
    .line 17105204
    .line 17105205
    move-result-object p1

    .line 17105206
    invoke-virtual {v3, p1}, Lcom/alibaba/sdk/android/oss/model/MultipartUpload;->setUploadId(Ljava/lang/String;)V

    .line 17105207
    .line 17105208
    .line 17105209
    goto :goto_1

    .line 17105210
    :cond_10
    const-string v6, "Initiated"

    .line 17105211
    .line 17105212
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17105213
    .line 17105214
    .line 17105215
    move-result v6

    .line 17105216
    if-eqz v6, :cond_11

    .line 17105217
    .line 17105218
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 17105219
    .line 17105220
    .line 17105221
    move-result-object p1

    .line 17105222
    invoke-static {p1}, Lcom/alibaba/sdk/android/oss/common/utils/DateUtil;->parseIso8601Date(Ljava/lang/String;)Ljava/util/Date;

    .line 17105223
    .line 17105224
    .line 17105225
    move-result-object p1

    .line 17105226
    invoke-virtual {v3, p1}, Lcom/alibaba/sdk/android/oss/model/MultipartUpload;->setInitiated(Ljava/util/Date;)V

    .line 17105227
    .line 17105228
    .line 17105229
    goto :goto_1

    .line 17105230
    :cond_11
    const-string v6, "StorageClass"

    .line 17105231
    .line 17105232
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17105233
    .line 17105234
    .line 17105235
    move-result v6

    .line 17105236
    if-eqz v6, :cond_12

    .line 17105237
    .line 17105238
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 17105239
    .line 17105240
    .line 17105241
    move-result-object p1

    .line 17105242
    invoke-virtual {v3, p1}, Lcom/alibaba/sdk/android/oss/model/MultipartUpload;->setStorageClass(Ljava/lang/String;)V

    .line 17105243
    .line 17105244
    .line 17105245
    goto :goto_1

    .line 17105246
    :cond_12
    invoke-virtual {v7, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17105247
    .line 17105248
    .line 17105249
    move-result p1

    .line 17105250
    if-eqz p1, :cond_13

    .line 17105251
    .line 17105252
    const/4 v4, 0x1

    .line 17105253
    :cond_13
    :goto_1
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 17105254
    .line 17105255
    .line 17105256
    move-result p1

    .line 17105257
    const/4 v5, 0x4

    .line 17105258
    if-ne p1, v5, :cond_0

    .line 17105259
    .line 17105260
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 17105261
    .line 17105262
    .line 17105263
    move-result p1

    .line 17105264
    goto/16 :goto_0

    .line 17105265
    .line 17105266
    :cond_14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17105267
    .line 17105268
    .line 17105269
    move-result p1

    .line 17105270
    if-lez p1, :cond_15

    .line 17105271
    .line 17105272
    invoke-virtual {p0, v0}, Lcom/alibaba/sdk/android/oss/model/ListMultipartUploadsResult;->setMultipartUploads(Ljava/util/List;)V

    .line 17105273
    .line 17105274
    .line 17105275
    :cond_15
    return-object p0
.end method

.method public setBucketName(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/alibaba/sdk/android/oss/model/ListMultipartUploadsResult;->bucketName:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setCommonPrefixes(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 19070976
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/model/ListMultipartUploadsResult;->commonPrefixes:Ljava/util/List;

    .line 19070977
    .line 19070978
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 19070979
    .line 19070980
    .line 19070981
    if-eqz p1, :cond_0

    .line 19070982
    .line 19070983
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 19070984
    .line 19070985
    .line 19070986
    move-result v0

    .line 19070987
    if-nez v0, :cond_0

    .line 19070988
    .line 19070989
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/model/ListMultipartUploadsResult;->commonPrefixes:Ljava/util/List;

    .line 19070990
    .line 19070991
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 19070992
    .line 19070993
    .line 19070994
    :cond_0
    return-void
.end method

.method public setDelimiter(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/alibaba/sdk/android/oss/model/ListMultipartUploadsResult;->delimiter:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setKeyMarker(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/alibaba/sdk/android/oss/model/ListMultipartUploadsResult;->keyMarker:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setMaxUploads(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/alibaba/sdk/android/oss/model/ListMultipartUploadsResult;->maxUploads:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setMultipartUploads(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alibaba/sdk/android/oss/model/MultipartUpload;",
            ">;)V"
        }
    .end annotation

    .line 19070976
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/model/ListMultipartUploadsResult;->multipartUploads:Ljava/util/List;

    .line 19070977
    .line 19070978
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 19070979
    .line 19070980
    .line 19070981
    if-eqz p1, :cond_0

    .line 19070982
    .line 19070983
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 19070984
    .line 19070985
    .line 19070986
    move-result v0

    .line 19070987
    if-nez v0, :cond_0

    .line 19070988
    .line 19070989
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/model/ListMultipartUploadsResult;->multipartUploads:Ljava/util/List;

    .line 19070990
    .line 19070991
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 19070992
    .line 19070993
    .line 19070994
    :cond_0
    return-void
.end method

.method public setNextKeyMarker(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/alibaba/sdk/android/oss/model/ListMultipartUploadsResult;->nextKeyMarker:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setNextUploadIdMarker(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/alibaba/sdk/android/oss/model/ListMultipartUploadsResult;->nextUploadIdMarker:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setPrefix(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/alibaba/sdk/android/oss/model/ListMultipartUploadsResult;->prefix:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setTruncated(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/alibaba/sdk/android/oss/model/ListMultipartUploadsResult;->isTruncated:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setUploadIdMarker(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/alibaba/sdk/android/oss/model/ListMultipartUploadsResult;->uploadIdMarker:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method
