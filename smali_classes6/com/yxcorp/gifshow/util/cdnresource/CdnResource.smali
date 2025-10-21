.class public final Lcom/yxcorp/gifshow/util/cdnresource/CdnResource;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;,
        Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$d;,
        Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$c;,
        Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$b;,
        Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$a;
    }
.end annotation


# static fields
.field public static e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;",
            ">;"
        }
    .end annotation
.end field

.field public static f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/io/File;

.field public final c:Ljava/lang/String;

.field public final d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1114112
    new-instance v0, Ljava/util/ArrayList;

    .line 1114113
    .line 1114114
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1114115
    .line 1114116
    .line 1114117
    sput-object v0, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource;->e:Ljava/util/List;

    .line 1114118
    .line 1114119
    new-instance v0, Ljava/util/ArrayList;

    .line 1114120
    .line 1114121
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1114122
    .line 1114123
    .line 1114124
    sput-object v0, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource;->f:Ljava/util/List;

    .line 1114125
    .line 1114126
    sget-object v0, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource;->e:Ljava/util/List;

    .line 1114127
    .line 1114128
    sget-object v1, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;->detail_center_like:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;

    .line 1114129
    .line 1114130
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1114131
    .line 1114132
    .line 1114133
    sget-object v0, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource;->e:Ljava/util/List;

    .line 1114134
    .line 1114135
    sget-object v1, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;->detail_center_like_b:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;

    .line 1114136
    .line 1114137
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1114138
    .line 1114139
    .line 1114140
    sget-object v0, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource;->e:Ljava/util/List;

    .line 1114141
    .line 1114142
    sget-object v1, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;->comment_like:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;

    .line 1114143
    .line 1114144
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1114145
    .line 1114146
    .line 1114147
    sget-object v0, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource;->e:Ljava/util/List;

    .line 1114148
    .line 1114149
    sget-object v1, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;->detail_nav_like:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;

    .line 1114150
    .line 1114151
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1114152
    .line 1114153
    .line 1114154
    sget-object v0, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource;->e:Ljava/util/List;

    .line 1114155
    .line 1114156
    sget-object v1, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;->bt_detail_center_like:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;

    .line 1114157
    .line 1114158
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1114159
    .line 1114160
    .line 1114161
    sget-object v0, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource;->e:Ljava/util/List;

    .line 1114162
    .line 1114163
    sget-object v1, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;->bt_sidebar_like:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;

    .line 1114164
    .line 1114165
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1114166
    .line 1114167
    .line 1114168
    sget-object v0, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource;->e:Ljava/util/List;

    .line 1114169
    .line 1114170
    sget-object v1, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;->bt_comment_like:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;

    .line 1114171
    .line 1114172
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1114173
    .line 1114174
    .line 1114175
    sget-object v0, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource;->f:Ljava/util/List;

    .line 1114176
    .line 1114177
    sget-object v1, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;->detail_nav_unlike_b:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;

    .line 1114178
    .line 1114179
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1114180
    .line 1114181
    .line 1114182
    sget-object v0, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource;->f:Ljava/util/List;

    .line 1114183
    .line 1114184
    sget-object v1, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;->bt_sidebar_dislike:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;

    .line 1114185
    .line 1114186
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1114187
    .line 1114188
    .line 1114189
    sget-object v0, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource;->f:Ljava/util/List;

    .line 1114190
    .line 1114191
    sget-object v1, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;->bt_comment_dislike:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;

    .line 1114192
    .line 1114193
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1114194
    .line 1114195
    .line 1114196
    return-void
.end method

.method public constructor <init>(Ljava/io/File;Ljava/lang/String;I)V
    .locals 1

    .line 51118080
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51118081
    .line 51118082
    .line 51118083
    new-instance v0, Ljava/util/HashMap;

    .line 51118084
    .line 51118085
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 51118086
    .line 51118087
    .line 51118088
    iput-object v0, p0, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource;->a:Ljava/util/Map;

    .line 51118089
    .line 51118090
    iput-object p1, p0, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource;->b:Ljava/io/File;

    .line 51118091
    .line 51118092
    iput-object p2, p0, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource;->c:Ljava/lang/String;

    .line 51118093
    .line 51118094
    iput p3, p0, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource;->d:I

    .line 51118095
    .line 51118096
    return-void
