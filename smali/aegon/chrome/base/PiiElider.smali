.class public Laegon/chrome/base/PiiElider;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/regex/Pattern;

.field public static final b:Ljava/util/regex/Pattern;

.field public static final c:Ljava/util/regex/Pattern;

.field public static final d:Ljava/util/regex/Pattern;

.field public static final e:[Ljava/lang/String;

.field public static final f:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 52

    .line 262144
    const-string v0, "(\\b|^)(((((http|https|Http|Https|rtsp|Rtsp)://(([a-zA-Z0-9$_.+!*\'(),;?&=-]|(%[a-fA-F0-9]{2})){1,64}(:([a-zA-Z0-9$_.+!*\'(),;?&=-]|(%[a-fA-F0-9]{2})){1,25})?@)?)?(([a-zA-Z0-9\u00a0-\ud7ff\uf900-\ufdcf\ufdf0-\uffef]([a-zA-Z0-9\u00a0-\ud7ff\uf900-\ufdcf\ufdf0-\uffef-]{0,61}[a-zA-Z0-9\u00a0-\ud7ff\uf900-\ufdcf\ufdf0-\uffef]){0,1}\\.)+[a-zA-Z\u00a0-\ud7ff\uf900-\ufdcf\ufdf0-\uffef]{2,63}|((25[0-5]|2[0-4][0-9]|[0-1][0-9]{2}|[1-9][0-9]|[1-9])\\.(25[0-5]|2[0-4][0-9]|[0-1][0-9]{2}|[1-9][0-9]|[1-9]|0)\\.(25[0-5]|2[0-4][0-9]|[0-1][0-9]{2}|[1-9][0-9]|[1-9]|0)\\.(25[0-5]|2[0-4][0-9]|[0-1][0-9]{2}|[1-9][0-9]|[0-9])))(:\\d{1,5})?)|([a-zA-Z][a-zA-Z0-9+.-]+://((([a-zA-Z0-9\u00a0-\ud7ff\uf900-\ufdcf\ufdf0-\uffef;/?:@&=#~.+!*\'(),_-])|(%[a-fA-F0-9]{2}))+))))(/(([a-zA-Z0-9\u00a0-\ud7ff\uf900-\ufdcf\ufdf0-\uffef;/?:@&=#~.+!*\'(),_-])|(%[a-fA-F0-9]{2}))*)?(\\b|$)"

    .line 262145
    .line 262146
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    sput-object v0, Laegon/chrome/base/PiiElider;->a:Ljava/util/regex/Pattern;

    .line 262151
    .line 262152
    const-string v0, "\\sat\\sorg\\.chromium\\.[^ ]+."

    .line 262153
    .line 262154
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    sput-object v0, Laegon/chrome/base/PiiElider;->b:Ljava/util/regex/Pattern;

    .line 262159
    .line 262160
    const-string v0, "([0-9a-fA-F]{2}[-:]+){5}[0-9a-fA-F]{2}"

    .line 262161
    .line 262162
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    sput-object v0, Laegon/chrome/base/PiiElider;->c:Ljava/util/regex/Pattern;

    .line 262167
    .line 262168
    const-string v0, "\\[\\w*:CONSOLE.*\\].*"

    .line 262169
    .line 262170
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    sput-object v0, Laegon/chrome/base/PiiElider;->d:Ljava/util/regex/Pattern;

    .line 262175
    .line 262176
    const-string v0, "aegon.chrome."

    .line 262177
    .line 262178
    const-string v1, "com.google."

    .line 262179
    .line 262180
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v0

    .line 262184
    sput-object v0, Laegon/chrome/base/PiiElider;->e:[Ljava/lang/String;

    .line 262185
    .line 262186
    const-string v1, "android.accessibilityservice"

    .line 262187
    .line 262188
    const-string v2, "android.accounts"

    .line 262189
    .line 262190
    const-string v3, "android.animation"

    .line 262191
    .line 262192
    const-string v4, "android.annotation"

    .line 262193
    .line 262194
    const-string v5, "android.app"

    .line 262195
    .line 262196
    const-string v6, "android.appwidget"

    .line 262197
    .line 262198
    const-string v7, "android.bluetooth"

    .line 262199
    .line 262200
    const-string v8, "android.content"

    .line 262201
    .line 262202
    const-string v9, "android.database"

    .line 262203
    .line 262204
    const-string v10, "android.databinding"

    .line 262205
    .line 262206
    const-string v11, "android.drm"

    .line 262207
    .line 262208
    const-string v12, "android.gesture"

    .line 262209
    .line 262210
    const-string v13, "android.graphics"

    .line 262211
    .line 262212
    const-string v14, "android.hardware"

    .line 262213
    .line 262214
    const-string v15, "android.inputmethodservice"

    .line 262215
    .line 262216
    const-string v16, "android.location"

    .line 262217
    .line 262218
    const-string v17, "android.media"

    .line 262219
    .line 262220
    const-string v18, "android.mtp"

    .line 262221
    .line 262222
    const-string v19, "android.net"

    .line 262223
    .line 262224
    const-string v20, "android.nfc"

    .line 262225
    .line 262226
    const-string v21, "android.opengl"

    .line 262227
    .line 262228
    const-string v22, "android.os"

    .line 262229
    .line 262230
    const-string v23, "android.preference"

    .line 262231
    .line 262232
    const-string v24, "android.print"

    .line 262233
    .line 262234
    const-string v25, "android.printservice"

    .line 262235
    .line 262236
    const-string v26, "android.provider"

    .line 262237
    .line 262238
    const-string v27, "android.renderscript"

    .line 262239
    .line 262240
    const-string v28, "android.sax"

    .line 262241
    .line 262242
    const-string v29, "android.security"

    .line 262243
    .line 262244
    const-string v30, "android.service"

    .line 262245
    .line 262246
    const-string v31, "android.speech"

    .line 262247
    .line 262248
    const-string v32, "android.support"

    .line 262249
    .line 262250
    const-string v33, "android.system"

    .line 262251
    .line 262252
    const-string v34, "android.telecom"

    .line 262253
    .line 262254
    const-string v35, "android.telephony"

    .line 262255
    .line 262256
    const-string v36, "android.test"

    .line 262257
    .line 262258
    const-string v37, "android.text"

    .line 262259
    .line 262260
    const-string v38, "android.transition"

    .line 262261
    .line 262262
    const-string v39, "android.util"

    .line 262263
    .line 262264
    const-string v40, "android.view"

    .line 262265
    .line 262266
    const-string v41, "android.webkit"

    .line 262267
    .line 262268
    const-string v42, "android.widget"

    .line 262269
    .line 262270
    const-string v43, "com.android."

    .line 262271
    .line 262272
    const-string v44, "dalvik."

    .line 262273
    .line 262274
    const-string v45, "java."

    .line 262275
    .line 262276
    const-string v46, "javax."

    .line 262277
    .line 262278
    const-string v47, "org.apache."

    .line 262279
    .line 262280
    const-string v48, "org.json."

    .line 262281
    .line 262282
    const-string v49, "org.w3c.dom."

    .line 262283
    .line 262284
    const-string v50, "org.xml."

    .line 262285
    .line 262286
    const-string v51, "org.xmlpull."

    .line 262287
    .line 262288
    filled-new-array/range {v1 .. v51}, [Ljava/lang/String;

    .line 262289
    .line 262290
    .line 262291
    move-result-object v0

    .line 262292
    sput-object v0, Laegon/chrome/base/PiiElider;->f:[Ljava/lang/String;

    .line 262293
    .line 262294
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

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 17104896
    sget-object v0, Laegon/chrome/base/PiiElider;->b:Ljava/util/regex/Pattern;

    .line 17104897
    .line 17104898
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 17104899
    .line 17104900
    .line 17104901
    move-result-object v0

    .line 17104902
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 17104903
    .line 17104904
    .line 17104905
    move-result v0

    .line 17104906
    if-eqz v0, :cond_0

    .line 17104907
    .line 17104908
    return-object p0

    .line 17104909
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17104910
    .line 17104911
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17104912
    .line 17104913
    .line 17104914
    sget-object p0, Laegon/chrome/base/PiiElider;->a:Ljava/util/regex/Pattern;

    .line 17104915
    .line 17104916
    invoke-virtual {p0, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 17104917
    .line 17104918
    .line 17104919
    move-result-object p0

    .line 17104920
    const/4 v1, 0x0

    .line 17104921
    const/4 v2, 0x0

    .line 17104922
    :goto_0
    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->find(I)Z

    .line 17104923
    .line 17104924
    .line 17104925
    move-result v2

    .line 17104926
    if-eqz v2, :cond_8

    .line 17104927
    .line 17104928
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->start()I

    .line 17104929
    .line 17104930
    .line 17104931
    move-result v2

    .line 17104932
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->end()I

    .line 17104933
    .line 17104934
    .line 17104935
    move-result v3

    .line 17104936
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 17104937
    .line 17104938
    .line 17104939
    move-result-object v4

    .line 17104940
    sget-object v5, Laegon/chrome/base/PiiElider;->e:[Ljava/lang/String;

    .line 17104941
    .line 17104942
    array-length v6, v5

    .line 17104943
    const/4 v7, 0x0

    .line 17104944
    :goto_1
    const/4 v8, 0x1

    .line 17104945
    if-ge v7, v6, :cond_2

    .line 17104946
    .line 17104947
    aget-object v9, v5, v7

    .line 17104948
    .line 17104949
    invoke-virtual {v4, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17104950
    .line 17104951
    .line 17104952
    move-result v9

    .line 17104953
    if-eqz v9, :cond_1

    .line 17104954
    .line 17104955
    const/4 v5, 0x1

    .line 17104956
    goto :goto_2

    .line 17104957
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 17104958
    .line 17104959
    goto :goto_1

    .line 17104960
    :cond_2
    const/4 v5, 0x0

    .line 17104961
    :goto_2
    if-nez v5, :cond_7

    .line 17104962
    .line 17104963
    sget-object v5, Laegon/chrome/base/PiiElider;->f:[Ljava/lang/String;

    .line 17104964
    .line 17104965
    array-length v6, v5

    .line 17104966
    const/4 v7, 0x0

    .line 17104967
    :goto_3
    if-ge v7, v6, :cond_4

    .line 17104968
    .line 17104969
    aget-object v9, v5, v7

    .line 17104970
    .line 17104971
    invoke-virtual {v4, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17104972
    .line 17104973
    .line 17104974
    move-result v9

    .line 17104975
    if-eqz v9, :cond_3

    .line 17104976
    .line 17104977
    const/4 v5, 0x1

    .line 17104978
    goto :goto_4

    .line 17104979
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 17104980
    .line 17104981
    goto :goto_3

    .line 17104982
    :cond_4
    const/4 v5, 0x0

    .line 17104983
    :goto_4
    if-nez v5, :cond_7

    .line 17104984
    .line 17104985
    invoke-static {v4}, Laegon/chrome/base/PiiElider;->b(Ljava/lang/String;)Z

    .line 17104986
    .line 17104987
    .line 17104988
    move-result v5

    .line 17104989
    if-eqz v5, :cond_5

    .line 17104990
    .line 17104991
    goto :goto_5

    .line 17104992
    :cond_5
    const-string v5, "."

    .line 17104993
    .line 17104994
    invoke-virtual {v4, v5}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 17104995
    .line 17104996
    .line 17104997
    move-result v5

    .line 17104998
    const/4 v6, -0x1

    .line 17104999
    if-ne v5, v6, :cond_6

    .line 17105000
    .line 17105001
    const/4 v8, 0x0

    .line 17105002
    goto :goto_5

    .line 17105003
    :cond_6
    invoke-virtual {v4, v1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17105004
    .line 17105005
    .line 17105006
    move-result-object v4

    .line 17105007
    invoke-static {v4}, Laegon/chrome/base/PiiElider;->b(Ljava/lang/String;)Z

    .line 17105008
    .line 17105009
    .line 17105010
    move-result v8

    .line 17105011
    :goto_5
    if-nez v8, :cond_7

    .line 17105012
    .line 17105013
    const-string p0, "HTTP://WEBADDRESS.ELIDED"

    .line 17105014
    .line 17105015
    invoke-virtual {v0, v2, v3, p0}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105016
    .line 17105017
    .line 17105018
    add-int/lit8 v2, v2, 0x18

    .line 17105019
    .line 17105020
    sget-object p0, Laegon/chrome/base/PiiElider;->a:Ljava/util/regex/Pattern;

    .line 17105021
    .line 17105022
    invoke-virtual {p0, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 17105023
    .line 17105024
    .line 17105025
    move-result-object p0

    .line 17105026
    goto :goto_0

    .line 17105027
    :cond_7
    move v2, v3

    .line 17105028
    goto :goto_0

    .line 17105029
    :cond_8
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105030
    .line 17105031
    .line 17105032
    move-result-object p0

    .line 17105033
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 2

    .line 17104896
    const/4 v0, 0x0

    .line 17104897
    :try_start_0
    invoke-static {}, Lh0/f;->a()Landroid/content/Context;

    .line 17104898
    .line 17104899
    .line 17104900
    move-result-object v1

    .line 17104901
    invoke-virtual {v1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v1

    .line 17104905
    invoke-static {p0, v0, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17104906
    .line 17104907
    .line 17104908
    const/4 p0, 0x1

    .line 17104909
    return p0

    .line 17104910
    :catchall_0
    return v0
.end method

.method public static sanitizeStacktrace(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation build Laegon/chrome/base/annotations/UsedByReflection;
        value = "jni_android.cc"
    .end annotation

    .line 17104896
    const-string v0, "\\n"

    .line 17104897
    .line 17104898
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17104899
    .line 17104900
    .line 17104901
    move-result-object p0

    .line 17104902
    const/4 v0, 0x0

    .line 17104903
    aget-object v1, p0, v0

    .line 17104904
    .line 17104905
    invoke-static {v1}, Laegon/chrome/base/PiiElider;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17104906
    .line 17104907
    .line 17104908
    move-result-object v1

    .line 17104909
    aput-object v1, p0, v0

    .line 17104910
    .line 17104911
    const/4 v0, 0x1

    .line 17104912
    :goto_0
    array-length v1, p0

    .line 17104913
    if-ge v0, v1, :cond_1

    .line 17104914
    .line 17104915
    aget-object v1, p0, v0

    .line 17104916
    .line 17104917
    const-string v2, "Caused by:"

    .line 17104918
    .line 17104919
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17104920
    .line 17104921
    .line 17104922
    move-result v1

    .line 17104923
    if-eqz v1, :cond_0

    .line 17104924
    .line 17104925
    aget-object v1, p0, v0

    .line 17104926
    .line 17104927
    invoke-static {v1}, Laegon/chrome/base/PiiElider;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17104928
    .line 17104929
    .line 17104930
    move-result-object v1

    .line 17104931
    aput-object v1, p0, v0

    .line 17104932
    .line 17104933
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 17104934
    .line 17104935
    goto :goto_0

    .line 17104936
    :cond_1
    const-string v0, "\n"

    .line 17104937
    .line 17104938
    invoke-static {v0, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17104939
    .line 17104940
    .line 17104941
    move-result-object p0

    .line 17104942
    return-object p0
.end method
