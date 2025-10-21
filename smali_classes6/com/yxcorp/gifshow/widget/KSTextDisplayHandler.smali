.class public Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler$b;,
        Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler$a;,
        Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler$c;
    }
.end annotation


# static fields
.field public static B:Ljava/util/regex/Pattern;

.field public static C:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ly4k/c0;",
            ">;"
        }
    .end annotation
.end field

.field public static D:Z


# instance fields
.field public A:Z

.field public final a:I

.field public final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler$b;

.field public d:Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler$a;

.field public e:I

.field public f:Z

.field public g:Lcom/gifshow/twitter/widget/Extractor;

.field public h:I

.field public i:Z

.field public j:Lcom/yxcorp/gifshow/widget/EmojiEditText$f;

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/TagItem;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lcom/kwai/framework/model/feed/BaseFeed;

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:Z

.field public s:Z

.field public t:Lcom/yxcorp/gifshow/widget/z0;

.field public u:Lebj/e3;

.field public v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/gifshow/twitter/widget/Extractor$Entity;",
            ">;"
        }
    .end annotation
.end field

.field public w:Ljava/util/regex/Pattern;

.field public final x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler$c;",
            ">;"
        }
    .end annotation
.end field

.field public y:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    const-string v0, "#\\d+$"

    .line 327681
    .line 327682
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    sput-object v0, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->B:Ljava/util/regex/Pattern;

    .line 327687
    .line 327688
    new-instance v0, Ljava/util/HashMap;

    .line 327689
    .line 327690
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 327691
    .line 327692
    .line 327693
    sput-object v0, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->C:Ljava/util/HashMap;

    .line 327694
    .line 327695
    return-void
.end method

.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 2
    .param p1    # Landroid/widget/TextView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    const/4 v0, 0x1

    .line 17235983
    iput v0, p0, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->e:I

    .line 17235984
    .line 17235985
    new-instance v1, Lcom/gifshow/twitter/widget/Extractor;

    .line 17235986
    .line 17235987
    invoke-direct {v1}, Lcom/gifshow/twitter/widget/Extractor;-><init>()V

    .line 17235988
    .line 17235989
    .line 17235990
    iput-object v1, p0, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->g:Lcom/gifshow/twitter/widget/Extractor;

    .line 17235991
    .line 17235992
    const/4 v1, 0x0

    .line 17235993
    iput v1, p0, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->h:I

    .line 17235994
    .line 17235995
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->i:Z

    .line 17235996
    .line 17235997
    iput v1, p0, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->m:I

    .line 17235998
    .line 17235999
    iput v1, p0, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->p:I

    .line 17236000
    .line 17236001
    iput v1, p0, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->q:I

    .line 17236002
    .line 17236003
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->r:Z

    .line 17236004
    .line 17236005
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->s:Z

    .line 17236006
    .line 17236007
    new-instance v1, Lcom/yxcorp/gifshow/widget/z0;

    .line 17236008
    .line 17236009
    invoke-direct {v1}, Lcom/yxcorp/gifshow/widget/z0;-><init>()V

    .line 17236010
    .line 17236011
    .line 17236012
    iput-object v1, p0, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->t:Lcom/yxcorp/gifshow/widget/z0;

    .line 17236013
    .line 17236014
    new-instance v1, Ljava/util/ArrayList;

    .line 17236015
    .line 17236016
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17236017
    .line 17236018
    .line 17236019
    iput-object v1, p0, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->v:Ljava/util/List;

    .line 17236020
    .line 17236021
    sget-object v1, Lsvi/l0;->a:Ljava/util/regex/Pattern;

    .line 17236022
    .line 17236023
    iput-object v1, p0, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->w:Ljava/util/regex/Pattern;

    .line 17236024
    .line 17236025
    new-instance v1, Ljava/util/ArrayList;

    .line 17236026
    .line 17236027
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17236028
    .line 17236029
    .line 17236030
    iput-object v1, p0, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->x:Ljava/util/List;

    .line 17236031
    .line 17236032
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->A:Z

    .line 17236033
    .line 17236034
    new-instance v0, Lebj/v0;

    .line 17236035
    .line 17236036
    invoke-direct {v0}, Lebj/v0;-><init>()V

    .line 17236037
    .line 17236038
    .line 17236039
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 17236040
    .line 17236041
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17236042
    .line 17236043
    .line 17236044
    iput-object v1, p0, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->b:Ljava/lang/ref/WeakReference;

    .line 17236045
    .line 17236046
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->u:Lebj/e3;

    .line 17236047
    .line 17236048
    invoke-virtual {p1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 17236049
    .line 17236050
    .line 17236051
    move-result-object p1

    .line 17236052
    invoke-static {p1}, Liwi/a;->c(Landroid/content/Context;)I

    .line 17236053
    .line 17236054
    .line 17236055
    move-result p1

    .line 17236056
    iput p1, p0, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->a:I

    .line 17236057
    .line 17236058
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/StringBuilder;II)V
    .locals 8

    .line 67764224
    const-class v0, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v1

    .line 67764236
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v3

    .line 67764240
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764241
    .line 67764242
    .line 67764243
    move-result-object v4

    .line 67764244
    const-class v6, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 67764245
    .line 67764246
    const-string v7, "19"

    .line 67764247
    .line 67764248
    move-object v2, p2

    .line 67764249
    move-object v5, p0

    .line 67764250
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764251
    .line 67764252
    .line 67764253
    move-result v0

    .line 67764254
    if-eqz v0, :cond_0

    .line 67764255
    .line 67764256
    return-void

    .line 67764257
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67764258
    .line 67764259
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67764260
    .line 67764261
    .line 67764262
    move v1, p3

    .line 67764263
    :goto_0
    if-ge v1, p4, :cond_3

    .line 67764264
    .line 67764265
    if-eq v1, p3, :cond_2

    .line 67764266
    .line 67764267
    add-int/lit8 v2, p4, -0x1

    .line 67764268
    .line 67764269
    if-ne v1, v2, :cond_1

    .line 67764270
    .line 67764271
    goto :goto_1

    .line 67764272
    :cond_1
    const-string v2, " "

    .line 67764273
    .line 67764274
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764275
    .line 67764276
    .line 67764277
    goto :goto_2

    .line 67764278
    :cond_2
    :goto_1
    const-string v2, "\n"

    .line 67764279
    .line 67764280
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764281
    .line 67764282
    .line 67764283
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 67764284
    .line 67764285
    goto :goto_0

    .line 67764286
    :cond_3
    sub-int/2addr p3, p1

    .line 67764287
    sub-int/2addr p4, p1

    .line 67764288
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67764289
    .line 67764290
    .line 67764291
    move-result-object p1

    .line 67764292
    invoke-virtual {p2, p3, p4, p1}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764293
    .line 67764294
    .line 67764295
    return-void
.end method