.end method

.method public static f(Ljava/io/File;Ljava/lang/String;I)Lcom/yxcorp/gifshow/util/cdnresource/CdnResource;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 52035584
    new-instance v0, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource;

    .line 52035585
    .line 52035586
    invoke-direct {v0, p0, p1, p2}, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource;-><init>(Ljava/io/File;Ljava/lang/String;I)V

    .line 52035587
    .line 52035588
    .line 52035589
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource;->d()Lorg/json/JSONObject;

    .line 52035590
    .line 52035591
    .line 52035592
    move-result-object p0

    .line 52035593
    invoke-static {}, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;->values()[Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;

    .line 52035594
    .line 52035595
    .line 52035596
    move-result-object p1

    .line 52035597
    array-length p2, p1

    .line 52035598
    const/4 v1, 0x0

    .line 52035599
    :goto_0
    if-ge v1, p2, :cond_1

    .line 52035600
    .line 52035601
    aget-object v2, p1, v1

    .line 52035602
    .line 52035603
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 52035604
    .line 52035605
    .line 52035606
    move-result-object v3

    .line 52035607
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 52035608
    .line 52035609
    .line 52035610
    move-result-object v3

    .line 52035611
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52035612
    .line 52035613
    .line 52035614
    move-result v4

    .line 52035615
    if-eqz v4, :cond_0

    .line 52035616
    .line 52035617
    goto :goto_1

    .line 52035618
    :cond_0
    iget-object v4, v0, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource;->a:Ljava/util/Map;

    .line 52035619
    .line 52035620
    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035621
    .line 52035622
    .line 52035623
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 52035624
    .line 52035625
    goto :goto_0

    .line 52035626
    :cond_1
    iget-object p0, v0, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource;->a:Ljava/util/Map;

    .line 52035627
    .line 52035628
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 52035629
    .line 52035630
    .line 52035631
    move-result p0

    .line 52035632
    if-eqz p0, :cond_2

    .line 52035633
    .line 52035634
    return-object v0

    .line 52035635
    :cond_2
    new-instance p0, Ljava/io/FileNotFoundException;

    .line 52035636
    .line 52035637
    const-string p1, "\u672a\u5728\u538b\u7f29\u5305\u91cc\u53d1\u73b0\u9700\u8981\u7684\u8d44\u6e90"

    .line 52035638
    .line 52035639
    invoke-direct {p0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 52035640
    .line 52035641
    .line 52035642
    throw p0
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;)Landroid/graphics/Bitmap;
    .locals 2

    .line 17235968
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource;->a:Ljava/util/Map;

    .line 17235969
    .line 17235970
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p1

    .line 17235974
    check-cast p1, Ljava/lang/String;

    .line 17235975
    .line 17235976
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235977
    .line 17235978
    .line 17235979
    move-result v0

    .line 17235980
    if-nez v0, :cond_0

    .line 17235981
    .line 17235982
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235983
    .line 17235984
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235985
    .line 17235986
    .line 17235987
    iget-object v1, p0, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource;->b:Ljava/io/File;

    .line 17235988
    .line 17235989
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v1

    .line 17235993
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235994
    .line 17235995
    .line 17235996
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 17235997
    .line 17235998
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235999
    .line 17236000
    .line 17236001
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object p1

    .line 17236008
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object p1

    .line 17236012
    goto :goto_0

    .line 17236013
    :cond_0
    const/4 p1, 0x0

    .line 17236014
    :goto_0
    return-object p1
.end method

.method public b(Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;)Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$a;
    .locals 4

    .line 17235968
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource;->a:Ljava/util/Map;

    .line 17235969
    .line 17235970
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p1

    .line 17235974
    check-cast p1, Ljava/lang/String;

    .line 17235975
    .line 17235976
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235977
    .line 17235978
    .line 17235979
    move-result v0

    .line 17235980
    const/4 v1, 0x0

    .line 17235981
    if-eqz v0, :cond_0

    .line 17235982
    .line 17235983
    return-object v1

    .line 17235984
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 17235985
    .line 17235986
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17235987
    .line 17235988
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235989
    .line 17235990
    .line 17235991
    iget-object v3, p0, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource;->b:Ljava/io/File;

    .line 17235992
    .line 17235993
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v3

    .line 17235997
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235998
    .line 17235999
    .line 17236000
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 17236001
    .line 17236002
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object p1

    .line 17236012
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17236016
    .line 17236017
    .line 17236018
    move-result p1

    .line 17236019
    if-nez p1, :cond_1

    .line 17236020
    .line 17236021
    return-object v1

    .line 17236022
    :cond_1
    sget-object p1, Lcom/yxcorp/gifshow/util/cdnresource/d;->b:Lcom/yxcorp/gifshow/util/cdnresource/d;

    .line 17236023
    .line 17236024
    invoke-virtual {v0, p1}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object p1

    .line 17236028
    if-nez p1, :cond_2

    .line 17236029
    .line 17236030
    return-object v1

    .line 17236031
    :cond_2
    new-instance v0, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$b;

    .line 17236032
    .line 17236033
    iget-object v1, p0, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource;->c:Ljava/lang/String;

    .line 17236034
    .line 17236035
    invoke-direct {v0, p1, v1}, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$b;-><init>([Ljava/io/File;Ljava/lang/String;)V

    .line 17236036
    .line 17236037
    .line 17236038
    return-object v0
.end method

.method public c(Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;)Lcom/airbnb/lottie/LottieTask;
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;",
            ")",
            "Lcom/airbnb/lottie/LottieTask<",
            "Lf6/f;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource;->a:Ljava/util/Map;

    .line 17235969
    .line 17235970
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p1

    .line 17235974
    check-cast p1, Ljava/lang/String;

    .line 17235975
    .line 17235976
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235977
    .line 17235978
    .line 17235979
    move-result v0

    .line 17235980
    const/4 v1, 0x0

    .line 17235981
    if-eqz v0, :cond_0

    .line 17235982
    .line 17235983
    return-object v1

    .line 17235984
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 17235985
    .line 17235986
    iget-object v2, p0, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource;->b:Ljava/io/File;

    .line 17235987
    .line 17235988
    invoke-direct {v0, v2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17235992
    .line 17235993
    .line 17235994
    move-result p1

    .line 17235995
    if-nez p1, :cond_1

    .line 17235996
    .line 17235997
    return-object v1

    .line 17235998
    :cond_1
    new-instance p1, Ljava/io/FileInputStream;

    .line 17235999
    .line 17236000
    invoke-direct {p1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v0

    .line 17236007
    invoke-static {p1, v0}, Lcom/airbnb/lottie/b;->f(Ljava/io/InputStream;Ljava/lang/String;)Lcom/airbnb/lottie/LottieTask;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object p1

    .line 17236011
    return-object p1
.end method

.method public d()Lorg/json/JSONObject;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 327680
    new-instance v0, Ljava/io/File;

    .line 327681
    .line 327682
    iget-object v1, p0, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource;->b:Ljava/io/File;

    .line 327683
    .line 327684
    const-string v2, "keymap.json"

    .line 327685
    .line 327686
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 327687
    .line 327688
    .line 327689
    invoke-static {v0}, Ll5k/b;->j0(Ljava/io/File;)Ljava/lang/String;

    .line 327690
    .line 327691
    .line 327692
    move-result-object v0

    .line 327693
    new-instance v1, Lorg/json/JSONObject;

    .line 327694
    .line 327695
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 327696
    .line 327697
    .line 327698
    return-object v1
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource;->c:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