.method public b(Landroid/text/Editable;)V
    .locals 18

    .line 20905984
    move-object/from16 v1, p0

    .line 20905985
    .line 20905986
    move-object/from16 v9, p1

    .line 20905987
    .line 20905988
    const-class v0, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 20905989
    .line 20905990
    const-string v2, "10"

    .line 20905991
    .line 20905992
    invoke-static {v9, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905993
    .line 20905994
    .line 20905995
    move-result v0

    .line 20905996
    if-eqz v0, :cond_0

    .line 20905997
    .line 20905998
    return-void

    .line 20905999
    :cond_0
    if-nez v9, :cond_1

    .line 20906000
    .line 20906001
    return-void

    .line 20906002
    :cond_1
    sget-boolean v0, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->D:Z

    .line 20906003
    .line 20906004
    const/4 v10, 0x1

    .line 20906005
    if-nez v0, :cond_4

    .line 20906006
    .line 20906007
    sget-object v0, Lcom/yxcorp/gifshow/util/resource/Category;->EMOJI:Lcom/yxcorp/gifshow/util/resource/Category;

    .line 20906008
    .line 20906009
    sget-object v2, Lcom/yxcorp/gifshow/util/resource/q;->d:Ljava/util/Map;

    .line 20906010
    .line 20906011
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906012
    .line 20906013
    .line 20906014
    move-result-object v0

    .line 20906015
    check-cast v0, Ljava/lang/Integer;

    .line 20906016
    .line 20906017
    if-eqz v0, :cond_3

    .line 20906018
    .line 20906019
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 20906020
    .line 20906021
    .line 20906022
    move-result-object v2

    .line 20906023
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20906024
    .line 20906025
    .line 20906026
    move-result v3

    .line 20906027
    invoke-virtual {v2, v3}, Lcom/yxcorp/download/DownloadManager;->t(I)Z

    .line 20906028
    .line 20906029
    .line 20906030
    move-result v2

    .line 20906031
    if-nez v2, :cond_2

    .line 20906032
    .line 20906033
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 20906034
    .line 20906035
    .line 20906036
    move-result-object v2

    .line 20906037
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20906038
    .line 20906039
    .line 20906040
    move-result v3

    .line 20906041
    invoke-virtual {v2, v3}, Lcom/yxcorp/download/DownloadManager;->u(I)Z

    .line 20906042
    .line 20906043
    .line 20906044
    move-result v2

    .line 20906045
    if-eqz v2, :cond_3

    .line 20906046
    .line 20906047
    :cond_2
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 20906048
    .line 20906049
    .line 20906050
    move-result-object v2

    .line 20906051
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20906052
    .line 20906053
    .line 20906054
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906055
    .line 20906056
    .line 20906057
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 20906058
    .line 20906059
    .line 20906060
    move-result-object v2

    .line 20906061
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20906062
    .line 20906063
    .line 20906064
    move-result v0

    .line 20906065
    invoke-virtual {v2, v0}, Lcom/yxcorp/download/DownloadManager;->A(I)V

    .line 20906066
    .line 20906067
    .line 20906068
    :cond_3
    sput-boolean v10, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->D:Z

    .line 20906069
    .line 20906070
    :cond_4
    iget-object v0, v1, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->b:Ljava/lang/ref/WeakReference;

    .line 20906071
    .line 20906072
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 20906073
    .line 20906074
    .line 20906075
    move-result-object v0

    .line 20906076
    move-object v11, v0

    .line 20906077
    check-cast v11, Landroid/widget/TextView;

    .line 20906078
    .line 20906079
    invoke-interface/range {p1 .. p1}, Landroid/text/Editable;->length()I

    .line 20906080
    .line 20906081
    .line 20906082
    move-result v12

    .line 20906083
    iput-boolean v10, v1, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->i:Z

    .line 20906084
    .line 20906085
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20906086
    .line 20906087
    .line 20906088
    move-result-object v0

    .line 20906089
    invoke-virtual {v1, v9, v11, v0}, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->l(Landroid/text/Editable;Landroid/widget/TextView;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20906090
    .line 20906091
    .line 20906092
    goto :goto_0

    .line 20906093
    :catch_0
    move-exception v0

    .line 20906094
    sget v2, Lhjd/b;->a:I

    .line 20906095
    .line 20906096
    const-string v3, "format"

    .line 20906097
    .line 20906098
    if-eqz v2, :cond_5

    .line 20906099
    .line 20906100
    const-string v2, "\u5220\u9664\u91cd\u590dspan\u5f02\u5e38"

    .line 20906101
    .line 20906102
    invoke-static {v3, v2, v0}, Lcom/yxcorp/utility/Log;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20906103
    .line 20906104
    .line 20906105
    :cond_5
    const-string v0, "KSTextDisplayHandler"

    .line 20906106
    .line 20906107
    invoke-static {v0, v3}, Lkbg/l2;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 20906108
    .line 20906109
    .line 20906110
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->j()Z

    .line 20906111
    .line 20906112
    .line 20906113
    move-result v0

    .line 20906114
    const/4 v13, 0x0

    .line 20906115
    if-eqz v0, :cond_7

    .line 20906116
    .line 20906117
    :try_start_1
    invoke-static {}, Lzvi/i;->f()Z

    .line 20906118
    .line 20906119
    .line 20906120
    move-result v0

    .line 20906121
    if-eqz v0, :cond_6

    .line 20906122
    .line 20906123
    invoke-static/range {p1 .. p1}, Lzvi/i;->j(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 20906124
    .line 20906125
    .line 20906126
    goto :goto_1

    .line 20906127
    :cond_6
    invoke-virtual {v1, v9, v11, v13, v12}, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->n(Landroid/text/Editable;Landroid/widget/TextView;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20906128
    .line 20906129
    .line 20906130
    goto :goto_1

    .line 20906131
    :catchall_0
    move-exception v0

    .line 20906132
    sget v2, Lhjd/b;->a:I

    .line 20906133
    .line 20906134
    if-eqz v2, :cond_7

    .line 20906135
    .line 20906136
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 20906137
    .line 20906138
    .line 20906139
    :cond_7
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->i()Z

    .line 20906140
    .line 20906141
    .line 20906142
    move-result v0

    .line 20906143
    if-eqz v0, :cond_8

    .line 20906144
    .line 20906145
    :try_start_2
    invoke-virtual {v1, v9, v11, v13, v12}, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->m(Landroid/text/Editable;Landroid/widget/TextView;II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 20906146
    .line 20906147
    .line 20906148
    goto :goto_2

    .line 20906149
    :catchall_1
    move-exception v0

    .line 20906150
    move-object v2, v0

    .line 20906151
    sget v0, Lhjd/b;->a:I

    .line 20906152
    .line 20906153
    if-eqz v0, :cond_8

    .line 20906154
    .line 20906155
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 20906156
    .line 20906157
    .line 20906158
    :cond_8
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->k()Z

    .line 20906159
    .line 20906160
    .line 20906161
    move-result v0

    .line 20906162
    if-eqz v0, :cond_9

    .line 20906163
    .line 20906164
    :try_start_3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20906165
    .line 20906166
    .line 20906167
    move-result-object v0

    .line 20906168
    invoke-virtual {v1, v9, v11, v0}, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->o(Landroid/text/Editable;Landroid/widget/TextView;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 20906169
    .line 20906170
    .line 20906171
    goto :goto_3

    .line 20906172
    :catchall_2
    move-exception v0

    .line 20906173
    sget v2, Lhjd/b;->a:I

    .line 20906174
    .line 20906175
    if-eqz v2, :cond_9

    .line 20906176
    .line 20906177
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 20906178
    .line 20906179
    .line 20906180
    :cond_9
    :goto_3
    iget-object v0, v1, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->t:Lcom/yxcorp/gifshow/widget/z0;

    .line 20906181
    .line 20906182
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906183
    .line 20906184
    .line 20906185
    const-class v14, Lcom/yxcorp/gifshow/widget/z0;

    .line 20906186
    .line 20906187
    const-class v2, Lcom/yxcorp/gifshow/widget/z0;

    .line 20906188
    .line 20906189
    const/4 v6, 0x0

    .line 20906190
    const-string v3, "3"

    .line 20906191
    .line 20906192
    move-object v4, v0

    .line 20906193
    move-object/from16 v5, p1

    .line 20906194
    .line 20906195
    move v7, v12

    .line 20906196
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 20906197
    .line 20906198
    .line 20906199
    move-result v2

    .line 20906200
    if-eqz v2, :cond_a

    .line 20906201
    .line 20906202
    goto/16 :goto_b

    .line 20906203
    .line 20906204
    :cond_a
    sget v2, Lhjd/b;->a:I

    .line 20906205
    .line 20906206
    const-string v15, "TextParser"

    .line 20906207
    .line 20906208
    if-eqz v2, :cond_b

    .line 20906209
    .line 20906210
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20906211
    .line 20906212
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20906213
    .line 20906214
    .line 20906215
    const-string v3, "start editable: "

    .line 20906216
    .line 20906217
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906218
    .line 20906219
    .line 20906220
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20906221
    .line 20906222
    .line 20906223
    move-result-object v3

    .line 20906224
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906225
    .line 20906226
    .line 20906227
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20906228
    .line 20906229
    .line 20906230
    move-result-object v2

    .line 20906231
    invoke-static {v15, v2}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20906232
    .line 20906233
    .line 20906234
    :cond_b
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/z0;->a()V

    .line 20906235
    .line 20906236
    .line 20906237
    iget-object v2, v0, Lcom/yxcorp/gifshow/widget/z0;->a:Ljava/util/regex/Pattern;

    .line 20906238
    .line 20906239
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20906240
    .line 20906241
    .line 20906242
    move-result-object v3

    .line 20906243
    add-int v4, v13, v12

    .line 20906244
    .line 20906245
    invoke-virtual {v3, v13, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 20906246
    .line 20906247
    .line 20906248
    move-result-object v3

    .line 20906249
    invoke-virtual {v2, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 20906250
    .line 20906251
    .line 20906252
    move-result-object v8

    .line 20906253
    :goto_4
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->find()Z

    .line 20906254
    .line 20906255
    .line 20906256
    move-result v2

    .line 20906257
    if-eqz v2, :cond_25

    .line 20906258
    .line 20906259
    sget v2, Lhjd/b;->a:I

    .line 20906260
    .line 20906261
    if-eqz v2, :cond_c

    .line 20906262
    .line 20906263
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20906264
    .line 20906265
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20906266
    .line 20906267
    .line 20906268
    const-string v3, "find group: "

    .line 20906269
    .line 20906270
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906271
    .line 20906272
    .line 20906273
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 20906274
    .line 20906275
    .line 20906276
    move-result-object v3

    .line 20906277
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906278
    .line 20906279
    .line 20906280
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20906281
    .line 20906282
    .line 20906283
    move-result-object v2

    .line 20906284
    invoke-static {v15, v2}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20906285
    .line 20906286
    .line 20906287
    :cond_c
    invoke-virtual {v8, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 20906288
    .line 20906289
    .line 20906290
    move-result-object v2

    .line 20906291
    const-string v3, "4"

    .line 20906292
    .line 20906293
    invoke-static {v2, v0, v14, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20906294
    .line 20906295
    .line 20906296
    move-result-object v4

    .line 20906297
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 20906298
    .line 20906299
    const-string v6, "1"

    .line 20906300
    .line 20906301
    if-eq v4, v5, :cond_d

    .line 20906302
    .line 20906303
    check-cast v4, Ljava/lang/Boolean;

    .line 20906304
    .line 20906305
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20906306
    .line 20906307
    .line 20906308
    move-result v3

    .line 20906309
    goto :goto_6

    .line 20906310
    :cond_d
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20906311
    .line 20906312
    .line 20906313
    move-result v4

    .line 20906314
    if-nez v4, :cond_f

    .line 20906315
    .line 20906316
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20906317
    .line 20906318
    .line 20906319
    move-result v3

    .line 20906320
    if-eqz v3, :cond_e

    .line 20906321
    .line 20906322
    goto :goto_5

    .line 20906323
    :cond_e
    const/4 v3, 0x0

    .line 20906324
    goto :goto_6

    .line 20906325
    :cond_f
    :goto_5
    const/4 v3, 0x1

    .line 20906326
    :goto_6
    const-string v7, ""

    .line 20906327
    .line 20906328
    if-nez v3, :cond_11

    .line 20906329
    .line 20906330
    sget v0, Lhjd/b;->a:I

    .line 20906331
    .line 20906332
    if-eqz v0, :cond_10

    .line 20906333
    .line 20906334
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20906335
    .line 20906336
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20906337
    .line 20906338
    .line 20906339
    const-string v3, "filter unknown type: "

    .line 20906340
    .line 20906341
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906342
    .line 20906343
    .line 20906344
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906345
    .line 20906346
    .line 20906347
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20906348
    .line 20906349
    .line 20906350
    move-result-object v0

    .line 20906351
    invoke-static {v15, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20906352
    .line 20906353
    .line 20906354
    :cond_10
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->start()I

    .line 20906355
    .line 20906356
    .line 20906357
    move-result v0

    .line 20906358
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->end()I

    .line 20906359
    .line 20906360
    .line 20906361
    move-result v2

    .line 20906362
    invoke-interface {v9, v0, v2, v7}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 20906363
    .line 20906364
    .line 20906365
    goto/16 :goto_a

    .line 20906366
    .line 20906367
    :cond_11
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20906368
    .line 20906369
    .line 20906370
    move-result v2

    .line 20906371
    if-eqz v2, :cond_24

    .line 20906372
    .line 20906373
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/widget/z0;->b:Z

    .line 20906374
    .line 20906375
    if-eqz v2, :cond_24

    .line 20906376
    .line 20906377
    invoke-static {v14}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 20906378
    .line 20906379
    .line 20906380
    move-result v2

    .line 20906381
    if-eqz v2, :cond_12

    .line 20906382
    .line 20906383
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20906384
    .line 20906385
    .line 20906386
    move-result-object v4

    .line 20906387
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20906388
    .line 20906389
    .line 20906390
    move-result-object v5

    .line 20906391
    const-class v16, Lcom/yxcorp/gifshow/widget/z0;

    .line 20906392
    .line 20906393
    const-string v17, "5"

    .line 20906394
    .line 20906395
    move-object/from16 v2, p1

    .line 20906396
    .line 20906397
    move-object v3, v8

    .line 20906398
    move-object v6, v0

    .line 20906399
    move-object v10, v7

    .line 20906400
    move-object/from16 v7, v16

    .line 20906401
    .line 20906402
    move-object/from16 v16, v8

    .line 20906403
    .line 20906404
    move-object/from16 v8, v17

    .line 20906405
    .line 20906406
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20906407
    .line 20906408
    .line 20906409
    move-result v2

    .line 20906410
    if-eqz v2, :cond_13

    .line 20906411
    .line 20906412
    move-object/from16 v8, v16

    .line 20906413
    .line 20906414
    :goto_7
    const/4 v10, 0x1

    .line 20906415
    goto/16 :goto_4

    .line 20906416
    .line 20906417
    :cond_12
    move-object v10, v7

    .line 20906418
    move-object/from16 v16, v8

    .line 20906419
    .line 20906420
    :cond_13
    invoke-virtual/range {v16 .. v16}, Ljava/util/regex/Matcher;->start()I

    .line 20906421
    .line 20906422
    .line 20906423
    move-result v2

    .line 20906424
    add-int/2addr v2, v13

    .line 20906425
    invoke-virtual/range {v16 .. v16}, Ljava/util/regex/Matcher;->end()I

    .line 20906426
    .line 20906427
    .line 20906428
    move-result v3

    .line 20906429
    add-int/2addr v3, v13

    .line 20906430
    const-class v4, Landroid/text/style/ReplacementSpan;

    .line 20906431
    .line 20906432
    invoke-interface {v9, v2, v3, v4}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 20906433
    .line 20906434
    .line 20906435
    move-result-object v2

    .line 20906436
    check-cast v2, [Landroid/text/style/ReplacementSpan;

    .line 20906437
    .line 20906438
    if-eqz v2, :cond_15

    .line 20906439
    .line 20906440
    array-length v3, v2

    .line 20906441
    if-lez v3, :cond_15

    .line 20906442
    .line 20906443
    array-length v3, v2

    .line 20906444
    const/4 v4, 0x0

    .line 20906445
    :goto_8
    if-ge v4, v3, :cond_15

    .line 20906446
    .line 20906447
    aget-object v5, v2, v4

    .line 20906448
    .line 20906449
    invoke-interface {v9, v5}, Landroid/text/Editable;->removeSpan(Ljava/lang/Object;)V

    .line 20906450
    .line 20906451
    .line 20906452
    sget v5, Lhjd/b;->a:I

    .line 20906453
    .line 20906454
    if-eqz v5, :cond_14

    .line 20906455
    .line 20906456
    const-string v5, "remove span"

    .line 20906457
    .line 20906458
    invoke-static {v15, v5}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20906459
    .line 20906460
    .line 20906461
    :cond_14
    add-int/lit8 v4, v4, 0x1

    .line 20906462
    .line 20906463
    goto :goto_8

    .line 20906464
    :cond_15
    invoke-virtual/range {v16 .. v16}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 20906465
    .line 20906466
    .line 20906467
    move-result-object v2

    .line 20906468
    const/4 v3, 0x2

    .line 20906469
    move-object/from16 v4, v16

    .line 20906470
    .line 20906471
    invoke-virtual {v4, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 20906472
    .line 20906473
    .line 20906474
    move-result-object v5

    .line 20906475
    const/4 v6, 0x3

    .line 20906476
    invoke-virtual {v4, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 20906477
    .line 20906478
    .line 20906479
    move-result-object v6

    .line 20906480
    iget-object v7, v0, Lcom/yxcorp/gifshow/widget/z0;->f:Ljava/util/List;

    .line 20906481
    .line 20906482
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20906483
    .line 20906484
    .line 20906485
    move-result-object v7

    .line 20906486
    :cond_16
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 20906487
    .line 20906488
    .line 20906489
    move-result v8

    .line 20906490
    if-eqz v8, :cond_19

    .line 20906491
    .line 20906492
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20906493
    .line 20906494
    .line 20906495
    move-result-object v8

    .line 20906496
    check-cast v8, Lcom/yxcorp/gifshow/widget/z0$a;

    .line 20906497
    .line 20906498
    iget-object v8, v8, Lcom/yxcorp/gifshow/widget/z0$a;->a:Ljava/lang/String;

    .line 20906499
    .line 20906500
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20906501
    .line 20906502
    .line 20906503
    move-result v8

    .line 20906504
    if-eqz v8, :cond_16

    .line 20906505
    .line 20906506
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->start()I

    .line 20906507
    .line 20906508
    .line 20906509
    move-result v2

    .line 20906510
    add-int/2addr v2, v13

    .line 20906511
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->end()I

    .line 20906512
    .line 20906513
    .line 20906514
    move-result v3

    .line 20906515
    add-int/2addr v3, v13

    .line 20906516
    sget v5, Lhjd/b;->a:I

    .line 20906517
    .line 20906518
    if-eqz v5, :cond_17

    .line 20906519
    .line 20906520
    new-instance v5, Ljava/lang/StringBuilder;

    .line 20906521
    .line 20906522
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 20906523
    .line 20906524
    .line 20906525
    const-string v6, "replace start: "

    .line 20906526
    .line 20906527
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906528
    .line 20906529
    .line 20906530
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20906531
    .line 20906532
    .line 20906533
    const-string v6, " end: "

    .line 20906534
    .line 20906535
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906536
    .line 20906537
    .line 20906538
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20906539
    .line 20906540
    .line 20906541
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20906542
    .line 20906543
    .line 20906544
    move-result-object v5

    .line 20906545
    invoke-static {v15, v5}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20906546
    .line 20906547
    .line 20906548
    :cond_17
    invoke-interface {v9, v2, v3, v10}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 20906549
    .line 20906550
    .line 20906551
    sget v2, Lhjd/b;->a:I

    .line 20906552
    .line 20906553
    if-eqz v2, :cond_18

    .line 20906554
    .line 20906555
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20906556
    .line 20906557
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20906558
    .line 20906559
    .line 20906560
    const-string v3, "after replace: "

    .line 20906561
    .line 20906562
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906563
    .line 20906564
    .line 20906565
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20906566
    .line 20906567
    .line 20906568
    move-result-object v3

    .line 20906569
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906570
    .line 20906571
    .line 20906572
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20906573
    .line 20906574
    .line 20906575
    move-result-object v2

    .line 20906576
    invoke-static {v15, v2}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 20906577
    .line 20906578
    .line 20906579
    :cond_18
    move-object v8, v4

    .line 20906580
    goto/16 :goto_7

    .line 20906581
    .line 20906582
    :cond_19
    new-instance v7, Lcom/yxcorp/gifshow/widget/z0$a;

    .line 20906583
    .line 20906584
    invoke-direct {v7, v5, v6}, Lcom/yxcorp/gifshow/widget/z0$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 20906585
    .line 20906586
    .line 20906587
    iget-object v8, v0, Lcom/yxcorp/gifshow/widget/z0;->f:Ljava/util/List;

    .line 20906588
    .line 20906589
    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20906590
    .line 20906591
    .line 20906592
    sget v7, Lhjd/b;->a:I

    .line 20906593
    .line 20906594
    if-eqz v7, :cond_1a

    .line 20906595
    .line 20906596
    new-instance v7, Ljava/lang/StringBuilder;

    .line 20906597
    .line 20906598
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 20906599
    .line 20906600
    .line 20906601
    const-string v8, "formatNearByCommunity whole:"

    .line 20906602
    .line 20906603
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906604
    .line 20906605
    .line 20906606
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906607
    .line 20906608
    .line 20906609
    const-string v8, " id:"

    .line 20906610
    .line 20906611
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906612
    .line 20906613
    .line 20906614
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906615
    .line 20906616
    .line 20906617
    const-string v5, " name: "

    .line 20906618
    .line 20906619
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906620
    .line 20906621
    .line 20906622
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906623
    .line 20906624
    .line 20906625
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20906626
    .line 20906627
    .line 20906628
    move-result-object v5

    .line 20906629
    invoke-static {v15, v5}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20906630
    .line 20906631
    .line 20906632
    :cond_1a
    sget v5, Lhjd/b;->a:I

    .line 20906633
    .line 20906634
    if-eqz v5, :cond_1b

    .line 20906635
    .line 20906636
    new-instance v5, Ljava/lang/StringBuilder;

    .line 20906637
    .line 20906638
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 20906639
    .line 20906640
    .line 20906641
    const-string v7, "formatNearByCommunity START:"

    .line 20906642
    .line 20906643
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906644
    .line 20906645
    .line 20906646
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->start()I

    .line 20906647
    .line 20906648
    .line 20906649
    move-result v7

    .line 20906650
    add-int/2addr v7, v13

    .line 20906651
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20906652
    .line 20906653
    .line 20906654
    const-string v7, " end:"

    .line 20906655
    .line 20906656
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906657
    .line 20906658
    .line 20906659
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->end()I

    .line 20906660
    .line 20906661
    .line 20906662
    move-result v7

    .line 20906663
    add-int/2addr v7, v13

    .line 20906664
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20906665
    .line 20906666
    .line 20906667
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20906668
    .line 20906669
    .line 20906670
    move-result-object v5

    .line 20906671
    invoke-static {v15, v5}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20906672
    .line 20906673
    .line 20906674
    :cond_1b
    new-instance v5, Lsvi/e5$a;

    .line 20906675
    .line 20906676
    invoke-direct {v5, v2, v6}, Lsvi/e5$a;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 20906677
    .line 20906678
    .line 20906679
    iget v2, v0, Lcom/yxcorp/gifshow/widget/z0;->d:I

    .line 20906680
    .line 20906681
    if-lez v2, :cond_1c

    .line 20906682
    .line 20906683
    iput v2, v5, Lsvi/e5$a;->e:I

    .line 20906684
    .line 20906685
    :cond_1c
    iget-object v2, v0, Lcom/yxcorp/gifshow/widget/z0;->c:Landroid/graphics/drawable/Drawable;

    .line 20906686
    .line 20906687
    if-eqz v2, :cond_1d

    .line 20906688
    .line 20906689
    iput-object v2, v5, Lsvi/e5$a;->j:Landroid/graphics/drawable/Drawable;

    .line 20906690
    .line 20906691
    iput v3, v5, Lsvi/e5$a;->k:I

    .line 20906692
    .line 20906693
    :cond_1d
    iget v2, v0, Lcom/yxcorp/gifshow/widget/z0;->e:I

    .line 20906694
    .line 20906695
    if-eqz v2, :cond_1e

    .line 20906696
    .line 20906697
    iput v2, v5, Lsvi/e5$a;->c:I

    .line 20906698
    .line 20906699
    :cond_1e
    new-instance v2, Landroid/text/TextPaint;

    .line 20906700
    .line 20906701
    const/4 v3, 0x1

    .line 20906702
    invoke-direct {v2, v3}, Landroid/text/TextPaint;-><init>(I)V

    .line 20906703
    .line 20906704
    .line 20906705
    iget v3, v5, Lsvi/e5$a;->e:I

    .line 20906706
    .line 20906707
    int-to-float v3, v3

    .line 20906708
    invoke-virtual {v2, v3}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 20906709
    .line 20906710
    .line 20906711
    iget-object v3, v5, Lsvi/e5$a;->b:Ljava/lang/CharSequence;

    .line 20906712
    .line 20906713
    instance-of v6, v3, Landroid/text/Spannable;

    .line 20906714
    .line 20906715
    if-nez v6, :cond_1f

    .line 20906716
    .line 20906717
    new-instance v3, Landroid/text/SpannableString;

    .line 20906718
    .line 20906719
    iget-object v6, v5, Lsvi/e5$a;->b:Ljava/lang/CharSequence;

    .line 20906720
    .line 20906721
    invoke-direct {v3, v6}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 20906722
    .line 20906723
    .line 20906724
    goto :goto_9

    .line 20906725
    :cond_1f
    check-cast v3, Landroid/text/Spannable;

    .line 20906726
    .line 20906727
    :goto_9
    invoke-static {v3, v2}, Landroid/text/StaticLayout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 20906728
    .line 20906729
    .line 20906730
    move-result v6

    .line 20906731
    const/high16 v7, 0x3f800000    # 1.0f

    .line 20906732
    .line 20906733
    cmpg-float v7, v6, v7

    .line 20906734
    .line 20906735
    if-gez v7, :cond_20

    .line 20906736
    .line 20906737
    iget v6, v5, Lsvi/e5$a;->e:I

    .line 20906738
    .line 20906739
    int-to-float v6, v6

    .line 20906740
    :cond_20
    iget v7, v5, Lsvi/e5$a;->d:I

    .line 20906741
    .line 20906742
    if-eqz v7, :cond_21

    .line 20906743
    .line 20906744
    new-instance v7, Landroid/text/style/BackgroundColorSpan;

    .line 20906745
    .line 20906746
    iget v8, v5, Lsvi/e5$a;->d:I

    .line 20906747
    .line 20906748
    invoke-direct {v7, v8}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 20906749
    .line 20906750
    .line 20906751
    invoke-interface {v3}, Landroid/text/Spannable;->length()I

    .line 20906752
    .line 20906753
    .line 20906754
    move-result v8

    .line 20906755
    const/16 v10, 0x21

    .line 20906756
    .line 20906757
    invoke-interface {v3, v7, v13, v8, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 20906758
    .line 20906759
    .line 20906760
    :cond_21
    iget v7, v5, Lsvi/e5$a;->c:I

    .line 20906761
    .line 20906762
    invoke-virtual {v2, v7}, Landroid/text/TextPaint;->setColor(I)V

    .line 20906763
    .line 20906764
    .line 20906765
    sget-object v7, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 20906766
    .line 20906767
    invoke-virtual {v2, v7}, Landroid/text/TextPaint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 20906768
    .line 20906769
    .line 20906770
    iget v7, v5, Lsvi/e5$a;->f:F

    .line 20906771
    .line 20906772
    const/4 v8, 0x0

    .line 20906773
    cmpl-float v8, v7, v8

    .line 20906774
    .line 20906775
    if-lez v8, :cond_22

    .line 20906776
    .line 20906777
    iget v8, v5, Lsvi/e5$a;->g:F

    .line 20906778
    .line 20906779
    iget v10, v5, Lsvi/e5$a;->h:F

    .line 20906780
    .line 20906781
    iget v13, v5, Lsvi/e5$a;->i:I

    .line 20906782
    .line 20906783
    invoke-virtual {v2, v7, v8, v10, v13}, Landroid/text/TextPaint;->setShadowLayer(FFFI)V

    .line 20906784
    .line 20906785
    .line 20906786
    :cond_22
    invoke-interface {v3}, Landroid/text/Spannable;->length()I

    .line 20906787
    .line 20906788
    .line 20906789
    move-result v7

    .line 20906790
    move v8, v12

    .line 20906791
    float-to-double v12, v6

    .line 20906792
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 20906793
    .line 20906794
    .line 20906795
    move-result-wide v12

    .line 20906796
    double-to-int v6, v12

    .line 20906797
    const/4 v10, 0x0

    .line 20906798
    invoke-static {v3, v10, v7, v2, v6}, Lx0/c;->b(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Lx0/c;

    .line 20906799
    .line 20906800
    .line 20906801
    move-result-object v2

    .line 20906802
    const/4 v3, 0x1

    .line 20906803
    invoke-virtual {v2, v3}, Lx0/c;->i(Z)Lx0/c;

    .line 20906804
    .line 20906805
    .line 20906806
    iget-object v6, v5, Lsvi/e5$a;->j:Landroid/graphics/drawable/Drawable;

    .line 20906807
    .line 20906808
    if-eqz v6, :cond_23

    .line 20906809
    .line 20906810
    iget v7, v5, Lsvi/e5$a;->e:I

    .line 20906811
    .line 20906812
    add-int/lit8 v7, v7, 0xa

    .line 20906813
    .line 20906814
    invoke-virtual {v6, v10, v10, v7, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 20906815
    .line 20906816
    .line 20906817
    :cond_23
    new-instance v6, Lsvi/e5;

    .line 20906818
    .line 20906819
    invoke-virtual {v2}, Lx0/c;->a()Landroid/text/StaticLayout;

    .line 20906820
    .line 20906821
    .line 20906822
    move-result-object v2

    .line 20906823
    iget-object v7, v5, Lsvi/e5$a;->a:Ljava/lang/String;

    .line 20906824
    .line 20906825
    iget-object v12, v5, Lsvi/e5$a;->j:Landroid/graphics/drawable/Drawable;

    .line 20906826
    .line 20906827
    iget v5, v5, Lsvi/e5$a;->k:I

    .line 20906828
    .line 20906829
    invoke-direct {v6, v2, v7, v12, v5}, Lsvi/e5;-><init>(Landroid/text/StaticLayout;Ljava/lang/String;Landroid/graphics/drawable/Drawable;I)V

    .line 20906830
    .line 20906831
    .line 20906832
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->start()I

    .line 20906833
    .line 20906834
    .line 20906835
    move-result v2

    .line 20906836
    add-int/2addr v2, v10

    .line 20906837
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->end()I

    .line 20906838
    .line 20906839
    .line 20906840
    move-result v5

    .line 20906841
    add-int/2addr v5, v10

    .line 20906842
    const/16 v7, 0x11

    .line 20906843
    .line 20906844
    invoke-interface {v9, v6, v2, v5, v7}, Landroid/text/Editable;->setSpan(Ljava/lang/Object;III)V

    .line 20906845
    .line 20906846
    .line 20906847
    move v12, v8

    .line 20906848
    const/4 v10, 0x1

    .line 20906849
    const/4 v13, 0x0

    .line 20906850
    move-object v8, v4

    .line 20906851
    goto/16 :goto_4

    .line 20906852
    .line 20906853
    :cond_24
    move-object v4, v8

    .line 20906854
    goto/16 :goto_4

    .line 20906855
    .line 20906856
    :cond_25
    :goto_a
    sget v0, Lhjd/b;->a:I

    .line 20906857
    .line 20906858
    if-eqz v0, :cond_26

    .line 20906859
    .line 20906860
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20906861
    .line 20906862
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20906863
    .line 20906864
    .line 20906865
    const-string v2, "end editable: "

    .line 20906866
    .line 20906867
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906868
    .line 20906869
    .line 20906870
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20906871
    .line 20906872
    .line 20906873
    move-result-object v2

    .line 20906874
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906875
    .line 20906876
    .line 20906877
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20906878
    .line 20906879
    .line 20906880
    move-result-object v0

    .line 20906881
    invoke-static {v15, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20906882
    .line 20906883
    .line 20906884
    :cond_26
    :goto_b
    :try_start_4
    instance-of v0, v11, Landroid/widget/EditText;

    .line 20906885
    .line 20906886
    if-eqz v0, :cond_27

    .line 20906887
    .line 20906888
    invoke-virtual {v11}, Landroid/widget/TextView;->getSelectionStart()I

    .line 20906889
    .line 20906890
    .line 20906891
    move-result v0

    .line 20906892
    invoke-virtual {v11}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 20906893
    .line 20906894
    .line 20906895
    move-result v2

    .line 20906896
    check-cast v11, Landroid/widget/EditText;

    .line 20906897
    .line 20906898
    invoke-virtual {v11, v0, v2}, Landroid/widget/EditText;->setSelection(II)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 20906899
    .line 20906900
    .line 20906901
    goto :goto_c

    .line 20906902
    :catchall_3
    move-exception v0

    .line 20906903
    sget v2, Lhjd/b;->a:I

    .line 20906904
    .line 20906905
    if-eqz v2, :cond_27

    .line 20906906
    .line 20906907
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 20906908
    .line 20906909
    .line 20906910
    :cond_27
    :goto_c
    const/4 v2, 0x0

    .line 20906911
    iput-boolean v2, v1, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->i:Z

    .line 20906912
    .line 20906913
    return-void
.end method

.method public c(Landroid/text/Editable;Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 33751041
    .line 33751042
    const-string v1, "17"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    check-cast v0, Ljava/lang/StringBuilder;

    .line 33751053
    .line 33751054
    return-object v0

    .line 33751055
    :cond_0
    const/4 v0, 0x0

    .line 33751056
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    .line 33751057
    .line 33751058
    .line 33751059
    move-result v1

    .line 33751060
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->h(Landroid/text/Editable;Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object p1

    .line 33751064
    return-object p1
.end method

.method public d(Landroid/text/Editable;Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/text/Editable;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/gifshow/twitter/widget/Extractor$Entity;",
            ">;"
        }
    .end annotation

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 33751041
    .line 33751042
    const-string v1, "16"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    check-cast v0, Ljava/util/List;

    .line 33751053
    .line 33751054
    return-object v0

    .line 33751055
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->c(Landroid/text/Editable;Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object p1

    .line 33751059
    iget-object p2, p0, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->g:Lcom/gifshow/twitter/widget/Extractor;

    .line 33751060
    .line 33751061
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751062
    .line 33751063
    .line 33751064
    move-result-object p1

    .line 33751065
    invoke-virtual {p2, p1}, Lcom/gifshow/twitter/widget/Extractor;->a(Ljava/lang/String;)Ljava/util/List;

    .line 33751066
    .line 33751067
    .line 33751068
    move-result-object p1

    .line 33751069
    return-object p1
.end method

.method public e()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/gifshow/twitter/widget/Extractor$Entity;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 327681
    .line 327682
    const-string v1, "8"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/ArrayList;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 327696
    .line 327697
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->v:Ljava/util/List;

    .line 327698
    .line 327699
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 327700
    .line 327701
    .line 327702
    return-object v0
.end method

.method public f()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 851969
    .line 851970
    const-string v1, "9"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/util/ArrayList;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 851984
    .line 851985
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 851986
    .line 851987
    .line 851988
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->v:Ljava/util/List;

    .line 851989
    .line 851990
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 851991
    .line 851992
    .line 851993
    move-result-object v1

    .line 851994
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 851995
    .line 851996
    .line 851997
    move-result v2

    .line 851998
    if-eqz v2, :cond_1

    .line 851999
    .line 852000
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852001
    .line 852002
    .line 852003
    move-result-object v2

    .line 852004
    check-cast v2, Lcom/gifshow/twitter/widget/Extractor$Entity;

    .line 852005
    .line 852006
    invoke-virtual {v2}, Lcom/gifshow/twitter/widget/Extractor$Entity;->d()Ljava/lang/String;

    .line 852007
    .line 852008
    .line 852009
    move-result-object v2

    .line 852010
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852011
    .line 852012
    .line 852013
    goto :goto_0

    .line 852014
    :cond_1
    return-object v0
.end method

.method public g()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler$c;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->x:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final h(Landroid/text/Editable;Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;
    .locals 8

    .line 69861376
    const-class v0, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 69861377
    .line 69861378
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69861379
    .line 69861380
    .line 69861381
    move-result v0

    .line 69861382
    if-eqz v0, :cond_0

    .line 69861383
    .line 69861384
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69861385
    .line 69861386
    .line 69861387
    move-result-object v3

    .line 69861388
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69861389
    .line 69861390
    .line 69861391
    move-result-object v4

    .line 69861392
    const-class v6, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 69861393
    .line 69861394
    const-string v7, "18"

    .line 69861395
    .line 69861396
    move-object v1, p1

    .line 69861397
    move-object v2, p2

    .line 69861398
    move-object v5, p0

    .line 69861399
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69861400
    .line 69861401
    .line 69861402
    move-result-object v0

    .line 69861403
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69861404
    .line 69861405
    if-eq v0, v1, :cond_0

    .line 69861406
    .line 69861407
    check-cast v0, Ljava/lang/StringBuilder;

    .line 69861408
    .line 69861409
    return-object v0

    .line 69861410
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69861411
    .line 69861412
    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 69861413
    .line 69861414
    .line 69861415
    const-class p2, Lsvi/l0$a;

    .line 69861416
    .line 69861417
    invoke-interface {p1, p3, p4, p2}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 69861418
    .line 69861419
    .line 69861420
    move-result-object p2

    .line 69861421
    check-cast p2, [Lsvi/l0$a;

    .line 69861422
    .line 69861423
    array-length v1, p2

    .line 69861424
    const/4 v2, 0x0

    .line 69861425
    const/4 v3, 0x0

    .line 69861426
    :goto_0
    if-ge v3, v1, :cond_1

    .line 69861427
    .line 69861428
    aget-object v4, p2, v3

    .line 69861429
    .line 69861430
    invoke-interface {p1, v4}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    .line 69861431
    .line 69861432
    .line 69861433
    move-result v5

    .line 69861434
    invoke-interface {p1, v4}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    .line 69861435
    .line 69861436
    .line 69861437
    move-result v4

    .line 69861438
    invoke-virtual {p0, p3, v0, v5, v4}, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->a(ILjava/lang/StringBuilder;II)V

    .line 69861439
    .line 69861440
    .line 69861441
    add-int/lit8 v3, v3, 0x1

    .line 69861442
    .line 69861443
    goto :goto_0

    .line 69861444
    :cond_1
    const-class p2, Lcom/yxcorp/gifshow/widget/SourceURLSpan;

    .line 69861445
    .line 69861446
    invoke-interface {p1, p3, p4, p2}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 69861447
    .line 69861448
    .line 69861449
    move-result-object p2

    .line 69861450
    check-cast p2, [Lcom/yxcorp/gifshow/widget/SourceURLSpan;

    .line 69861451
    .line 69861452
    array-length v1, p2

    .line 69861453
    const/4 v3, 0x0

    .line 69861454
    :goto_1
    if-ge v3, v1, :cond_2

    .line 69861455
    .line 69861456
    aget-object v4, p2, v3

    .line 69861457
    .line 69861458
    invoke-interface {p1, v4}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    .line 69861459
    .line 69861460
    .line 69861461
    move-result v5

    .line 69861462
    invoke-interface {p1, v4}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    .line 69861463
    .line 69861464
    .line 69861465
    move-result v4

    .line 69861466
    invoke-virtual {p0, p3, v0, v5, v4}, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->a(ILjava/lang/StringBuilder;II)V

    .line 69861467
    .line 69861468
    .line 69861469
    add-int/lit8 v3, v3, 0x1

    .line 69861470
    .line 69861471
    goto :goto_1

    .line 69861472
    :cond_2
    const-class p2, Lcom/yxcorp/gifshow/widget/SpecialForegroundColorSpan;

    .line 69861473
    .line 69861474
    invoke-interface {p1, p3, p4, p2}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 69861475
    .line 69861476
    .line 69861477
    move-result-object p2

    .line 69861478
    check-cast p2, [Lcom/yxcorp/gifshow/widget/SpecialForegroundColorSpan;

    .line 69861479
    .line 69861480
    array-length v1, p2

    .line 69861481
    const/4 v3, 0x0

    .line 69861482
    :goto_2
    if-ge v3, v1, :cond_3

    .line 69861483
    .line 69861484
    aget-object v4, p2, v3

    .line 69861485
    .line 69861486
    invoke-interface {p1, v4}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    .line 69861487
    .line 69861488
    .line 69861489
    move-result v5

    .line 69861490
    invoke-interface {p1, v4}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    .line 69861491
    .line 69861492
    .line 69861493
    move-result v4

    .line 69861494
    invoke-virtual {p0, p3, v0, v5, v4}, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->a(ILjava/lang/StringBuilder;II)V

    .line 69861495
    .line 69861496
    .line 69861497
    add-int/lit8 v3, v3, 0x1

    .line 69861498
    .line 69861499
    goto :goto_2

    .line 69861500
    :cond_3
    const-class p2, Lebj/h1;

    .line 69861501
    .line 69861502
    invoke-interface {p1, p3, p4, p2}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 69861503
    .line 69861504
    .line 69861505
    move-result-object p2

    .line 69861506
    check-cast p2, [Lebj/h1;

    .line 69861507
    .line 69861508
    array-length p4, p2

    .line 69861509
    :goto_3
    if-ge v2, p4, :cond_4

    .line 69861510
    .line 69861511
    aget-object v1, p2, v2

    .line 69861512
    .line 69861513
    invoke-interface {p1, v1}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    .line 69861514
    .line 69861515
    .line 69861516
    move-result v3

    .line 69861517
    invoke-interface {p1, v1}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    .line 69861518
    .line 69861519
    .line 69861520
    move-result v1

    .line 69861521
    invoke-virtual {p0, p3, v0, v3, v1}, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->a(ILjava/lang/StringBuilder;II)V

    .line 69861522
    .line 69861523
    .line 69861524
    add-int/lit8 v2, v2, 0x1

    .line 69861525
    .line 69861526
    goto :goto_3

    .line 69861527
    :cond_4
    return-object v0
.end method

.method public i()Z
    .locals 2

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->e:I

    .line 327681
    .line 327682
    const/4 v1, 0x2

    .line 327683
    and-int/2addr v0, v1

    .line 327684
    if-ne v0, v1, :cond_0

    .line 327685
    .line 327686
    const/4 v0, 0x1

    .line 327687
    goto :goto_0

    .line 327688
    :cond_0
    const/4 v0, 0x0

    .line 327689
    :goto_0
    return v0
.end method

.method public j()Z
    .locals 2

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->e:I

    .line 327681
    .line 327682
    const/4 v1, 0x1

    .line 327683
    and-int/2addr v0, v1

    .line 327684
    if-ne v0, v1, :cond_0

    .line 327685
    .line 327686
    goto :goto_0

    .line 327687
    :cond_0
    const/4 v1, 0x0

    .line 327688
    :goto_0
    return v1
.end method

.method public k()Z
    .locals 2

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->e:I

    .line 327681
    .line 327682
    const/4 v1, 0x4

    .line 327683
    and-int/2addr v0, v1

    .line 327684
    if-ne v0, v1, :cond_0

    .line 327685
    .line 327686
    const/4 v0, 0x1

    .line 327687
    goto :goto_0

    .line 327688
    :cond_0
    const/4 v0, 0x0

    .line 327689
    :goto_0
    return v0
.end method

.method public l(Landroid/text/Editable;Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 8

    .line 52756480
    const-class v4, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 52756481
    .line 52756482
    const-string v5, "12"

    .line 52756483
    .line 52756484
    move-object v0, p1

    .line 52756485
    move-object v1, p2

    .line 52756486
    move-object v2, p3

    .line 52756487
    move-object v3, p0

    .line 52756488
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52756489
    .line 52756490
    .line 52756491
    move-result v0

    .line 52756492
    if-eqz v0, :cond_0

    .line 52756493
    .line 52756494
    return-void

    .line 52756495
    :cond_0
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    .line 52756496
    .line 52756497
    .line 52756498
    move-result v0

    .line 52756499
    const-class v1, Landroid/text/style/ImageSpan;

    .line 52756500
    .line 52756501
    const/4 v2, 0x0

    .line 52756502
    invoke-interface {p1, v2, v0, v1}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 52756503
    .line 52756504
    .line 52756505
    move-result-object v0

    .line 52756506
    check-cast v0, [Landroid/text/style/ImageSpan;

    .line 52756507
    .line 52756508
    array-length v1, v0

    .line 52756509
    const/4 v3, 0x0

    .line 52756510
    :goto_0
    if-ge v3, v1, :cond_3

    .line 52756511
    .line 52756512
    aget-object v4, v0, v3

    .line 52756513
    .line 52756514
    invoke-interface {p1, v4}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    .line 52756515
    .line 52756516
    .line 52756517
    move-result v5

    .line 52756518
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    .line 52756519
    .line 52756520
    .line 52756521
    move-result v6

    .line 52756522
    add-int/lit8 v6, v6, -0x1

    .line 52756523
    .line 52756524
    if-gt v5, v6, :cond_1

    .line 52756525
    .line 52756526
    invoke-interface {p1, v4}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    .line 52756527
    .line 52756528
    .line 52756529
    move-result v6

    .line 52756530
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    .line 52756531
    .line 52756532
    .line 52756533
    move-result v7

    .line 52756534
    if-gt v6, v7, :cond_1

    .line 52756535
    .line 52756536
    invoke-virtual {v4}, Landroid/text/style/ImageSpan;->getSource()Ljava/lang/String;

    .line 52756537
    .line 52756538
    .line 52756539
    move-result-object v6

    .line 52756540
    if-eqz v6, :cond_2

    .line 52756541
    .line 52756542
    invoke-virtual {v4}, Landroid/text/style/ImageSpan;->getSource()Ljava/lang/String;

    .line 52756543
    .line 52756544
    .line 52756545
    move-result-object v6

    .line 52756546
    invoke-virtual {p3, v6, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 52756547
    .line 52756548
    .line 52756549
    move-result v5

    .line 52756550
    invoke-interface {p1, v4}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    .line 52756551
    .line 52756552
    .line 52756553
    move-result v6

    .line 52756554
    if-eq v5, v6, :cond_2

    .line 52756555
    .line 52756556
    :cond_1
    invoke-interface {p1, v4}, Landroid/text/Editable;->removeSpan(Ljava/lang/Object;)V

    .line 52756557
    .line 52756558
    .line 52756559
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 52756560
    .line 52756561
    goto :goto_0

    .line 52756562
    :cond_3
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    .line 52756563
    .line 52756564
    .line 52756565
    move-result p3

    .line 52756566
    const-class v0, Lcom/yxcorp/gifshow/widget/SourceURLSpan;

    .line 52756567
    .line 52756568
    invoke-interface {p1, v2, p3, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 52756569
    .line 52756570
    .line 52756571
    move-result-object p3

    .line 52756572
    check-cast p3, [Lcom/yxcorp/gifshow/widget/SourceURLSpan;

    .line 52756573
    .line 52756574
    array-length v0, p3

    .line 52756575
    const/4 v1, 0x0

    .line 52756576
    :goto_1
    if-ge v1, v0, :cond_6

    .line 52756577
    .line 52756578
    aget-object v3, p3, v1

    .line 52756579
    .line 52756580
    iget-object v4, v3, Lcom/yxcorp/gifshow/widget/SourceURLSpan;->b:Ljava/lang/String;

    .line 52756581
    .line 52756582
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52756583
    .line 52756584
    .line 52756585
    move-result v4

    .line 52756586
    if-nez v4, :cond_4

    .line 52756587
    .line 52756588
    instance-of v4, p2, Landroid/widget/EditText;

    .line 52756589
    .line 52756590
    if-eqz v4, :cond_5

    .line 52756591
    .line 52756592
    :cond_4
    invoke-interface {p1, v3}, Landroid/text/Editable;->removeSpan(Ljava/lang/Object;)V

    .line 52756593
    .line 52756594
    .line 52756595
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 52756596
    .line 52756597
    goto :goto_1

    .line 52756598
    :cond_6
    instance-of p2, p2, Landroid/widget/EditText;

    .line 52756599
    .line 52756600
    if-eqz p2, :cond_7

    .line 52756601
    .line 52756602
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    .line 52756603
    .line 52756604
    .line 52756605
    move-result p2

    .line 52756606
    const-class p3, Lsvi/l0$a;

    .line 52756607
    .line 52756608
    invoke-interface {p1, v2, p2, p3}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 52756609
    .line 52756610
    .line 52756611
    move-result-object p2

    .line 52756612
    check-cast p2, [Lsvi/l0$a;

    .line 52756613
    .line 52756614
    array-length p3, p2

    .line 52756615
    :goto_2
    if-ge v2, p3, :cond_7

    .line 52756616
    .line 52756617
    aget-object v0, p2, v2

    .line 52756618
    .line 52756619
    invoke-interface {p1, v0}, Landroid/text/Editable;->removeSpan(Ljava/lang/Object;)V

    .line 52756620
    .line 52756621
    .line 52756622
    add-int/lit8 v2, v2, 0x1

    .line 52756623
    .line 52756624
    goto :goto_2

    .line 52756625
    :cond_7
    return-void
.end method

.method public m(Landroid/text/Editable;Landroid/widget/TextView;II)V
    .locals 19

    .line 71696384
    move-object/from16 v8, p0

    .line 71696385
    .line 71696386
    move-object/from16 v0, p1

    .line 71696387
    .line 71696388
    move/from16 v9, p3

    .line 71696389
    .line 71696390
    const-string v10, "{user_id}"

    .line 71696391
    .line 71696392
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 71696393
    .line 71696394
    const-class v12, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 71696395
    .line 71696396
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 71696397
    .line 71696398
    .line 71696399
    move-result v1

    .line 71696400
    if-eqz v1, :cond_0

    .line 71696401
    .line 71696402
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71696403
    .line 71696404
    .line 71696405
    move-result-object v3

    .line 71696406
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71696407
    .line 71696408
    .line 71696409
    move-result-object v4

    .line 71696410
    const-class v6, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 71696411
    .line 71696412
    const-string v7, "11"

    .line 71696413
    .line 71696414
    move-object/from16 v1, p1

    .line 71696415
    .line 71696416
    move-object/from16 v2, p2

    .line 71696417
    .line 71696418
    move-object/from16 v5, p0

    .line 71696419
    .line 71696420
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 71696421
    .line 71696422
    .line 71696423
    move-result v1

    .line 71696424
    if-eqz v1, :cond_0

    .line 71696425
    .line 71696426
    return-void

    .line 71696427
    :cond_0
    iget-boolean v1, v8, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->z:Z

    .line 71696428
    .line 71696429
    if-eqz v1, :cond_1

    .line 71696430
    .line 71696431
    iget-object v1, v8, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->x:Ljava/util/List;

    .line 71696432
    .line 71696433
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 71696434
    .line 71696435
    .line 71696436
    :cond_1
    const-class v1, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 71696437
    .line 71696438
    const-string v2, "15"

    .line 71696439
    .line 71696440
    move-object/from16 v3, p0

    .line 71696441
    .line 71696442
    move-object/from16 v4, p1

    .line 71696443
    .line 71696444
    move/from16 v5, p3

    .line 71696445
    .line 71696446
    move/from16 v6, p4

    .line 71696447
    .line 71696448
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 71696449
    .line 71696450
    .line 71696451
    move-result-object v1

    .line 71696452
    if-eq v1, v11, :cond_2

    .line 71696453
    .line 71696454
    check-cast v1, Ljava/util/regex/Matcher;

    .line 71696455
    .line 71696456
    goto :goto_0

    .line 71696457
    :cond_2
    add-int v1, p4, v9

    .line 71696458
    .line 71696459
    invoke-interface {v0, v9, v1}, Landroid/text/Editable;->subSequence(II)Ljava/lang/CharSequence;

    .line 71696460
    .line 71696461
    .line 71696462
    move-result-object v2

    .line 71696463
    invoke-virtual {v8, v0, v2, v9, v1}, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->h(Landroid/text/Editable;Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 71696464
    .line 71696465
    .line 71696466
    move-result-object v1

    .line 71696467
    iget-object v2, v8, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->w:Ljava/util/regex/Pattern;

    .line 71696468
    .line 71696469
    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 71696470
    .line 71696471
    .line 71696472
    move-result-object v1

    .line 71696473
    :cond_3
    :goto_0
    :try_start_0
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 71696474
    .line 71696475
    .line 71696476
    move-result v2

    .line 71696477
    if-eqz v2, :cond_12

    .line 71696478
    .line 71696479
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->start()I

    .line 71696480
    .line 71696481
    .line 71696482
    move-result v2

    .line 71696483
    add-int/2addr v2, v9

    .line 71696484
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->end()I

    .line 71696485
    .line 71696486
    .line 71696487
    move-result v3

    .line 71696488
    add-int/2addr v3, v9

    .line 71696489
    const-class v4, Lsvi/l0$a;

    .line 71696490
    .line 71696491
    invoke-interface {v0, v2, v3, v4}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 71696492
    .line 71696493
    .line 71696494
    move-result-object v2

    .line 71696495
    check-cast v2, [Lsvi/l0$a;

    .line 71696496
    .line 71696497
    array-length v2, v2

    .line 71696498
    if-gtz v2, :cond_3

    .line 71696499
    .line 71696500
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->start()I

    .line 71696501
    .line 71696502
    .line 71696503
    move-result v2

    .line 71696504
    add-int/2addr v2, v9

    .line 71696505
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->end()I

    .line 71696506
    .line 71696507
    .line 71696508
    move-result v3

    .line 71696509
    add-int/2addr v3, v9

    .line 71696510
    const-class v4, Lcom/yxcorp/gifshow/widget/SourceURLSpan;

    .line 71696511
    .line 71696512
    invoke-interface {v0, v2, v3, v4}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 71696513
    .line 71696514
    .line 71696515
    move-result-object v2

    .line 71696516
    check-cast v2, [Lcom/yxcorp/gifshow/widget/SourceURLSpan;

    .line 71696517
    .line 71696518
    array-length v2, v2

    .line 71696519
    if-lez v2, :cond_4

    .line 71696520
    .line 71696521
    goto :goto_0

    .line 71696522
    :cond_4
    iget-object v2, v8, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->y:Ljava/util/Set;

    .line 71696523
    .line 71696524
    const/4 v3, 0x2

    .line 71696525
    if-eqz v2, :cond_5

    .line 71696526
    .line 71696527
    invoke-virtual {v1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 71696528
    .line 71696529
    .line 71696530
    move-result-object v4

    .line 71696531
    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 71696532
    .line 71696533
    .line 71696534
    move-result v2

    .line 71696535
    if-nez v2, :cond_5

    .line 71696536
    .line 71696537
    goto :goto_0

    .line 71696538
    :cond_5
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->start()I

    .line 71696539
    .line 71696540
    .line 71696541
    move-result v2

    .line 71696542
    add-int/2addr v2, v9

    .line 71696543
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->end()I

    .line 71696544
    .line 71696545
    .line 71696546
    move-result v4

    .line 71696547
    add-int/2addr v4, v9

    .line 71696548
    const-class v5, Landroid/text/style/ReplacementSpan;

    .line 71696549
    .line 71696550
    invoke-interface {v0, v2, v4, v5}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 71696551
    .line 71696552
    .line 71696553
    move-result-object v2

    .line 71696554
    check-cast v2, [Landroid/text/style/ReplacementSpan;

    .line 71696555
    .line 71696556
    if-eqz v2, :cond_7

    .line 71696557
    .line 71696558
    array-length v4, v2

    .line 71696559
    if-lez v4, :cond_7

    .line 71696560
    .line 71696561
    array-length v4, v2

    .line 71696562
    const/4 v5, 0x0

    .line 71696563
    :goto_1
    if-ge v5, v4, :cond_7

    .line 71696564
    .line 71696565
    aget-object v6, v2, v5

    .line 71696566
    .line 71696567
    invoke-interface {v0, v6}, Landroid/text/Editable;->removeSpan(Ljava/lang/Object;)V

    .line 71696568
    .line 71696569
    .line 71696570
    sget v6, Lhjd/b;->a:I

    .line 71696571
    .line 71696572
    if-eqz v6, :cond_6

    .line 71696573
    .line 71696574
    const-string v6, "KS"

    .line 71696575
    .line 71696576
    const-string v7, "remove span"

    .line 71696577
    .line 71696578
    invoke-static {v6, v7}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 71696579
    .line 71696580
    .line 71696581
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 71696582
    .line 71696583
    goto :goto_1

    .line 71696584
    :cond_7
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 71696585
    .line 71696586
    .line 71696587
    move-result-object v2

    .line 71696588
    const/4 v4, 0x1

    .line 71696589
    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 71696590
    .line 71696591
    .line 71696592
    move-result-object v5

    .line 71696593
    invoke-virtual {v1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 71696594
    .line 71696595
    .line 71696596
    move-result-object v3

    .line 71696597
    new-instance v6, Lcom/kwai/framework/model/user/User;

    .line 71696598
    .line 71696599
    const-string v16, "U"

    .line 71696600
    .line 71696601
    const/16 v17, 0x0

    .line 71696602
    .line 71696603
    const/16 v18, 0x0

    .line 71696604
    .line 71696605
    move-object v13, v6

    .line 71696606
    move-object v14, v3

    .line 71696607
    move-object v15, v5

    .line 71696608
    invoke-direct/range {v13 .. v18}, Lcom/kwai/framework/model/user/User;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 71696609
    .line 71696610
    .line 71696611
    iget-boolean v7, v8, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->s:Z

    .line 71696612
    .line 71696613
    const/16 v13, 0x11

    .line 71696614
    .line 71696615
    if-eqz v7, :cond_b

    .line 71696616
    .line 71696617
    iget-boolean v7, v8, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->A:Z

    .line 71696618
    .line 71696619
    if-eqz v7, :cond_8

    .line 71696620
    .line 71696621
    invoke-static {v6}, Lyob/f;->h(Lcom/kwai/framework/model/user/User;)Z

    .line 71696622
    .line 71696623
    .line 71696624
    move-result v7

    .line 71696625
    if-eqz v7, :cond_b

    .line 71696626
    .line 71696627
    :cond_8
    invoke-static {v3, v5}, Lyob/f;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71696628
    .line 71696629
    .line 71696630
    move-result-object v7

    .line 71696631
    iget v15, v8, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->o:I

    .line 71696632
    .line 71696633
    if-nez v15, :cond_9

    .line 71696634
    .line 71696635
    iget v4, v8, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->a:I

    .line 71696636
    .line 71696637
    goto :goto_2

    .line 71696638
    :cond_9
    move v4, v15

    .line 71696639
    :goto_2
    if-nez v15, :cond_a

    .line 71696640
    .line 71696641
    iget v15, v8, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->a:I

    .line 71696642
    .line 71696643
    :cond_a
    invoke-static {v2, v7, v4, v15}, Lsvi/l0;->a(Ljava/lang/String;Ljava/lang/CharSequence;II)Lsvi/l0$a;

    .line 71696644
    .line 71696645
    .line 71696646
    move-result-object v4

    .line 71696647
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->start()I

    .line 71696648
    .line 71696649
    .line 71696650
    move-result v15

    .line 71696651
    add-int/2addr v15, v9

    .line 71696652
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->end()I

    .line 71696653
    .line 71696654
    .line 71696655
    move-result v16

    .line 71696656
    add-int v14, v9, v16

    .line 71696657
    .line 71696658
    invoke-interface {v0, v4, v15, v14, v13}, Landroid/text/Editable;->setSpan(Ljava/lang/Object;III)V

    .line 71696659
    .line 71696660
    .line 71696661
    iget-boolean v4, v8, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->z:Z

    .line 71696662
    .line 71696663
    if-eqz v4, :cond_c

    .line 71696664
    .line 71696665
    iget-object v4, v8, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->x:Ljava/util/List;

    .line 71696666
    .line 71696667
    new-instance v14, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler$c;

    .line 71696668
    .line 71696669
    invoke-direct {v14, v3, v7, v5}, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 71696670
    .line 71696671
    .line 71696672
    invoke-interface {v4, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71696673
    .line 71696674
    .line 71696675
    goto :goto_3

    .line 71696676
    :cond_b
    new-instance v4, Ljava/lang/StringBuilder;

    .line 71696677
    .line 71696678
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 71696679
    .line 71696680
    .line 71696681
    const-string v7, "(O"

    .line 71696682
    .line 71696683
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71696684
    .line 71696685
    .line 71696686
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71696687
    .line 71696688
    .line 71696689
    const-string v7, ")"

    .line 71696690
    .line 71696691
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71696692
    .line 71696693
    .line 71696694
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71696695
    .line 71696696
    .line 71696697
    move-result-object v4

    .line 71696698
    new-instance v7, Lcom/yxcorp/gifshow/widget/AtUserHandler$c;

    .line 71696699
    .line 71696700
    invoke-direct {v7}, Lcom/yxcorp/gifshow/widget/AtUserHandler$c;-><init>()V

    .line 71696701
    .line 71696702
    .line 71696703
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->end()I

    .line 71696704
    .line 71696705
    .line 71696706
    move-result v14

    .line 71696707
    add-int/2addr v14, v9

    .line 71696708
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 71696709
    .line 71696710
    .line 71696711
    move-result v4

    .line 71696712
    sub-int/2addr v14, v4

    .line 71696713
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->end()I

    .line 71696714
    .line 71696715
    .line 71696716
    move-result v4

    .line 71696717
    add-int/2addr v4, v9

    .line 71696718
    const/16 v15, 0x21

    .line 71696719
    .line 71696720
    invoke-interface {v0, v7, v14, v4, v15}, Landroid/text/Editable;->setSpan(Ljava/lang/Object;III)V

    .line 71696721
    .line 71696722
    .line 71696723
    iget-boolean v4, v8, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->z:Z

    .line 71696724
    .line 71696725
    if-eqz v4, :cond_c

    .line 71696726
    .line 71696727
    iget-object v4, v8, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->x:Ljava/util/List;

    .line 71696728
    .line 71696729
    new-instance v7, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler$c;

    .line 71696730
    .line 71696731
    const-string v14, ""

    .line 71696732
    .line 71696733
    invoke-direct {v7, v3, v14, v5}, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 71696734
    .line 71696735
    .line 71696736
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71696737
    .line 71696738
    .line 71696739
    :cond_c
    :goto_3
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 71696740
    .line 71696741
    invoke-virtual {v3, v6}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 71696742
    .line 71696743
    .line 71696744
    move-result-object v3

    .line 71696745
    const-string v4, "UTF-8"

    .line 71696746
    .line 71696747
    invoke-static {v3, v4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71696748
    .line 71696749
    .line 71696750
    move-result-object v3

    .line 71696751
    iget-object v4, v8, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->d:Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler$a;

    .line 71696752
    .line 71696753
    const/4 v5, 0x0

    .line 71696754
    if-eqz v4, :cond_d

    .line 71696755
    .line 71696756
    invoke-interface {v4, v2, v6}, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler$a;->a(Ljava/lang/String;Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 71696757
    .line 71696758
    .line 71696759
    move-result-object v4

    .line 71696760
    goto :goto_4

    .line 71696761
    :cond_d
    move-object v4, v5

    .line 71696762
    :goto_4
    if-eqz v4, :cond_e

    .line 71696763
    .line 71696764
    invoke-virtual {v4, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 71696765
    .line 71696766
    .line 71696767
    move-result v7

    .line 71696768
    if-eqz v7, :cond_e

    .line 71696769
    .line 71696770
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 71696771
    .line 71696772
    .line 71696773
    move-result-object v7

    .line 71696774
    invoke-virtual {v4, v10, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 71696775
    .line 71696776
    .line 71696777
    move-result-object v4

    .line 71696778
    goto :goto_5

    .line 71696779
    :cond_e
    move-object v4, v5

    .line 71696780
    :goto_5
    iget-object v7, v8, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->u:Lebj/e3;

    .line 71696781
    .line 71696782
    new-instance v14, Ljava/lang/StringBuilder;

    .line 71696783
    .line 71696784
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 71696785
    .line 71696786
    .line 71696787
    sget-object v15, Lg6g/c;->c:Ljava/util/regex/Pattern;

    .line 71696788
    .line 71696789
    const-string v15, "ks://profile/"

    .line 71696790
    .line 71696791
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71696792
    .line 71696793
    .line 71696794
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 71696795
    .line 71696796
    .line 71696797
    move-result-object v15

    .line 71696798
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71696799
    .line 71696800
    .line 71696801
    const-string v15, "?user="

    .line 71696802
    .line 71696803
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71696804
    .line 71696805
    .line 71696806
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71696807
    .line 71696808
    .line 71696809
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71696810
    .line 71696811
    .line 71696812
    move-result-object v3

    .line 71696813
    iget-boolean v14, v8, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->s:Z

    .line 71696814
    .line 71696815
    if-eqz v14, :cond_10

    .line 71696816
    .line 71696817
    const-string v14, "22"

    .line 71696818
    .line 71696819
    invoke-static {v6, v5, v12, v14}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 71696820
    .line 71696821
    .line 71696822
    move-result-object v5

    .line 71696823
    if-eq v5, v11, :cond_f

    .line 71696824
    .line 71696825
    check-cast v5, Ljava/lang/String;

    .line 71696826
    .line 71696827
    goto :goto_6

    .line 71696828
    :cond_f
    invoke-static {v6}, Lyob/f;->a(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 71696829
    .line 71696830
    .line 71696831
    move-result-object v5

    .line 71696832
    goto :goto_6

    .line 71696833
    :cond_10
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/User;->getName()Ljava/lang/String;

    .line 71696834
    .line 71696835
    .line 71696836
    move-result-object v5

    .line 71696837
    :goto_6
    invoke-interface {v7, v3, v4, v5}, Lebj/e3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/widget/KwaiURLSpan;

    .line 71696838
    .line 71696839
    .line 71696840
    move-result-object v3

    .line 71696841
    const v4, 0x7f0100ac

    .line 71696842
    .line 71696843
    .line 71696844
    const v5, 0x7f010081

    .line 71696845
    .line 71696846
    .line 71696847
    invoke-virtual {v3, v4, v5}, Lcom/yxcorp/gifshow/widget/KwaiURLSpan;->f(II)Lcom/yxcorp/gifshow/widget/KwaiURLSpan;

    .line 71696848
    .line 71696849
    .line 71696850
    const v4, 0x7f0100b4

    .line 71696851
    .line 71696852
    .line 71696853
    invoke-virtual {v3, v5, v4}, Lcom/yxcorp/gifshow/widget/KwaiURLSpan;->c(II)Lcom/yxcorp/gifshow/widget/KwaiURLSpan;

    .line 71696854
    .line 71696855
    .line 71696856
    const/4 v4, 0x1

    .line 71696857
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/widget/KwaiURLSpan;->i(Z)Lcom/yxcorp/gifshow/widget/KwaiURLSpan;

    .line 71696858
    .line 71696859
    .line 71696860
    iget v4, v8, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->o:I

    .line 71696861
    .line 71696862
    if-nez v4, :cond_11

    .line 71696863
    .line 71696864
    iget v4, v8, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->a:I

    .line 71696865
    .line 71696866
    :cond_11
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/widget/KwaiURLSpan;->g(I)Lcom/yxcorp/gifshow/widget/KwaiURLSpan;

    .line 71696867
    .line 71696868
    .line 71696869
    iput-object v2, v3, Lcom/yxcorp/gifshow/widget/KwaiURLSpan;->n:Ljava/lang/String;

    .line 71696870
    .line 71696871
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->start()I

    .line 71696872
    .line 71696873
    .line 71696874
    move-result v2

    .line 71696875
    add-int/2addr v2, v9

    .line 71696876
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->end()I

    .line 71696877
    .line 71696878
    .line 71696879
    move-result v4

    .line 71696880
    add-int/2addr v4, v9

    .line 71696881
    invoke-interface {v0, v3, v2, v4, v13}, Landroid/text/Editable;->setSpan(Ljava/lang/Object;III)V

    .line 71696882
    .line 71696883
    .line 71696884
    iget v2, v8, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->q:I

    .line 71696885
    .line 71696886
    if-eqz v2, :cond_3

    .line 71696887
    .line 71696888
    new-instance v2, Landroid/text/style/StyleSpan;

    .line 71696889
    .line 71696890
    iget v3, v8, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->q:I

    .line 71696891
    .line 71696892
    invoke-direct {v2, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 71696893
    .line 71696894
    .line 71696895
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->start()I

    .line 71696896
    .line 71696897
    .line 71696898
    move-result v3

    .line 71696899
    add-int/2addr v3, v9

    .line 71696900
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->end()I

    .line 71696901
    .line 71696902
    .line 71696903
    move-result v4

    .line 71696904
    add-int/2addr v4, v9

    .line 71696905
    const/16 v5, 0x21

    .line 71696906
    .line 71696907
    invoke-interface {v0, v2, v3, v4, v5}, Landroid/text/Editable;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71696908
    .line 71696909
    .line 71696910
    goto/16 :goto_0

    .line 71696911
    .line 71696912
    :catch_0
    move-exception v0

    .line 71696913
    sget v1, Lhjd/b;->a:I

    .line 71696914
    .line 71696915
    if-eqz v1, :cond_12

    .line 71696916
    .line 71696917
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71696918
    .line 71696919
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71696920
    .line 71696921
    .line 71696922
    const-string v2, "UEE: "

    .line 71696923
    .line 71696924
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71696925
    .line 71696926
    .line 71696927
    invoke-virtual {v0}, Ljava/io/UnsupportedEncodingException;->getMessage()Ljava/lang/String;

    .line 71696928
    .line 71696929
    .line 71696930
    move-result-object v0

    .line 71696931
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71696932
    .line 71696933
    .line 71696934
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71696935
    .line 71696936
    .line 71696937
    move-result-object v0

    .line 71696938
    const-string v1, "@"

    .line 71696939
    .line 71696940
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 71696941
    .line 71696942
    .line 71696943
    :cond_12
    return-void
.end method

.method public n(Landroid/text/Editable;Landroid/widget/TextView;II)V
    .locals 9

    .line 69861376
    const-class v0, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 69861377
    .line 69861378
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69861379
    .line 69861380
    .line 69861381
    move-result v1

    .line 69861382
    if-eqz v1, :cond_0

    .line 69861383
    .line 69861384
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69861385
    .line 69861386
    .line 69861387
    move-result-object v4

    .line 69861388
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69861389
    .line 69861390
    .line 69861391
    move-result-object v5

    .line 69861392
    const-class v7, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 69861393
    .line 69861394
    const-string v8, "14"

    .line 69861395
    .line 69861396
    move-object v2, p1

    .line 69861397
    move-object v3, p2

    .line 69861398
    move-object v6, p0

    .line 69861399
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69861400
    .line 69861401
    .line 69861402
    move-result v1

    .line 69861403
    if-eqz v1, :cond_0

    .line 69861404
    .line 69861405
    return-void

    .line 69861406
    :cond_0
    add-int/2addr p4, p3

    .line 69861407
    invoke-interface {p1, p3, p4}, Landroid/text/Editable;->subSequence(II)Ljava/lang/CharSequence;

    .line 69861408
    .line 69861409
    .line 69861410
    move-result-object p4

    .line 69861411
    invoke-interface {p4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 69861412
    .line 69861413
    .line 69861414
    move-result-object p4

    .line 69861415
    invoke-static {p4}, Lzvi/i;->g(Ljava/lang/String;)Lzvi/h$a;

    .line 69861416
    .line 69861417
    .line 69861418
    move-result-object p4

    .line 69861419
    :cond_1
    :goto_0
    invoke-virtual {p4}, Lzvi/h$a;->b()Z

    .line 69861420
    .line 69861421
    .line 69861422
    move-result v1

    .line 69861423
    if-eqz v1, :cond_7

    .line 69861424
    .line 69861425
    invoke-virtual {p4}, Lzvi/h$a;->d()I

    .line 69861426
    .line 69861427
    .line 69861428
    move-result v1

    .line 69861429
    add-int/2addr v1, p3

    .line 69861430
    invoke-virtual {p4}, Lzvi/h$a;->a()I

    .line 69861431
    .line 69861432
    .line 69861433
    move-result v2

    .line 69861434
    add-int/2addr v2, p3

    .line 69861435
    const-class v3, Landroid/text/style/ReplacementSpan;

    .line 69861436
    .line 69861437
    invoke-interface {p1, v1, v2, v3}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 69861438
    .line 69861439
    .line 69861440
    move-result-object v1

    .line 69861441
    check-cast v1, [Landroid/text/style/ReplacementSpan;

    .line 69861442
    .line 69861443
    array-length v1, v1

    .line 69861444
    const-string v2, "KS"

    .line 69861445
    .line 69861446
    if-lez v1, :cond_2

    .line 69861447
    .line 69861448
    sget v1, Lhjd/b;->a:I

    .line 69861449
    .line 69861450
    if-eqz v1, :cond_1

    .line 69861451
    .line 69861452
    const-string v1, "skip bubble span"

    .line 69861453
    .line 69861454
    invoke-static {v2, v1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 69861455
    .line 69861456
    .line 69861457
    goto :goto_0

    .line 69861458
    :cond_2
    invoke-virtual {p4}, Lzvi/h$a;->c()Ljava/lang/String;

    .line 69861459
    .line 69861460
    .line 69861461
    move-result-object v1

    .line 69861462
    iget-boolean v3, p0, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->r:Z

    .line 69861463
    .line 69861464
    if-eqz v3, :cond_3

    .line 69861465
    .line 69861466
    invoke-static {p2}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 69861467
    .line 69861468
    .line 69861469
    move-result-object v3

    .line 69861470
    invoke-static {v1, v3}, Lzvi/l;->c(Ljava/lang/String;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 69861471
    .line 69861472
    .line 69861473
    move-result-object v3

    .line 69861474
    goto :goto_1

    .line 69861475
    :cond_3
    invoke-static {p2}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 69861476
    .line 69861477
    .line 69861478
    move-result-object v3

    .line 69861479
    invoke-static {v1, v3}, Lzvi/i;->c(Ljava/lang/String;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 69861480
    .line 69861481
    .line 69861482
    move-result-object v3

    .line 69861483
    :goto_1
    if-eqz v3, :cond_1

    .line 69861484
    .line 69861485
    iget-object v4, p0, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->b:Ljava/lang/ref/WeakReference;

    .line 69861486
    .line 69861487
    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 69861488
    .line 69861489
    .line 69861490
    move-result-object v4

    .line 69861491
    check-cast v4, Landroid/widget/TextView;

    .line 69861492
    .line 69861493
    if-eqz v4, :cond_6

    .line 69861494
    .line 69861495
    instance-of v5, v3, Ly4k/b0;

    .line 69861496
    .line 69861497
    if-eqz v5, :cond_6

    .line 69861498
    .line 69861499
    const/4 v5, 0x0

    .line 69861500
    const-string v6, "21"

    .line 69861501
    .line 69861502
    invoke-static {v1, v4, v5, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69861503
    .line 69861504
    .line 69861505
    move-result-object v5

    .line 69861506
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 69861507
    .line 69861508
    if-eq v5, v6, :cond_4

    .line 69861509
    .line 69861510
    check-cast v5, Ly4k/c0;

    .line 69861511
    .line 69861512
    goto :goto_2

    .line 69861513
    :cond_4
    sget-object v5, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->C:Ljava/util/HashMap;

    .line 69861514
    .line 69861515
    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69861516
    .line 69861517
    .line 69861518
    move-result-object v5

    .line 69861519
    check-cast v5, Ly4k/c0;

    .line 69861520
    .line 69861521
    if-nez v5, :cond_5

    .line 69861522
    .line 69861523
    new-instance v5, Ly4k/c0;

    .line 69861524
    .line 69861525
    invoke-direct {v5}, Ly4k/c0;-><init>()V

    .line 69861526
    .line 69861527
    .line 69861528
    sget-object v6, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->C:Ljava/util/HashMap;

    .line 69861529
    .line 69861530
    invoke-virtual {v6, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69861531
    .line 69861532
    .line 69861533
    :cond_5
    new-instance v6, Ljava/lang/ref/WeakReference;

    .line 69861534
    .line 69861535
    invoke-direct {v6, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 69861536
    .line 69861537
    .line 69861538
    iput-object v6, v5, Ly4k/c0;->b:Ljava/lang/ref/WeakReference;

    .line 69861539
    .line 69861540
    :goto_2
    invoke-virtual {v3, v5}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 69861541
    .line 69861542
    .line 69861543
    :cond_6
    new-instance v4, Lzvi/n;

    .line 69861544
    .line 69861545
    invoke-direct {v4, v3, v1}, Lzvi/n;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 69861546
    .line 69861547
    .line 69861548
    invoke-virtual {p4}, Lzvi/h$a;->d()I

    .line 69861549
    .line 69861550
    .line 69861551
    move-result v1

    .line 69861552
    add-int/2addr v1, p3

    .line 69861553
    invoke-virtual {p4}, Lzvi/h$a;->a()I

    .line 69861554
    .line 69861555
    .line 69861556
    move-result v3

    .line 69861557
    add-int/2addr v3, p3

    .line 69861558
    const/16 v5, 0x21

    .line 69861559
    .line 69861560
    invoke-interface {p1, v4, v1, v3, v5}, Landroid/text/Editable;->setSpan(Ljava/lang/Object;III)V

    .line 69861561
    .line 69861562
    .line 69861563
    sget v1, Lhjd/b;->a:I

    .line 69861564
    .line 69861565
    if-eqz v1, :cond_1

    .line 69861566
    .line 69861567
    const-string v1, "add emoji span"

    .line 69861568
    .line 69861569
    invoke-static {v2, v1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 69861570
    .line 69861571
    .line 69861572
    goto/16 :goto_0

    .line 69861573
    .line 69861574
    :cond_7
    return-void
.end method

.method public o(Landroid/text/Editable;Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 25

    .line 54984704
    move-object/from16 v7, p0

    .line 54984705
    .line 54984706
    move-object/from16 v8, p1

    .line 54984707
    .line 54984708
    move-object/from16 v0, p3

    .line 54984709
    .line 54984710
    const-string v9, "UTF-8"

    .line 54984711
    .line 54984712
    const-string v10, "KS"

    .line 54984713
    .line 54984714
    const-string v11, ""

    .line 54984715
    .line 54984716
    const-class v5, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 54984717
    .line 54984718
    const-string v6, "13"

    .line 54984719
    .line 54984720
    move-object/from16 v1, p1

    .line 54984721
    .line 54984722
    move-object/from16 v2, p2

    .line 54984723
    .line 54984724
    move-object/from16 v3, p3

    .line 54984725
    .line 54984726
    move-object/from16 v4, p0

    .line 54984727
    .line 54984728
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54984729
    .line 54984730
    .line 54984731
    move-result v1

    .line 54984732
    if-eqz v1, :cond_0

    .line 54984733
    .line 54984734
    return-void

    .line 54984735
    :cond_0
    iget-object v1, v7, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->v:Ljava/util/List;

    .line 54984736
    .line 54984737
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 54984738
    .line 54984739
    .line 54984740
    invoke-virtual {v7, v8, v0}, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->d(Landroid/text/Editable;Ljava/lang/String;)Ljava/util/List;

    .line 54984741
    .line 54984742
    .line 54984743
    move-result-object v1

    .line 54984744
    iget v2, v7, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->h:I

    .line 54984745
    .line 54984746
    const-string v3, "#"

    .line 54984747
    .line 54984748
    const/4 v5, 0x2

    .line 54984749
    const/16 v6, 0x23

    .line 54984750
    .line 54984751
    const/4 v14, 0x1

    .line 54984752
    if-ne v2, v14, :cond_3

    .line 54984753
    .line 54984754
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54984755
    .line 54984756
    .line 54984757
    move-result-object v2

    .line 54984758
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 54984759
    .line 54984760
    .line 54984761
    move-result v15

    .line 54984762
    if-eqz v15, :cond_2

    .line 54984763
    .line 54984764
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54984765
    .line 54984766
    .line 54984767
    move-result-object v15

    .line 54984768
    check-cast v15, Lcom/gifshow/twitter/widget/Extractor$Entity;

    .line 54984769
    .line 54984770
    invoke-virtual {v15}, Lcom/gifshow/twitter/widget/Extractor$Entity;->a()Ljava/lang/Integer;

    .line 54984771
    .line 54984772
    .line 54984773
    move-result-object v16

    .line 54984774
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 54984775
    .line 54984776
    .line 54984777
    move-result v12

    .line 54984778
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    .line 54984779
    .line 54984780
    .line 54984781
    move-result v13

    .line 54984782
    if-ge v12, v13, :cond_1

    .line 54984783
    .line 54984784
    invoke-virtual {v15}, Lcom/gifshow/twitter/widget/Extractor$Entity;->a()Ljava/lang/Integer;

    .line 54984785
    .line 54984786
    .line 54984787
    move-result-object v12

    .line 54984788
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 54984789
    .line 54984790
    .line 54984791
    move-result v12

    .line 54984792
    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    .line 54984793
    .line 54984794
    .line 54984795
    move-result v12

    .line 54984796
    if-ne v12, v6, :cond_1

    .line 54984797
    .line 54984798
    invoke-virtual {v15}, Lcom/gifshow/twitter/widget/Extractor$Entity;->a()Ljava/lang/Integer;

    .line 54984799
    .line 54984800
    .line 54984801
    move-result-object v12

    .line 54984802
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 54984803
    .line 54984804
    .line 54984805
    move-result v12

    .line 54984806
    invoke-virtual {v15}, Lcom/gifshow/twitter/widget/Extractor$Entity;->a()Ljava/lang/Integer;

    .line 54984807
    .line 54984808
    .line 54984809
    move-result-object v13

    .line 54984810
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 54984811
    .line 54984812
    .line 54984813
    move-result v13

    .line 54984814
    add-int/2addr v13, v14

    .line 54984815
    const-string v15, " "

    .line 54984816
    .line 54984817
    invoke-interface {v8, v12, v13, v15}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 54984818
    .line 54984819
    .line 54984820
    goto :goto_0

    .line 54984821
    :cond_2
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54984822
    .line 54984823
    .line 54984824
    move-result-object v0

    .line 54984825
    goto/16 :goto_3

    .line 54984826
    .line 54984827
    :cond_3
    if-ne v2, v5, :cond_8

    .line 54984828
    .line 54984829
    const/4 v2, 0x0

    .line 54984830
    const/4 v12, 0x0

    .line 54984831
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 54984832
    .line 54984833
    .line 54984834
    move-result v13

    .line 54984835
    if-ge v2, v13, :cond_7

    .line 54984836
    .line 54984837
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54984838
    .line 54984839
    .line 54984840
    move-result-object v13

    .line 54984841
    check-cast v13, Lcom/gifshow/twitter/widget/Extractor$Entity;

    .line 54984842
    .line 54984843
    invoke-virtual {v13}, Lcom/gifshow/twitter/widget/Extractor$Entity;->a()Ljava/lang/Integer;

    .line 54984844
    .line 54984845
    .line 54984846
    move-result-object v15

    .line 54984847
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 54984848
    .line 54984849
    .line 54984850
    move-result v15

    .line 54984851
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    .line 54984852
    .line 54984853
    .line 54984854
    move-result v5

    .line 54984855
    if-ge v15, v5, :cond_4

    .line 54984856
    .line 54984857
    invoke-virtual {v13}, Lcom/gifshow/twitter/widget/Extractor$Entity;->a()Ljava/lang/Integer;

    .line 54984858
    .line 54984859
    .line 54984860
    move-result-object v5

    .line 54984861
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 54984862
    .line 54984863
    .line 54984864
    move-result v5

    .line 54984865
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 54984866
    .line 54984867
    .line 54984868
    move-result v5

    .line 54984869
    if-eq v5, v6, :cond_4

    .line 54984870
    .line 54984871
    invoke-virtual {v13}, Lcom/gifshow/twitter/widget/Extractor$Entity;->a()Ljava/lang/Integer;

    .line 54984872
    .line 54984873
    .line 54984874
    move-result-object v5

    .line 54984875
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 54984876
    .line 54984877
    .line 54984878
    move-result v5

    .line 54984879
    add-int/2addr v5, v12

    .line 54984880
    invoke-interface/range {p1 .. p1}, Landroid/text/Editable;->length()I

    .line 54984881
    .line 54984882
    .line 54984883
    move-result v15

    .line 54984884
    if-ge v5, v15, :cond_5

    .line 54984885
    .line 54984886
    new-instance v5, Lcom/gifshow/twitter/widget/Extractor$Entity;

    .line 54984887
    .line 54984888
    invoke-virtual {v13}, Lcom/gifshow/twitter/widget/Extractor$Entity;->b()Ljava/lang/Integer;

    .line 54984889
    .line 54984890
    .line 54984891
    move-result-object v15

    .line 54984892
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 54984893
    .line 54984894
    .line 54984895
    move-result v15

    .line 54984896
    add-int/2addr v15, v12

    .line 54984897
    invoke-virtual {v13}, Lcom/gifshow/twitter/widget/Extractor$Entity;->a()Ljava/lang/Integer;

    .line 54984898
    .line 54984899
    .line 54984900
    move-result-object v18

    .line 54984901
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    .line 54984902
    .line 54984903
    .line 54984904
    move-result v18

    .line 54984905
    add-int v18, v18, v12

    .line 54984906
    .line 54984907
    add-int/lit8 v6, v18, 0x1

    .line 54984908
    .line 54984909
    invoke-virtual {v13}, Lcom/gifshow/twitter/widget/Extractor$Entity;->d()Ljava/lang/String;

    .line 54984910
    .line 54984911
    .line 54984912
    move-result-object v4

    .line 54984913
    invoke-virtual {v13}, Lcom/gifshow/twitter/widget/Extractor$Entity;->c()Lcom/gifshow/twitter/widget/Extractor$Entity$Type;

    .line 54984914
    .line 54984915
    .line 54984916
    move-result-object v14

    .line 54984917
    invoke-direct {v5, v15, v6, v4, v14}, Lcom/gifshow/twitter/widget/Extractor$Entity;-><init>(IILjava/lang/String;Lcom/gifshow/twitter/widget/Extractor$Entity$Type;)V

    .line 54984918
    .line 54984919
    .line 54984920
    invoke-virtual {v13}, Lcom/gifshow/twitter/widget/Extractor$Entity;->a()Ljava/lang/Integer;

    .line 54984921
    .line 54984922
    .line 54984923
    move-result-object v4

    .line 54984924
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 54984925
    .line 54984926
    .line 54984927
    move-result v4

    .line 54984928
    add-int/2addr v4, v12

    .line 54984929
    const/4 v6, 0x1

    .line 54984930
    sub-int/2addr v4, v6

    .line 54984931
    invoke-virtual {v13}, Lcom/gifshow/twitter/widget/Extractor$Entity;->a()Ljava/lang/Integer;

    .line 54984932
    .line 54984933
    .line 54984934
    move-result-object v6

    .line 54984935
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 54984936
    .line 54984937
    .line 54984938
    move-result v6

    .line 54984939
    add-int/2addr v6, v12

    .line 54984940
    new-instance v14, Ljava/lang/StringBuilder;

    .line 54984941
    .line 54984942
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 54984943
    .line 54984944
    .line 54984945
    invoke-virtual {v13}, Lcom/gifshow/twitter/widget/Extractor$Entity;->a()Ljava/lang/Integer;

    .line 54984946
    .line 54984947
    .line 54984948
    move-result-object v15

    .line 54984949
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 54984950
    .line 54984951
    .line 54984952
    move-result v15

    .line 54984953
    const/16 v18, -0x1

    .line 54984954
    .line 54984955
    add-int/lit8 v15, v15, -0x1

    .line 54984956
    .line 54984957
    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    .line 54984958
    .line 54984959
    .line 54984960
    move-result v15

    .line 54984961
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54984962
    .line 54984963
    .line 54984964
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54984965
    .line 54984966
    .line 54984967
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54984968
    .line 54984969
    .line 54984970
    move-result-object v14

    .line 54984971
    invoke-interface {v8, v4, v6, v14}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 54984972
    .line 54984973
    .line 54984974
    add-int/lit8 v12, v12, 0x1

    .line 54984975
    .line 54984976
    goto :goto_2

    .line 54984977
    :cond_4
    invoke-virtual {v13}, Lcom/gifshow/twitter/widget/Extractor$Entity;->a()Ljava/lang/Integer;

    .line 54984978
    .line 54984979
    .line 54984980
    move-result-object v4

    .line 54984981
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 54984982
    .line 54984983
    .line 54984984
    move-result v4

    .line 54984985
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    .line 54984986
    .line 54984987
    .line 54984988
    move-result v5

    .line 54984989
    if-ne v4, v5, :cond_5

    .line 54984990
    .line 54984991
    invoke-virtual {v13}, Lcom/gifshow/twitter/widget/Extractor$Entity;->a()Ljava/lang/Integer;

    .line 54984992
    .line 54984993
    .line 54984994
    move-result-object v4

    .line 54984995
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 54984996
    .line 54984997
    .line 54984998
    move-result v4

    .line 54984999
    const/4 v5, 0x1

    .line 54985000
    sub-int/2addr v4, v5

    .line 54985001
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 54985002
    .line 54985003
    .line 54985004
    move-result v4

    .line 54985005
    const/16 v6, 0x23

    .line 54985006
    .line 54985007
    if-eq v4, v6, :cond_5

    .line 54985008
    .line 54985009
    invoke-interface {v8, v3}, Landroid/text/Editable;->append(Ljava/lang/CharSequence;)Landroid/text/Editable;

    .line 54985010
    .line 54985011
    .line 54985012
    new-instance v4, Lcom/gifshow/twitter/widget/Extractor$Entity;

    .line 54985013
    .line 54985014
    invoke-virtual {v13}, Lcom/gifshow/twitter/widget/Extractor$Entity;->b()Ljava/lang/Integer;

    .line 54985015
    .line 54985016
    .line 54985017
    move-result-object v6

    .line 54985018
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 54985019
    .line 54985020
    .line 54985021
    move-result v6

    .line 54985022
    add-int/2addr v6, v12

    .line 54985023
    invoke-virtual {v13}, Lcom/gifshow/twitter/widget/Extractor$Entity;->a()Ljava/lang/Integer;

    .line 54985024
    .line 54985025
    .line 54985026
    move-result-object v14

    .line 54985027
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 54985028
    .line 54985029
    .line 54985030
    move-result v14

    .line 54985031
    add-int/2addr v14, v12

    .line 54985032
    add-int/2addr v14, v5

    .line 54985033
    invoke-virtual {v13}, Lcom/gifshow/twitter/widget/Extractor$Entity;->d()Ljava/lang/String;

    .line 54985034
    .line 54985035
    .line 54985036
    move-result-object v5

    .line 54985037
    invoke-virtual {v13}, Lcom/gifshow/twitter/widget/Extractor$Entity;->c()Lcom/gifshow/twitter/widget/Extractor$Entity$Type;

    .line 54985038
    .line 54985039
    .line 54985040
    move-result-object v15

    .line 54985041
    invoke-direct {v4, v6, v14, v5, v15}, Lcom/gifshow/twitter/widget/Extractor$Entity;-><init>(IILjava/lang/String;Lcom/gifshow/twitter/widget/Extractor$Entity$Type;)V

    .line 54985042
    .line 54985043
    .line 54985044
    move-object v5, v4

    .line 54985045
    goto :goto_2

    .line 54985046
    :cond_5
    const/4 v5, 0x0

    .line 54985047
    :goto_2
    if-nez v5, :cond_6

    .line 54985048
    .line 54985049
    new-instance v5, Lcom/gifshow/twitter/widget/Extractor$Entity;

    .line 54985050
    .line 54985051
    invoke-virtual {v13}, Lcom/gifshow/twitter/widget/Extractor$Entity;->b()Ljava/lang/Integer;

    .line 54985052
    .line 54985053
    .line 54985054
    move-result-object v4

    .line 54985055
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 54985056
    .line 54985057
    .line 54985058
    move-result v4

    .line 54985059
    add-int/2addr v4, v12

    .line 54985060
    invoke-virtual {v13}, Lcom/gifshow/twitter/widget/Extractor$Entity;->a()Ljava/lang/Integer;

    .line 54985061
    .line 54985062
    .line 54985063
    move-result-object v6

    .line 54985064
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 54985065
    .line 54985066
    .line 54985067
    move-result v6

    .line 54985068
    add-int/2addr v6, v12

    .line 54985069
    invoke-virtual {v13}, Lcom/gifshow/twitter/widget/Extractor$Entity;->d()Ljava/lang/String;

    .line 54985070
    .line 54985071
    .line 54985072
    move-result-object v14

    .line 54985073
    invoke-virtual {v13}, Lcom/gifshow/twitter/widget/Extractor$Entity;->c()Lcom/gifshow/twitter/widget/Extractor$Entity$Type;

    .line 54985074
    .line 54985075
    .line 54985076
    move-result-object v13

    .line 54985077
    invoke-direct {v5, v4, v6, v14, v13}, Lcom/gifshow/twitter/widget/Extractor$Entity;-><init>(IILjava/lang/String;Lcom/gifshow/twitter/widget/Extractor$Entity$Type;)V

    .line 54985078
    .line 54985079
    .line 54985080
    :cond_6
    invoke-interface {v1, v2, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 54985081
    .line 54985082
    .line 54985083
    add-int/lit8 v2, v2, 0x1

    .line 54985084
    .line 54985085
    const/4 v5, 0x2

    .line 54985086
    const/16 v6, 0x23

    .line 54985087
    .line 54985088
    const/4 v14, 0x1

    .line 54985089
    goto/16 :goto_1

    .line 54985090
    .line 54985091
    :cond_7
    if-lez v12, :cond_8

    .line 54985092
    .line 54985093
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54985094
    .line 54985095
    .line 54985096
    move-result-object v0

    .line 54985097
    :cond_8
    :goto_3
    move-object v2, v0

    .line 54985098
    :try_start_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54985099
    .line 54985100
    .line 54985101
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_c

    .line 54985102
    const/4 v4, 0x0

    .line 54985103
    const/4 v5, 0x0

    .line 54985104
    :goto_4
    :try_start_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 54985105
    .line 54985106
    .line 54985107
    move-result v0

    .line 54985108
    if-eqz v0, :cond_16

    .line 54985109
    .line 54985110
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54985111
    .line 54985112
    .line 54985113
    move-result-object v0

    .line 54985114
    check-cast v0, Lcom/gifshow/twitter/widget/Extractor$Entity;

    .line 54985115
    .line 54985116
    invoke-virtual {v0}, Lcom/gifshow/twitter/widget/Extractor$Entity;->a()Ljava/lang/Integer;

    .line 54985117
    .line 54985118
    .line 54985119
    move-result-object v6

    .line 54985120
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 54985121
    .line 54985122
    .line 54985123
    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_b

    .line 54985124
    :try_start_2
    invoke-virtual {v0}, Lcom/gifshow/twitter/widget/Extractor$Entity;->b()Ljava/lang/Integer;

    .line 54985125
    .line 54985126
    .line 54985127
    move-result-object v6

    .line 54985128
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 54985129
    .line 54985130
    .line 54985131
    move-result v6

    .line 54985132
    invoke-virtual {v0}, Lcom/gifshow/twitter/widget/Extractor$Entity;->a()Ljava/lang/Integer;

    .line 54985133
    .line 54985134
    .line 54985135
    move-result-object v12

    .line 54985136
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 54985137
    .line 54985138
    .line 54985139
    move-result v12

    .line 54985140
    const-class v13, Lsvi/l0$a;

    .line 54985141
    .line 54985142
    invoke-interface {v8, v6, v12, v13}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 54985143
    .line 54985144
    .line 54985145
    move-result-object v6

    .line 54985146
    check-cast v6, [Lsvi/l0$a;

    .line 54985147
    .line 54985148
    array-length v6, v6

    .line 54985149
    if-gtz v6, :cond_14

    .line 54985150
    .line 54985151
    invoke-virtual {v0}, Lcom/gifshow/twitter/widget/Extractor$Entity;->b()Ljava/lang/Integer;

    .line 54985152
    .line 54985153
    .line 54985154
    move-result-object v6

    .line 54985155
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 54985156
    .line 54985157
    .line 54985158
    move-result v6

    .line 54985159
    invoke-virtual {v0}, Lcom/gifshow/twitter/widget/Extractor$Entity;->a()Ljava/lang/Integer;

    .line 54985160
    .line 54985161
    .line 54985162
    move-result-object v12

    .line 54985163
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 54985164
    .line 54985165
    .line 54985166
    move-result v12

    .line 54985167
    const-class v13, Lcom/yxcorp/gifshow/widget/SourceURLSpan;

    .line 54985168
    .line 54985169
    invoke-interface {v8, v6, v12, v13}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 54985170
    .line 54985171
    .line 54985172
    move-result-object v6

    .line 54985173
    check-cast v6, [Lcom/yxcorp/gifshow/widget/SourceURLSpan;

    .line 54985174
    .line 54985175
    array-length v6, v6

    .line 54985176
    if-lez v6, :cond_9

    .line 54985177
    .line 54985178
    goto/16 :goto_10

    .line 54985179
    .line 54985180
    :cond_9
    invoke-virtual {v0}, Lcom/gifshow/twitter/widget/Extractor$Entity;->d()Ljava/lang/String;

    .line 54985181
    .line 54985182
    .line 54985183
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_a

    .line 54985184
    :try_start_3
    iget-object v6, v7, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->l:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 54985185
    .line 54985186
    if-eqz v6, :cond_a

    .line 54985187
    .line 54985188
    const-class v12, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 54985189
    .line 54985190
    invoke-interface {v6, v12}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 54985191
    .line 54985192
    .line 54985193
    move-result-object v6

    .line 54985194
    check-cast v6, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 54985195
    .line 54985196
    iget-object v12, v6, Lcom/kuaishou/android/model/mix/CommonMeta;->mListLoadSequenceID:Ljava/lang/String;

    .line 54985197
    .line 54985198
    invoke-static {v12}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 54985199
    .line 54985200
    .line 54985201
    move-result-object v12

    .line 54985202
    iget-object v13, v7, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->l:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 54985203
    .line 54985204
    invoke-virtual {v13}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 54985205
    .line 54985206
    .line 54985207
    move-result-object v13

    .line 54985208
    iget-object v6, v6, Lcom/kuaishou/android/model/mix/CommonMeta;->mExpTag:Ljava/lang/String;

    .line 54985209
    .line 54985210
    goto :goto_5

    .line 54985211
    :cond_a
    move-object v6, v11

    .line 54985212
    move-object v12, v6

    .line 54985213
    move-object v13, v12

    .line 54985214
    :goto_5
    sget-object v14, Lh3e/d;->b:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    .line 54985215
    .line 54985216
    const/4 v15, 0x6

    .line 54985217
    move-object/from16 p3, v1

    .line 54985218
    .line 54985219
    :try_start_4
    new-array v1, v15, [Ljava/lang/Object;

    .line 54985220
    .line 54985221
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 54985222
    .line 54985223
    .line 54985224
    move-result-object v15

    .line 54985225
    invoke-virtual {v15, v3, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 54985226
    .line 54985227
    .line 54985228
    move-result-object v15

    .line 54985229
    invoke-static {v15, v9}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54985230
    .line 54985231
    .line 54985232
    move-result-object v21
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    .line 54985233
    const/16 v16, 0x0

    .line 54985234
    .line 54985235
    :try_start_5
    aput-object v21, v1, v16
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 54985236
    .line 54985237
    :try_start_6
    sget-object v21, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 54985238
    .line 54985239
    const/16 v19, 0x1

    .line 54985240
    .line 54985241
    aput-object v21, v1, v19

    .line 54985242
    .line 54985243
    const/16 v17, 0x2

    .line 54985244
    .line 54985245
    aput-object v12, v1, v17
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    .line 54985246
    .line 54985247
    move/from16 v21, v5

    .line 54985248
    .line 54985249
    :try_start_7
    iget v5, v7, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->m:I

    .line 54985250
    .line 54985251
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 54985252
    .line 54985253
    .line 54985254
    move-result-object v5

    .line 54985255
    const/16 v22, 0x3

    .line 54985256
    .line 54985257
    aput-object v5, v1, v22

    .line 54985258
    .line 54985259
    const/4 v5, 0x4

    .line 54985260
    aput-object v13, v1, v5

    .line 54985261
    .line 54985262
    const/16 v23, 0x5

    .line 54985263
    .line 54985264
    aput-object v6, v1, v23

    .line 54985265
    .line 54985266
    invoke-static {v14, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 54985267
    .line 54985268
    .line 54985269
    move-result-object v1

    .line 54985270
    iget-object v5, v7, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->k:Ljava/util/List;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 54985271
    .line 54985272
    if-eqz v5, :cond_b

    .line 54985273
    .line 54985274
    :try_start_8
    new-instance v5, Lcom/kuaishou/android/model/mix/TagItem;

    .line 54985275
    .line 54985276
    invoke-direct {v5}, Lcom/kuaishou/android/model/mix/TagItem;-><init>()V

    .line 54985277
    .line 54985278
    .line 54985279
    move-object/from16 v24, v1

    .line 54985280
    .line 54985281
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 54985282
    .line 54985283
    .line 54985284
    move-result-object v1

    .line 54985285
    invoke-virtual {v1, v3, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 54985286
    .line 54985287
    .line 54985288
    move-result-object v1

    .line 54985289
    iput-object v1, v5, Lcom/kuaishou/android/model/mix/TagItem;->mTag:Ljava/lang/String;

    .line 54985290
    .line 54985291
    iget-object v1, v7, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->k:Ljava/util/List;

    .line 54985292
    .line 54985293
    invoke-interface {v1, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 54985294
    .line 54985295
    .line 54985296
    move-result v1

    .line 54985297
    const/4 v5, -0x1

    .line 54985298
    if-eq v1, v5, :cond_c

    .line 54985299
    .line 54985300
    const/4 v5, 0x6

    .line 54985301
    new-array v5, v5, [Ljava/lang/Object;

    .line 54985302
    .line 54985303
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 54985304
    .line 54985305
    .line 54985306
    move-result-object v15

    .line 54985307
    invoke-virtual {v15, v3, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 54985308
    .line 54985309
    .line 54985310
    move-result-object v15

    .line 54985311
    invoke-static {v15, v9}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54985312
    .line 54985313
    .line 54985314
    move-result-object v20
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 54985315
    const/16 v16, 0x0

    .line 54985316
    .line 54985317
    :try_start_9
    aput-object v20, v5, v16
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 54985318
    .line 54985319
    move-object/from16 v20, v9

    .line 54985320
    .line 54985321
    :try_start_a
    iget-object v9, v7, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->k:Ljava/util/List;

    .line 54985322
    .line 54985323
    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54985324
    .line 54985325
    .line 54985326
    move-result-object v1

    .line 54985327
    check-cast v1, Lcom/kuaishou/android/model/mix/TagItem;

    .line 54985328
    .line 54985329
    iget-boolean v1, v1, Lcom/kuaishou/android/model/mix/TagItem;->mRich:Z

    .line 54985330
    .line 54985331
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54985332
    .line 54985333
    .line 54985334
    move-result-object v1

    .line 54985335
    const/4 v9, 0x1

    .line 54985336
    aput-object v1, v5, v9
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 54985337
    .line 54985338
    const/4 v1, 0x2

    .line 54985339
    :try_start_b
    aput-object v12, v5, v1

    .line 54985340
    .line 54985341
    iget v9, v7, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->m:I

    .line 54985342
    .line 54985343
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 54985344
    .line 54985345
    .line 54985346
    move-result-object v9

    .line 54985347
    aput-object v9, v5, v22

    .line 54985348
    .line 54985349
    const/4 v9, 0x4

    .line 54985350
    aput-object v13, v5, v9

    .line 54985351
    .line 54985352
    aput-object v6, v5, v23

    .line 54985353
    .line 54985354
    invoke-static {v14, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 54985355
    .line 54985356
    .line 54985357
    move-result-object v5

    .line 54985358
    goto :goto_6

    .line 54985359
    :catchall_0
    move-exception v0

    .line 54985360
    goto/16 :goto_c

    .line 54985361
    .line 54985362
    :catchall_1
    move-exception v0

    .line 54985363
    goto/16 :goto_b

    .line 54985364
    .line 54985365
    :catchall_2
    move-exception v0

    .line 54985366
    move-object/from16 v20, v9

    .line 54985367
    .line 54985368
    const/4 v1, 0x2

    .line 54985369
    const/16 v16, 0x0

    .line 54985370
    .line 54985371
    goto/16 :goto_9

    .line 54985372
    .line 54985373
    :cond_b
    move-object/from16 v24, v1

    .line 54985374
    .line 54985375
    :cond_c
    move-object/from16 v20, v9

    .line 54985376
    .line 54985377
    const/4 v1, 0x2

    .line 54985378
    const/16 v16, 0x0

    .line 54985379
    .line 54985380
    move-object/from16 v5, v24

    .line 54985381
    .line 54985382
    :goto_6
    iget-boolean v6, v7, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->f:Z

    .line 54985383
    .line 54985384
    if-eqz v6, :cond_d

    .line 54985385
    .line 54985386
    iget-object v6, v7, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->u:Lebj/e3;

    .line 54985387
    .line 54985388
    invoke-interface {v6, v5, v4}, Lebj/e3;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/widget/KwaiURLSpan;

    .line 54985389
    .line 54985390
    .line 54985391
    move-result-object v5

    .line 54985392
    new-instance v6, Lebj/v2;

    .line 54985393
    .line 54985394
    invoke-direct {v6, v7, v15, v4}, Lebj/v2;-><init>(Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;Ljava/lang/String;Ljava/lang/String;)V

    .line 54985395
    .line 54985396
    .line 54985397
    iput-object v6, v5, Lcom/yxcorp/gifshow/widget/KwaiURLSpan;->l:Landroid/view/View$OnClickListener;

    .line 54985398
    .line 54985399
    const/4 v6, 0x1

    .line 54985400
    invoke-virtual {v5, v6}, Lcom/yxcorp/gifshow/widget/KwaiURLSpan;->i(Z)Lcom/yxcorp/gifshow/widget/KwaiURLSpan;

    .line 54985401
    .line 54985402
    .line 54985403
    iget v6, v7, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->n:I

    .line 54985404
    .line 54985405
    invoke-virtual {v5, v6}, Lcom/yxcorp/gifshow/widget/KwaiURLSpan;->g(I)Lcom/yxcorp/gifshow/widget/KwaiURLSpan;

    .line 54985406
    .line 54985407
    .line 54985408
    iget v6, v7, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->p:I

    .line 54985409
    .line 54985410
    if-eqz v6, :cond_e

    .line 54985411
    .line 54985412
    new-instance v6, Landroid/text/style/StyleSpan;

    .line 54985413
    .line 54985414
    iget v9, v7, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->p:I

    .line 54985415
    .line 54985416
    invoke-direct {v6, v9}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 54985417
    .line 54985418
    .line 54985419
    goto :goto_7

    .line 54985420
    :cond_d
    new-instance v6, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler$1;

    .line 54985421
    .line 54985422
    invoke-direct {v6, v7, v5, v4}, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler$1;-><init>(Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;Ljava/lang/String;Ljava/lang/String;)V

    .line 54985423
    .line 54985424
    .line 54985425
    iget v5, v7, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->n:I

    .line 54985426
    .line 54985427
    invoke-virtual {v6, v5}, Lcom/yxcorp/gifshow/widget/KwaiURLSpan;->g(I)Lcom/yxcorp/gifshow/widget/KwaiURLSpan;

    .line 54985428
    .line 54985429
    .line 54985430
    move-object v5, v6

    .line 54985431
    :cond_e
    const/4 v6, 0x0

    .line 54985432
    :goto_7
    const v9, 0x7f0100ac

    .line 54985433
    .line 54985434
    .line 54985435
    const v12, 0x7f010081

    .line 54985436
    .line 54985437
    .line 54985438
    invoke-virtual {v5, v9, v12}, Lcom/yxcorp/gifshow/widget/KwaiURLSpan;->f(II)Lcom/yxcorp/gifshow/widget/KwaiURLSpan;

    .line 54985439
    .line 54985440
    .line 54985441
    const v9, 0x7f0100b4

    .line 54985442
    .line 54985443
    .line 54985444
    invoke-virtual {v5, v12, v9}, Lcom/yxcorp/gifshow/widget/KwaiURLSpan;->c(II)Lcom/yxcorp/gifshow/widget/KwaiURLSpan;

    .line 54985445
    .line 54985446
    .line 54985447
    invoke-virtual {v0}, Lcom/gifshow/twitter/widget/Extractor$Entity;->b()Ljava/lang/Integer;

    .line 54985448
    .line 54985449
    .line 54985450
    move-result-object v9

    .line 54985451
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 54985452
    .line 54985453
    .line 54985454
    move-result v9

    .line 54985455
    invoke-virtual {v0}, Lcom/gifshow/twitter/widget/Extractor$Entity;->a()Ljava/lang/Integer;

    .line 54985456
    .line 54985457
    .line 54985458
    move-result-object v12

    .line 54985459
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 54985460
    .line 54985461
    .line 54985462
    move-result v12

    .line 54985463
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 54985464
    .line 54985465
    .line 54985466
    move-result v13

    .line 54985467
    if-ge v12, v13, :cond_f

    .line 54985468
    .line 54985469
    invoke-virtual {v0}, Lcom/gifshow/twitter/widget/Extractor$Entity;->a()Ljava/lang/Integer;

    .line 54985470
    .line 54985471
    .line 54985472
    move-result-object v12

    .line 54985473
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 54985474
    .line 54985475
    .line 54985476
    move-result v12

    .line 54985477
    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    .line 54985478
    .line 54985479
    .line 54985480
    move-result v12
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 54985481
    const/16 v13, 0x23

    .line 54985482
    .line 54985483
    if-ne v12, v13, :cond_10

    .line 54985484
    .line 54985485
    :try_start_c
    invoke-virtual {v0}, Lcom/gifshow/twitter/widget/Extractor$Entity;->a()Ljava/lang/Integer;

    .line 54985486
    .line 54985487
    .line 54985488
    move-result-object v12

    .line 54985489
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 54985490
    .line 54985491
    .line 54985492
    move-result v12

    .line 54985493
    const/4 v14, 0x1

    .line 54985494
    add-int/2addr v12, v14

    .line 54985495
    goto :goto_8

    .line 54985496
    :cond_f
    const/16 v13, 0x23

    .line 54985497
    .line 54985498
    :cond_10
    invoke-virtual {v0}, Lcom/gifshow/twitter/widget/Extractor$Entity;->a()Ljava/lang/Integer;

    .line 54985499
    .line 54985500
    .line 54985501
    move-result-object v12

    .line 54985502
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 54985503
    .line 54985504
    .line 54985505
    move-result v12

    .line 54985506
    :goto_8
    const/16 v14, 0x11

    .line 54985507
    .line 54985508
    invoke-interface {v8, v5, v9, v12, v14}, Landroid/text/Editable;->setSpan(Ljava/lang/Object;III)V

    .line 54985509
    .line 54985510
    .line 54985511
    if-eqz v6, :cond_11

    .line 54985512
    .line 54985513
    const/16 v5, 0x21

    .line 54985514
    .line 54985515
    invoke-interface {v8, v6, v9, v12, v5}, Landroid/text/Editable;->setSpan(Ljava/lang/Object;III)V

    .line 54985516
    .line 54985517
    .line 54985518
    :cond_11
    iget-object v5, v7, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->v:Ljava/util/List;

    .line 54985519
    .line 54985520
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54985521
    .line 54985522
    .line 54985523
    sget v0, Lhjd/b;->a:I

    .line 54985524
    .line 54985525
    if-eqz v0, :cond_12

    .line 54985526
    .line 54985527
    const-string v0, "add bubble span"

    .line 54985528
    .line 54985529
    invoke-static {v10, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 54985530
    .line 54985531
    .line 54985532
    :cond_12
    iget-object v0, v7, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->c:Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler$b;

    .line 54985533
    .line 54985534
    if-eqz v0, :cond_15

    .line 54985535
    .line 54985536
    invoke-interface {v0, v4}, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler$b;->b(Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 54985537
    .line 54985538
    .line 54985539
    goto :goto_11

    .line 54985540
    :catchall_3
    move-exception v0

    .line 54985541
    goto :goto_e

    .line 54985542
    :catchall_4
    move-exception v0

    .line 54985543
    :goto_9
    const/16 v13, 0x23

    .line 54985544
    .line 54985545
    goto :goto_e

    .line 54985546
    :catchall_5
    move-exception v0

    .line 54985547
    :goto_a
    move-object/from16 v20, v9

    .line 54985548
    .line 54985549
    const/4 v1, 0x2

    .line 54985550
    const/16 v13, 0x23

    .line 54985551
    .line 54985552
    const/16 v16, 0x0

    .line 54985553
    .line 54985554
    goto :goto_e

    .line 54985555
    :catchall_6
    move-exception v0

    .line 54985556
    move/from16 v21, v5

    .line 54985557
    .line 54985558
    :goto_b
    move-object/from16 v20, v9

    .line 54985559
    .line 54985560
    :goto_c
    const/4 v1, 0x2

    .line 54985561
    goto :goto_9

    .line 54985562
    :catchall_7
    move-exception v0

    .line 54985563
    :goto_d
    move/from16 v21, v5

    .line 54985564
    .line 54985565
    goto :goto_a

    .line 54985566
    :catchall_8
    move-exception v0

    .line 54985567
    move-object/from16 p3, v1

    .line 54985568
    .line 54985569
    goto :goto_d

    .line 54985570
    :goto_e
    :try_start_d
    sget v5, Lhjd/b;->a:I

    .line 54985571
    .line 54985572
    if-eqz v5, :cond_13

    .line 54985573
    .line 54985574
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 54985575
    .line 54985576
    .line 54985577
    :cond_13
    sget v0, Lhjd/b;->a:I

    .line 54985578
    .line 54985579
    if-eqz v0, :cond_15

    .line 54985580
    .line 54985581
    const-string v0, "error on add hash tag"

    .line 54985582
    .line 54985583
    invoke-static {v10, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 54985584
    .line 54985585
    .line 54985586
    goto :goto_11

    .line 54985587
    :catchall_9
    move-exception v0

    .line 54985588
    :goto_f
    move/from16 v5, v21

    .line 54985589
    .line 54985590
    goto :goto_12

    .line 54985591
    :cond_14
    :goto_10
    move-object/from16 p3, v1

    .line 54985592
    .line 54985593
    move/from16 v21, v5

    .line 54985594
    .line 54985595
    move-object/from16 v20, v9

    .line 54985596
    .line 54985597
    const/4 v1, 0x2

    .line 54985598
    const/16 v13, 0x23

    .line 54985599
    .line 54985600
    const/16 v16, 0x0

    .line 54985601
    .line 54985602
    :cond_15
    :goto_11
    move-object/from16 v1, p3

    .line 54985603
    .line 54985604
    move-object/from16 v9, v20

    .line 54985605
    .line 54985606
    move/from16 v5, v21

    .line 54985607
    .line 54985608
    goto/16 :goto_4

    .line 54985609
    .line 54985610
    :catchall_a
    move-exception v0

    .line 54985611
    move/from16 v21, v5

    .line 54985612
    .line 54985613
    const/16 v16, 0x0

    .line 54985614
    .line 54985615
    goto :goto_f

    .line 54985616
    :cond_16
    const/16 v16, 0x0

    .line 54985617
    .line 54985618
    goto :goto_13

    .line 54985619
    :catchall_b
    move-exception v0

    .line 54985620
    const/16 v16, 0x0

    .line 54985621
    .line 54985622
    goto :goto_12

    .line 54985623
    :catchall_c
    move-exception v0

    .line 54985624
    const/16 v16, 0x0

    .line 54985625
    .line 54985626
    const/4 v4, 0x0

    .line 54985627
    const/4 v5, 0x0

    .line 54985628
    :goto_12
    sget v1, Lhjd/b;->a:I

    .line 54985629
    .line 54985630
    if-eqz v1, :cond_17

    .line 54985631
    .line 54985632
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54985633
    .line 54985634
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54985635
    .line 54985636
    .line 54985637
    const-string v6, "UEE: "

    .line 54985638
    .line 54985639
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985640
    .line 54985641
    .line 54985642
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 54985643
    .line 54985644
    .line 54985645
    move-result-object v0

    .line 54985646
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985647
    .line 54985648
    .line 54985649
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54985650
    .line 54985651
    .line 54985652
    move-result-object v0

    .line 54985653
    const-string v1, "@"

    .line 54985654
    .line 54985655
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 54985656
    .line 54985657
    .line 54985658
    :cond_17
    :goto_13
    move-object/from16 v1, p2

    .line 54985659
    .line 54985660
    instance-of v0, v1, Landroid/widget/EditText;

    .line 54985661
    .line 54985662
    if-eqz v0, :cond_1e

    .line 54985663
    .line 54985664
    if-nez v4, :cond_19

    .line 54985665
    .line 54985666
    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 54985667
    .line 54985668
    .line 54985669
    move-result v0

    .line 54985670
    if-eqz v0, :cond_18

    .line 54985671
    .line 54985672
    goto :goto_14

    .line 54985673
    :cond_18
    const/4 v1, 0x1

    .line 54985674
    goto :goto_16

    .line 54985675
    :cond_19
    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 54985676
    .line 54985677
    .line 54985678
    move-result v0

    .line 54985679
    if-eqz v0, :cond_1a

    .line 54985680
    .line 54985681
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 54985682
    .line 54985683
    .line 54985684
    move-result v0

    .line 54985685
    const/4 v1, 0x1

    .line 54985686
    sub-int/2addr v0, v1

    .line 54985687
    if-ge v5, v0, :cond_1b

    .line 54985688
    .line 54985689
    :goto_14
    move-object v4, v3

    .line 54985690
    goto :goto_15

    .line 54985691
    :cond_1a
    const/4 v1, 0x1

    .line 54985692
    :cond_1b
    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 54985693
    .line 54985694
    .line 54985695
    move-result v0

    .line 54985696
    if-nez v0, :cond_1c

    .line 54985697
    .line 54985698
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 54985699
    .line 54985700
    .line 54985701
    move-result v0

    .line 54985702
    if-ne v5, v0, :cond_1c

    .line 54985703
    .line 54985704
    :goto_15
    move-object v12, v4

    .line 54985705
    const/4 v14, 0x0

    .line 54985706
    goto :goto_17

    .line 54985707
    :cond_1c
    :goto_16
    const/4 v12, 0x0

    .line 54985708
    const/4 v14, 0x1

    .line 54985709
    :goto_17
    sget-object v0, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->B:Ljava/util/regex/Pattern;

    .line 54985710
    .line 54985711
    invoke-virtual {v0, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 54985712
    .line 54985713
    .line 54985714
    move-result-object v0

    .line 54985715
    if-eqz v14, :cond_1d

    .line 54985716
    .line 54985717
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 54985718
    .line 54985719
    .line 54985720
    move-result v1

    .line 54985721
    if-eqz v1, :cond_1d

    .line 54985722
    .line 54985723
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 54985724
    .line 54985725
    .line 54985726
    move-result-object v0

    .line 54985727
    invoke-virtual {v0, v3, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 54985728
    .line 54985729
    .line 54985730
    move-result-object v12

    .line 54985731
    const/4 v13, 0x0

    .line 54985732
    goto :goto_18

    .line 54985733
    :cond_1d
    move v13, v14

    .line 54985734
    goto :goto_18

    .line 54985735
    :cond_1e
    const/4 v1, 0x1

    .line 54985736
    const/4 v12, 0x0

    .line 54985737
    const/4 v13, 0x1

    .line 54985738
    :goto_18
    if-eqz v13, :cond_1f

    .line 54985739
    .line 54985740
    iget-object v0, v7, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->c:Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler$b;

    .line 54985741
    .line 54985742
    if-eqz v0, :cond_20

    .line 54985743
    .line 54985744
    invoke-interface {v0, v8}, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler$b;->a(Landroid/text/Editable;)V

    .line 54985745
    .line 54985746
    .line 54985747
    goto :goto_19

    .line 54985748
    :cond_1f
    iget-object v0, v7, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->c:Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler$b;

    .line 54985749
    .line 54985750
    if-eqz v0, :cond_20

    .line 54985751
    .line 54985752
    invoke-interface {v0, v8, v12}, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler$b;->c(Landroid/text/Editable;Ljava/lang/String;)V

    .line 54985753
    .line 54985754
    .line 54985755
    :cond_20
    :goto_19
    return-void
.end method

.method public p(Ljava/util/regex/Pattern;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->w:Ljava/util/regex/Pattern;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public q(I)Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;
    .locals 5

    .line 17825792
    const-class v0, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 17825793
    .line 17825794
    const-string v1, "7"

    .line 17825795
    .line 17825796
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17825797
    .line 17825798
    .line 17825799
    move-result-object v0

    .line 17825800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17825801
    .line 17825802
    if-eq v0, v1, :cond_0

    .line 17825803
    .line 17825804
    check-cast v0, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 17825805
    .line 17825806
    return-object v0

    .line 17825807
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->e:I

    .line 17825808
    .line 17825809
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->t:Lcom/yxcorp/gifshow/widget/z0;

    .line 17825810
    .line 17825811
    const/16 v1, 0x8

    .line 17825812
    .line 17825813
    and-int/2addr p1, v1

    .line 17825814
    const/4 v2, 0x0

    .line 17825815
    if-ne p1, v1, :cond_1

    .line 17825816
    .line 17825817
    const/4 p1, 0x1

    .line 17825818
    goto :goto_0

    .line 17825819
    :cond_1
    const/4 p1, 0x0

    .line 17825820
    :goto_0
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/widget/z0;->b:Z

    .line 17825821
    .line 17825822
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->b:Ljava/lang/ref/WeakReference;

    .line 17825823
    .line 17825824
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17825825
    .line 17825826
    .line 17825827
    move-result-object p1

    .line 17825828
    check-cast p1, Landroid/widget/TextView;

    .line 17825829
    .line 17825830
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->k()Z

    .line 17825831
    .line 17825832
    .line 17825833
    move-result v0

    .line 17825834
    if-eqz v0, :cond_4

    .line 17825835
    .line 17825836
    if-eqz p1, :cond_4

    .line 17825837
    .line 17825838
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->j:Lcom/yxcorp/gifshow/widget/EmojiEditText$f;

    .line 17825839
    .line 17825840
    if-nez v0, :cond_4

    .line 17825841
    .line 17825842
    new-instance v0, Ljava/util/ArrayList;

    .line 17825843
    .line 17825844
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17825845
    .line 17825846
    .line 17825847
    invoke-virtual {p1}, Landroid/widget/TextView;->getFilters()[Landroid/text/InputFilter;

    .line 17825848
    .line 17825849
    .line 17825850
    move-result-object v1

    .line 17825851
    if-eqz v1, :cond_3

    .line 17825852
    .line 17825853
    invoke-virtual {p1}, Landroid/widget/TextView;->getFilters()[Landroid/text/InputFilter;

    .line 17825854
    .line 17825855
    .line 17825856
    move-result-object v1

    .line 17825857
    array-length v3, v1

    .line 17825858
    :goto_1
    if-ge v2, v3, :cond_3

    .line 17825859
    .line 17825860
    aget-object v4, v1, v2

    .line 17825861
    .line 17825862
    if-eqz v4, :cond_2

    .line 17825863
    .line 17825864
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17825865
    .line 17825866
    .line 17825867
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 17825868
    .line 17825869
    goto :goto_1

    .line 17825870
    :cond_3
    new-instance v1, Lcom/yxcorp/gifshow/widget/EmojiEditText$f;

    .line 17825871
    .line 17825872
    invoke-direct {v1}, Lcom/yxcorp/gifshow/widget/EmojiEditText$f;-><init>()V

    .line 17825873
    .line 17825874
    .line 17825875
    iput-object v1, p0, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->j:Lcom/yxcorp/gifshow/widget/EmojiEditText$f;

    .line 17825876
    .line 17825877
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17825878
    .line 17825879
    .line 17825880
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17825881
    .line 17825882
    .line 17825883
    move-result v1

    .line 17825884
    new-array v1, v1, [Landroid/text/InputFilter;

    .line 17825885
    .line 17825886
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 17825887
    .line 17825888
    .line 17825889
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 17825890
    .line 17825891
    .line 17825892
    goto :goto_3

    .line 17825893
    :cond_4
    if-eqz p1, :cond_7

    .line 17825894
    .line 17825895
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->j:Lcom/yxcorp/gifshow/widget/EmojiEditText$f;

    .line 17825896
    .line 17825897
    if-eqz v0, :cond_7

    .line 17825898
    .line 17825899
    new-instance v0, Ljava/util/ArrayList;

    .line 17825900
    .line 17825901
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17825902
    .line 17825903
    .line 17825904
    invoke-virtual {p1}, Landroid/widget/TextView;->getFilters()[Landroid/text/InputFilter;

    .line 17825905
    .line 17825906
    .line 17825907
    move-result-object v1

    .line 17825908
    if-eqz v1, :cond_6

    .line 17825909
    .line 17825910
    invoke-virtual {p1}, Landroid/widget/TextView;->getFilters()[Landroid/text/InputFilter;

    .line 17825911
    .line 17825912
    .line 17825913
    move-result-object v1

    .line 17825914
    array-length v3, v1

    .line 17825915
    :goto_2
    if-ge v2, v3, :cond_6

    .line 17825916
    .line 17825917
    aget-object v4, v1, v2

    .line 17825918
    .line 17825919
    if-eqz v4, :cond_5

    .line 17825920
    .line 17825921
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17825922
    .line 17825923
    .line 17825924
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 17825925
    .line 17825926
    goto :goto_2

    .line 17825927
    :cond_6
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->j:Lcom/yxcorp/gifshow/widget/EmojiEditText$f;

    .line 17825928
    .line 17825929
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 17825930
    .line 17825931
    .line 17825932
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17825933
    .line 17825934
    .line 17825935
    move-result v1

    .line 17825936
    new-array v1, v1, [Landroid/text/InputFilter;

    .line 17825937
    .line 17825938
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 17825939
    .line 17825940
    .line 17825941
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 17825942
    .line 17825943
    .line 17825944
    :cond_7
    :goto_3
    return-object p0
.end method

.method public r(Landroid/graphics/drawable/Drawable;)Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->t:Lcom/yxcorp/gifshow/widget/z0;

    .line 17235984
    .line 17235985
    iput-object p1, v0, Lcom/yxcorp/gifshow/widget/z0;->c:Landroid/graphics/drawable/Drawable;

    .line 17235986
    .line 17235987
    return-object p0
.end method

.method public s(I)Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->t:Lcom/yxcorp/gifshow/widget/z0;

    .line 17235984
    .line 17235985
    iput p1, v0, Lcom/yxcorp/gifshow/widget/z0;->e:I

    .line 17235986
    .line 17235987
    return-object p0
.end method

.method public t(Z)Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->s:Z

    .line 17039361
    .line 17039362
    return-object p0
.end method

.method public u(I)Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;
    .locals 0

    .line 17039360
    iput p1, p0, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->n:I

    .line 17039361
    .line 17039362
    return-object p0
.end method

.method public v(Z)Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->A:Z

    .line 17039361
    .line 17039362
    return-object p0
.end method

.method public w(I)Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;
    .locals 0

    .line 17039360
    iput p1, p0, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->o:I

    .line 17039361
    .line 17039362
    return-object p0
.end method
