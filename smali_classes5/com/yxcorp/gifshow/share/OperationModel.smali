.class public final Lcom/yxcorp/gifshow/share/OperationModel;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/share/OperationModel$d;,
        Lcom/yxcorp/gifshow/share/OperationModel$Type;,
        Lcom/yxcorp/gifshow/share/OperationModel$c;,
        Lcom/yxcorp/gifshow/share/OperationModel$e;
    }
.end annotation


# static fields
.field public static final C:Lcom/yxcorp/gifshow/share/OperationModel$d;


# instance fields
.field public A:Z

.field public final B:Z

.field public final a:Lcom/yxcorp/gifshow/share/OperationModel$Type;

.field public final b:Lcom/kwai/framework/model/feed/BaseFeed;

.field public final c:Lcom/kwai/framework/model/user/User;

.field public final d:Lcom/yxcorp/gifshow/entity/IMShareData;

.field public final e:Lcom/yxcorp/gifshow/entity/TagDetailItem;

.field public final f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public final h:I

.field public final i:Z

.field public final j:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lqni/y;",
            "Lcom/yxcorp/gifshow/model/SharePlatformData;",
            ">;"
        }
    .end annotation
.end field

.field public k:Z

.field public final l:Z

.field public final m:Z

.field public final n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Ljava/io/File;

.field public q:Ljava/io/File;

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Ljava/lang/String;

.field public final v:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/model/SharePlatformData;",
            ">;"
        }
    .end annotation
.end field

.field public final w:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/model/SharePlatformData;",
            ">;"
        }
    .end annotation
.end field

.field public x:Ljava/lang/String;

.field public y:I

.field public z:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/share/OperationModel$d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/share/OperationModel$d;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/share/OperationModel;->C:Lcom/yxcorp/gifshow/share/OperationModel$d;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/share/OperationModel$Type;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/entity/IMShareData;Lcom/yxcorp/gifshow/entity/TagDetailItem;Ljava/lang/String;Ljava/lang/String;IZLqfk/l;ZZZLjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/share/OperationModel$Type;",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "Lcom/kwai/framework/model/user/User;",
            "Lcom/yxcorp/gifshow/entity/IMShareData;",
            "Lcom/yxcorp/gifshow/entity/TagDetailItem;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZ",
            "Lqfk/l<",
            "-",
            "Lqni/y;",
            "+",
            "Lcom/yxcorp/gifshow/model/SharePlatformData;",
            ">;ZZZ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 239665152
    const-string v0, "type"

    .line 239665153
    .line 239665154
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239665155
    .line 239665156
    .line 239665157
    const-string v0, "guidePlatform"

    .line 239665158
    .line 239665159
    invoke-static {p14, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239665160
    .line 239665161
    .line 239665162
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 239665163
    .line 239665164
    .line 239665165
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/OperationModel;->a:Lcom/yxcorp/gifshow/share/OperationModel$Type;

    .line 239665166
    .line 239665167
    iput-object p2, p0, Lcom/yxcorp/gifshow/share/OperationModel;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 239665168
    .line 239665169
    iput-object p3, p0, Lcom/yxcorp/gifshow/share/OperationModel;->c:Lcom/kwai/framework/model/user/User;

    .line 239665170
    .line 239665171
    iput-object p4, p0, Lcom/yxcorp/gifshow/share/OperationModel;->d:Lcom/yxcorp/gifshow/entity/IMShareData;

    .line 239665172
    .line 239665173
    iput-object p5, p0, Lcom/yxcorp/gifshow/share/OperationModel;->e:Lcom/yxcorp/gifshow/entity/TagDetailItem;

    .line 239665174
    .line 239665175
    iput-object p6, p0, Lcom/yxcorp/gifshow/share/OperationModel;->f:Ljava/lang/String;

    .line 239665176
    .line 239665177
    iput-object p7, p0, Lcom/yxcorp/gifshow/share/OperationModel;->g:Ljava/lang/String;

    .line 239665178
    .line 239665179
    iput p8, p0, Lcom/yxcorp/gifshow/share/OperationModel;->h:I

    .line 239665180
    .line 239665181
    iput-boolean p9, p0, Lcom/yxcorp/gifshow/share/OperationModel;->i:Z

    .line 239665182
    .line 239665183
    iput-object p10, p0, Lcom/yxcorp/gifshow/share/OperationModel;->j:Lqfk/l;

    .line 239665184
    .line 239665185
    iput-boolean p11, p0, Lcom/yxcorp/gifshow/share/OperationModel;->k:Z

    .line 239665186
    .line 239665187
    iput-boolean p12, p0, Lcom/yxcorp/gifshow/share/OperationModel;->l:Z

    .line 239665188
    .line 239665189
    iput-boolean p13, p0, Lcom/yxcorp/gifshow/share/OperationModel;->m:Z

    .line 239665190
    .line 239665191
    iput-object p14, p0, Lcom/yxcorp/gifshow/share/OperationModel;->n:Ljava/lang/String;

    .line 239665192
    .line 239665193
    const/4 p1, 0x1

    .line 239665194
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/share/OperationModel;->r:Z

    .line 239665195
    .line 239665196
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 239665197
    .line 239665198
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 239665199
    .line 239665200
    .line 239665201
    iput-object p2, p0, Lcom/yxcorp/gifshow/share/OperationModel;->v:Ljava/util/Map;

    .line 239665202
    .line 239665203
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 239665204
    .line 239665205
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 239665206
    .line 239665207
    .line 239665208
    iput-object p2, p0, Lcom/yxcorp/gifshow/share/OperationModel;->w:Ljava/util/Map;

    .line 239665209
    .line 239665210
    const-string p2, ""

    .line 239665211
    .line 239665212
    iput-object p2, p0, Lcom/yxcorp/gifshow/share/OperationModel;->x:Ljava/lang/String;

    .line 239665213
    .line 239665214
    iput-object p2, p0, Lcom/yxcorp/gifshow/share/OperationModel;->z:Ljava/lang/String;

    .line 239665215
    .line 239665216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/share/OperationModel;->B:Z

    .line 239665217
    .line 239665218
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/share/OperationModel$c;)V
    .locals 17
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 16973824
    move-object/from16 v15, p0

    .line 16973825
    .line 16973826
    move-object/from16 v14, p1

    .line 16973827
    .line 16973828
    invoke-static/range {p1 .. p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class v0, Lcom/yxcorp/gifshow/share/OperationModel$c;

    .line 16973832
    .line 16973833
    const-string v1, "2"

    .line 16973834
    .line 16973835
    invoke-static {v14, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973840
    .line 16973841
    if-eq v0, v1, :cond_0

    .line 16973842
    .line 16973843
    check-cast v0, Lcom/yxcorp/gifshow/share/OperationModel$Type;

    .line 16973844
    .line 16973845
    :goto_0
    move-object v1, v0

    .line 16973846
    goto :goto_1

    .line 16973847
    :cond_0
    iget-object v0, v14, Lcom/yxcorp/gifshow/share/OperationModel$c;->a:Lcom/yxcorp/gifshow/share/OperationModel$Type;

    .line 16973848
    .line 16973849
    if-eqz v0, :cond_1

    .line 16973850
    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_1
    const-string v0, "type"

    .line 16973853
    .line 16973854
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973855
    .line 16973856
    .line 16973857
    const/4 v0, 0x0

    .line 16973858
    goto :goto_0

    .line 16973859
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/share/OperationModel$c;->b()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v2

    .line 16973863
    iget-object v3, v14, Lcom/yxcorp/gifshow/share/OperationModel$c;->c:Lcom/kwai/framework/model/user/User;

    .line 16973864
    .line 16973865
    iget-object v4, v14, Lcom/yxcorp/gifshow/share/OperationModel$c;->d:Lcom/yxcorp/gifshow/entity/IMShareData;

    .line 16973866
    .line 16973867
    iget-object v5, v14, Lcom/yxcorp/gifshow/share/OperationModel$c;->e:Lcom/yxcorp/gifshow/entity/TagDetailItem;

    .line 16973868
    .line 16973869
    iget-object v6, v14, Lcom/yxcorp/gifshow/share/OperationModel$c;->f:Ljava/lang/String;

    .line 16973870
    .line 16973871
    iget-object v7, v14, Lcom/yxcorp/gifshow/share/OperationModel$c;->h:Ljava/lang/String;

    .line 16973872
    .line 16973873
    iget v8, v14, Lcom/yxcorp/gifshow/share/OperationModel$c;->j:I

    .line 16973874
    .line 16973875
    iget-boolean v9, v14, Lcom/yxcorp/gifshow/share/OperationModel$c;->k:Z

    .line 16973876
    .line 16973877
    iget-object v10, v14, Lcom/yxcorp/gifshow/share/OperationModel$c;->o:Lqfk/l;

    .line 16973878
    .line 16973879
    iget-boolean v11, v14, Lcom/yxcorp/gifshow/share/OperationModel$c;->l:Z

    .line 16973880
    .line 16973881
    iget-boolean v12, v14, Lcom/yxcorp/gifshow/share/OperationModel$c;->p:Z

    .line 16973882
    .line 16973883
    iget-boolean v13, v14, Lcom/yxcorp/gifshow/share/OperationModel$c;->q:Z

    .line 16973884
    .line 16973885
    iget-object v0, v14, Lcom/yxcorp/gifshow/share/OperationModel$c;->r:Ljava/lang/String;

    .line 16973886
    .line 16973887
    move-object/from16 v16, v0

    .line 16973888
    .line 16973889
    move-object/from16 v0, p0

    .line 16973890
    .line 16973891
    move-object v15, v14

    .line 16973892
    move-object/from16 v14, v16

    .line 16973893
    .line 16973894
    invoke-direct/range {v0 .. v14}, Lcom/yxcorp/gifshow/share/OperationModel;-><init>(Lcom/yxcorp/gifshow/share/OperationModel$Type;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/entity/IMShareData;Lcom/yxcorp/gifshow/entity/TagDetailItem;Ljava/lang/String;Ljava/lang/String;IZLqfk/l;ZZZLjava/lang/String;)V

    .line 16973895
    .line 16973896
    .line 16973897
    iget-object v0, v15, Lcom/yxcorp/gifshow/share/OperationModel$c;->i:Ljava/io/File;

    .line 16973898
    .line 16973899
    move-object/from16 v1, p0

    .line 16973900
    .line 16973901
    move-object v2, v15

    .line 16973902
    iput-object v0, v1, Lcom/yxcorp/gifshow/share/OperationModel;->q:Ljava/io/File;

    .line 16973903
    .line 16973904
    iget-object v0, v2, Lcom/yxcorp/gifshow/share/OperationModel$c;->g:Ljava/io/File;

    .line 16973905
    .line 16973906
    iput-object v0, v1, Lcom/yxcorp/gifshow/share/OperationModel;->p:Ljava/io/File;

    .line 16973907
    .line 16973908
    iget-boolean v0, v2, Lcom/yxcorp/gifshow/share/OperationModel$c;->m:Z

    .line 16973909
    .line 16973910
    iput-boolean v0, v1, Lcom/yxcorp/gifshow/share/OperationModel;->r:Z

    .line 16973911
    .line 16973912
    iget-object v0, v2, Lcom/yxcorp/gifshow/share/OperationModel$c;->n:Lio/reactivex/Observable;

    .line 16973913
    .line 16973914
    if-eqz v0, :cond_2

    .line 16973915
    .line 16973916
    new-instance v2, Lcom/yxcorp/gifshow/share/OperationModel$a;

    .line 16973917
    .line 16973918
    invoke-direct {v2, v1}, Lcom/yxcorp/gifshow/share/OperationModel$a;-><init>(Lcom/yxcorp/gifshow/share/OperationModel;)V

    .line 16973919
    .line 16973920
    .line 16973921
    sget-object v3, Lcom/yxcorp/gifshow/share/OperationModel$b;->b:Lcom/yxcorp/gifshow/share/OperationModel$b;

    .line 16973922
    .line 16973923
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973924
    .line 16973925
    .line 16973926
    :cond_2
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/share/OperationModel$c;Lrfk/u;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/share/OperationModel;-><init>(Lcom/yxcorp/gifshow/share/OperationModel$c;)V

    return-void
.end method


# virtual methods
.method public final A(Ljava/io/File;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/OperationModel;->p:Ljava/io/File;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final B(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/OperationModel;->x:Ljava/lang/String;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final C(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/OperationModel;->g:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final a(Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;)Z
    .locals 3

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16973825
    .line 16973826
    const-string v1, "15"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v0, "op"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/OperationModel;->a:Lcom/yxcorp/gifshow/share/OperationModel$Type;

    .line 16973849
    .line 16973850
    sget-object v1, Lcom/yxcorp/gifshow/share/OperationModel$e;->b:[I

    .line 16973851
    .line 16973852
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v0

    .line 16973856
    aget v0, v1, v0

    .line 16973857
    .line 16973858
    const/4 v1, 0x2

    .line 16973859
    const/4 v2, 0x1

    .line 16973860
    if-eq v0, v2, :cond_3

    .line 16973861
    .line 16973862
    if-eq v0, v1, :cond_2

    .line 16973863
    .line 16973864
    const/4 p1, 0x3

    .line 16973865
    if-eq v0, p1, :cond_1

    .line 16973866
    .line 16973867
    goto :goto_0

    .line 16973868
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/OperationModel;->w()Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v2

    .line 16973872
    goto :goto_0

    .line 16973873
    :cond_2
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/share/OperationModel;->B:Z

    .line 16973874
    .line 16973875
    goto :goto_0

    .line 16973876
    :cond_3
    sget-object v0, Lcom/yxcorp/gifshow/share/OperationModel$e;->a:[I

    .line 16973877
    .line 16973878
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 16973879
    .line 16973880
    .line 16973881
    move-result p1

    .line 16973882
    aget p1, v0, p1

    .line 16973883
    .line 16973884
    if-eq p1, v2, :cond_6

    .line 16973885
    .line 16973886
    if-eq p1, v1, :cond_4

    .line 16973887
    .line 16973888
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/OperationModel;->u()Z

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v2

    .line 16973892
    goto :goto_0

    .line 16973893
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/OperationModel;->u()Z

    .line 16973894
    .line 16973895
    .line 16973896
    move-result p1

    .line 16973897
    if-eqz p1, :cond_5

    .line 16973898
    .line 16973899
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/OperationModel;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973900
    .line 16973901
    instance-of p1, p1, Lcom/kuaishou/android/model/feed/ImageFeed;

    .line 16973902
    .line 16973903
    if-nez p1, :cond_5

    .line 16973904
    .line 16973905
    goto :goto_0

    .line 16973906
    :cond_5
    const/4 v2, 0x0

    .line 16973907
    goto :goto_0

    .line 16973908
    :cond_6
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/OperationModel;->v()Z

    .line 16973909
    .line 16973910
    .line 16973911
    move-result v2

    .line 16973912
    :goto_0
    return v2
.end method

.method public final b()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/share/OperationModel;->i:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final c(Lqni/y;)Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "forward"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/share/OperationModel;->j(Lqni/y;)Lcom/yxcorp/gifshow/model/SharePlatformData;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p1

    .line 16908312
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/SharePlatformData;->mShareConfig:Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;

    .line 16908313
    .line 16908314
    const-string v0, "getPlatformData(forward).mShareConfig"

    .line 16908315
    .line 16908316
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908317
    .line 16908318
    .line 16908319
    return-object p1
.end method

.method public final d()Ljava/io/File;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/OperationModel;->q:Ljava/io/File;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final e()Lqfk/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqfk/l<",
            "Lqni/y;",
            "Lcom/yxcorp/gifshow/model/SharePlatformData;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/OperationModel;->j:Lqfk/l;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/share/OperationModel;

    const-string v1, "21"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/yxcorp/gifshow/share/OperationModel;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/share/OperationModel;

    iget-object v1, p0, Lcom/yxcorp/gifshow/share/OperationModel;->a:Lcom/yxcorp/gifshow/share/OperationModel$Type;

    iget-object v3, p1, Lcom/yxcorp/gifshow/share/OperationModel;->a:Lcom/yxcorp/gifshow/share/OperationModel$Type;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/OperationModel;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    iget-object v3, p1, Lcom/yxcorp/gifshow/share/OperationModel;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/OperationModel;->c:Lcom/kwai/framework/model/user/User;

    iget-object v3, p1, Lcom/yxcorp/gifshow/share/OperationModel;->c:Lcom/kwai/framework/model/user/User;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/OperationModel;->d:Lcom/yxcorp/gifshow/entity/IMShareData;

    iget-object v3, p1, Lcom/yxcorp/gifshow/share/OperationModel;->d:Lcom/yxcorp/gifshow/entity/IMShareData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/OperationModel;->e:Lcom/yxcorp/gifshow/entity/TagDetailItem;

    iget-object v3, p1, Lcom/yxcorp/gifshow/share/OperationModel;->e:Lcom/yxcorp/gifshow/entity/TagDetailItem;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/OperationModel;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/share/OperationModel;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/OperationModel;->g:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/share/OperationModel;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/yxcorp/gifshow/share/OperationModel;->h:I

    iget v3, p1, Lcom/yxcorp/gifshow/share/OperationModel;->h:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/share/OperationModel;->i:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/share/OperationModel;->i:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/OperationModel;->j:Lqfk/l;

    iget-object v3, p1, Lcom/yxcorp/gifshow/share/OperationModel;->j:Lqfk/l;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/share/OperationModel;->k:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/share/OperationModel;->k:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/share/OperationModel;->l:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/share/OperationModel;->l:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/share/OperationModel;->m:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/share/OperationModel;->m:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/OperationModel;->n:Ljava/lang/String;

    iget-object p1, p1, Lcom/yxcorp/gifshow/share/OperationModel;->n:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    return v2

    :cond_10
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/OperationModel;->z:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final g(Lqni/y;)Lcom/yxcorp/gifshow/entity/IMShareData;
    .locals 8

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16973827
    .line 16973828
    const-string v2, "4"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v2

    .line 16973834
    if-eq v2, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v2, Lcom/yxcorp/gifshow/entity/IMShareData;

    .line 16973837
    .line 16973838
    return-object v2

    .line 16973839
    :cond_0
    const-string v2, "forward"

    .line 16973840
    .line 16973841
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    const-string v3, "3"

    .line 16973845
    .line 16973846
    const/4 v4, 0x0

    .line 16973847
    invoke-static {v1, v3, p0, p1, v4}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v3

    .line 16973851
    if-eq v3, v0, :cond_1

    .line 16973852
    .line 16973853
    check-cast v3, Lcom/yxcorp/gifshow/entity/IMShareData;

    .line 16973854
    .line 16973855
    goto/16 :goto_a

    .line 16973856
    .line 16973857
    :cond_1
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973858
    .line 16973859
    .line 16973860
    const-string v3, "6"

    .line 16973861
    .line 16973862
    invoke-static {v1, v3, p0, p1, v4}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v3

    .line 16973866
    if-eq v3, v0, :cond_2

    .line 16973867
    .line 16973868
    check-cast v3, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;

    .line 16973869
    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_2
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-virtual {p0, p1, v4}, Lcom/yxcorp/gifshow/share/OperationModel;->k(Lqni/y;Z)Lcom/yxcorp/gifshow/model/SharePlatformData;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object p1

    .line 16973878
    iget-object v3, p1, Lcom/yxcorp/gifshow/model/SharePlatformData;->mShareConfig:Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;

    .line 16973879
    .line 16973880
    const-string p1, "getPlatformData(forward,\u2026orceRefresh).mShareConfig"

    .line 16973881
    .line 16973882
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973883
    .line 16973884
    .line 16973885
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/OperationModel;->d:Lcom/yxcorp/gifshow/entity/IMShareData;

    .line 16973886
    .line 16973887
    const/4 v2, 0x0

    .line 16973888
    if-nez p1, :cond_3

    .line 16973889
    .line 16973890
    move-object v3, v2

    .line 16973891
    goto/16 :goto_a

    .line 16973892
    .line 16973893
    :cond_3
    iget-object v5, p0, Lcom/yxcorp/gifshow/share/OperationModel;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973894
    .line 16973895
    iput-object v5, p1, Lcom/yxcorp/gifshow/entity/IMShareData;->mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973896
    .line 16973897
    iget-object v5, p0, Lcom/yxcorp/gifshow/share/OperationModel;->c:Lcom/kwai/framework/model/user/User;

    .line 16973898
    .line 16973899
    iput-object v5, p1, Lcom/yxcorp/gifshow/entity/IMShareData;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16973900
    .line 16973901
    iget v5, p1, Lcom/yxcorp/gifshow/entity/IMShareData;->mPlatformData2InfoType:I

    .line 16973902
    .line 16973903
    const/4 v6, 0x4

    .line 16973904
    if-ne v5, v6, :cond_11

    .line 16973905
    .line 16973906
    iget-object v5, p1, Lcom/yxcorp/gifshow/entity/IMShareData;->mMultiImageLinkInfo:Lcom/yxcorp/gifshow/entity/MultiImageLinkInfo;

    .line 16973907
    .line 16973908
    if-eqz v5, :cond_4

    .line 16973909
    .line 16973910
    goto/16 :goto_9

    .line 16973911
    .line 16973912
    :cond_4
    const-string v5, "16"

    .line 16973913
    .line 16973914
    invoke-static {v3, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v1

    .line 16973918
    if-eq v1, v0, :cond_5

    .line 16973919
    .line 16973920
    check-cast v1, Lcom/yxcorp/gifshow/entity/MultiImageLinkInfo;

    .line 16973921
    .line 16973922
    goto/16 :goto_8

    .line 16973923
    .line 16973924
    :cond_5
    new-instance v1, Lcom/yxcorp/gifshow/entity/MultiImageLinkInfo;

    .line 16973925
    .line 16973926
    invoke-direct {v1}, Lcom/yxcorp/gifshow/entity/MultiImageLinkInfo;-><init>()V

    .line 16973927
    .line 16973928
    .line 16973929
    iget-object v0, v3, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mShareUrl:Ljava/lang/String;

    .line 16973930
    .line 16973931
    iput-object v0, v1, Lcom/yxcorp/gifshow/entity/MultiImageLinkInfo;->mUrl:Ljava/lang/String;

    .line 16973932
    .line 16973933
    iget-object v0, v3, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mTitle:Ljava/lang/String;

    .line 16973934
    .line 16973935
    iput-object v0, v1, Lcom/yxcorp/gifshow/entity/MultiImageLinkInfo;->mTitle:Ljava/lang/String;

    .line 16973936
    .line 16973937
    iget-object v0, v3, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mSubTitle:Ljava/lang/String;

    .line 16973938
    .line 16973939
    iput-object v0, v1, Lcom/yxcorp/gifshow/entity/MultiImageLinkInfo;->mDesc:Ljava/lang/String;

    .line 16973940
    .line 16973941
    iget-object v0, v3, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973942
    .line 16973943
    if-eqz v0, :cond_8

    .line 16973944
    .line 16973945
    const-string v5, "config.mCoverUrls"

    .line 16973946
    .line 16973947
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973948
    .line 16973949
    .line 16973950
    array-length v0, v0

    .line 16973951
    const/4 v5, 0x1

    .line 16973952
    if-nez v0, :cond_6

    .line 16973953
    .line 16973954
    const/4 v0, 0x1

    .line 16973955
    goto :goto_1

    .line 16973956
    :cond_6
    const/4 v0, 0x0

    .line 16973957
    :goto_1
    xor-int/2addr v0, v5

    .line 16973958
    if-eqz v0, :cond_8

    .line 16973959
    .line 16973960
    iget-object v0, v3, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973961
    .line 16973962
    if-eqz v0, :cond_7

    .line 16973963
    .line 16973964
    const-string v5, "mCoverUrls"

    .line 16973965
    .line 16973966
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973967
    .line 16973968
    .line 16973969
    new-instance v5, Ljava/util/ArrayList;

    .line 16973970
    .line 16973971
    array-length v6, v0

    .line 16973972
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 16973973
    .line 16973974
    .line 16973975
    array-length v6, v0

    .line 16973976
    :goto_2
    if-ge v4, v6, :cond_b

    .line 16973977
    .line 16973978
    aget-object v7, v0, v4

    .line 16973979
    .line 16973980
    iget-object v7, v7, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 16973981
    .line 16973982
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973983
    .line 16973984
    .line 16973985
    add-int/lit8 v4, v4, 0x1

    .line 16973986
    .line 16973987
    goto :goto_2

    .line 16973988
    :cond_7
    move-object v5, v2

    .line 16973989
    goto :goto_3

    .line 16973990
    :cond_8
    iget-object v0, v3, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mCoverUrl:Ljava/lang/String;

    .line 16973991
    .line 16973992
    if-eqz v0, :cond_9

    .line 16973993
    .line 16973994
    invoke-static {v0}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 16973995
    .line 16973996
    .line 16973997
    move-result-object v5

    .line 16973998
    goto :goto_3

    .line 16973999
    :cond_9
    iget-object v5, v3, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mCoverStringUrls:Ljava/util/List;

    .line 16974000
    .line 16974001
    if-eqz v5, :cond_a

    .line 16974002
    .line 16974003
    goto :goto_3

    .line 16974004
    :cond_a
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 16974005
    .line 16974006
    .line 16974007
    move-result-object v5

    .line 16974008
    :cond_b
    :goto_3
    iput-object v5, v1, Lcom/yxcorp/gifshow/entity/MultiImageLinkInfo;->mImageUrls:Ljava/util/List;

    .line 16974009
    .line 16974010
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/OperationModel;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16974011
    .line 16974012
    if-eqz v0, :cond_f

    .line 16974013
    .line 16974014
    const-class v4, Lcom/kwai/framework/model/user/User;

    .line 16974015
    .line 16974016
    invoke-interface {v0, v4}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16974017
    .line 16974018
    .line 16974019
    move-result-object v0

    .line 16974020
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 16974021
    .line 16974022
    if-eqz v0, :cond_d

    .line 16974023
    .line 16974024
    iget-object v4, v0, Lcom/kwai/framework/model/user/User;->mAvatars:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16974025
    .line 16974026
    if-eqz v4, :cond_d

    .line 16974027
    .line 16974028
    const-string v5, "mAvatars"

    .line 16974029
    .line 16974030
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974031
    .line 16974032
    .line 16974033
    invoke-static {v4}, Lkotlin/collections/ArraysKt___ArraysKt;->Oc([Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974034
    .line 16974035
    .line 16974036
    move-result-object v4

    .line 16974037
    check-cast v4, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16974038
    .line 16974039
    if-eqz v4, :cond_d

    .line 16974040
    .line 16974041
    iget-object v4, v4, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 16974042
    .line 16974043
    if-nez v4, :cond_c

    .line 16974044
    .line 16974045
    goto :goto_4

    .line 16974046
    :cond_c
    move-object v2, v4

    .line 16974047
    goto :goto_5

    .line 16974048
    :cond_d
    :goto_4
    if-eqz v0, :cond_e

    .line 16974049
    .line 16974050
    iget-object v2, v0, Lcom/kwai/framework/model/user/User;->mAvatar:Ljava/lang/String;

    .line 16974051
    .line 16974052
    :cond_e
    :goto_5
    iput-object v2, v1, Lcom/yxcorp/gifshow/entity/MultiImageLinkInfo;->mIconUrl:Ljava/lang/String;

    .line 16974053
    .line 16974054
    goto :goto_6

    .line 16974055
    :cond_f
    iget-object v0, v3, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mImIconUrl:Ljava/lang/String;

    .line 16974056
    .line 16974057
    iput-object v0, v1, Lcom/yxcorp/gifshow/entity/MultiImageLinkInfo;->mIconUrl:Ljava/lang/String;

    .line 16974058
    .line 16974059
    :goto_6
    iget-object v0, v3, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mSourceName:Ljava/lang/String;

    .line 16974060
    .line 16974061
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16974062
    .line 16974063
    .line 16974064
    move-result v0

    .line 16974065
    if-eqz v0, :cond_10

    .line 16974066
    .line 16974067
    iget-object v0, v3, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mSource:Ljava/lang/String;

    .line 16974068
    .line 16974069
    goto :goto_7

    .line 16974070
    :cond_10
    iget-object v0, v3, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mSourceName:Ljava/lang/String;

    .line 16974071
    .line 16974072
    :goto_7
    iput-object v0, v1, Lcom/yxcorp/gifshow/entity/MultiImageLinkInfo;->mSourceName:Ljava/lang/String;

    .line 16974073
    .line 16974074
    :goto_8
    iput-object v1, p1, Lcom/yxcorp/gifshow/entity/IMShareData;->mMultiImageLinkInfo:Lcom/yxcorp/gifshow/entity/MultiImageLinkInfo;

    .line 16974075
    .line 16974076
    :cond_11
    :goto_9
    move-object v3, p1

    .line 16974077
    :goto_a
    return-object v3
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/OperationModel;->f:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/share/OperationModel;

    const-string v1, "20"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/OperationModel;->a:Lcom/yxcorp/gifshow/share/OperationModel$Type;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/share/OperationModel;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/kwai/framework/model/feed/BaseFeed;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/share/OperationModel;->c:Lcom/kwai/framework/model/user/User;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/share/OperationModel;->d:Lcom/yxcorp/gifshow/entity/IMShareData;

    if-nez v1, :cond_3

    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/share/OperationModel;->e:Lcom/yxcorp/gifshow/entity/TagDetailItem;

    if-nez v1, :cond_4

    const/4 v1, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/share/OperationModel;->f:Ljava/lang/String;

    if-nez v1, :cond_5

    const/4 v1, 0x0

    goto :goto_4

    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/share/OperationModel;->g:Ljava/lang/String;

    if-nez v1, :cond_6

    const/4 v1, 0x0

    goto :goto_5

    :cond_6
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/share/OperationModel;->h:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/share/OperationModel;->i:Z

    const/4 v3, 0x1

    if-eqz v1, :cond_7

    const/4 v1, 0x1

    :cond_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/share/OperationModel;->j:Lqfk/l;

    if-nez v1, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/share/OperationModel;->k:Z

    if-eqz v1, :cond_9

    const/4 v1, 0x1

    :cond_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/share/OperationModel;->l:Z

    if-eqz v1, :cond_a

    const/4 v1, 0x1

    :cond_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/share/OperationModel;->m:Z

    if-eqz v1, :cond_b

    goto :goto_7

    :cond_b
    move v3, v1

    :goto_7
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/share/OperationModel;->n:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final i()Lcom/kwai/framework/model/feed/BaseFeed;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/OperationModel;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final j(Lqni/y;)Lcom/yxcorp/gifshow/model/SharePlatformData;
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16908289
    .line 16908290
    const-string v1, "11"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/yxcorp/gifshow/model/SharePlatformData;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "forward"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    const/4 v0, 0x0

    .line 16908309
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/share/OperationModel;->k(Lqni/y;Z)Lcom/yxcorp/gifshow/model/SharePlatformData;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    return-object p1
.end method

.method public final k(Lqni/y;Z)Lcom/yxcorp/gifshow/model/SharePlatformData;
    .locals 6

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/share/OperationModel;

    .line 34603009
    .line 34603010
    const-string v1, "10"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34603013
    .line 34603014
    .line 34603015
    move-result-object v1

    .line 34603016
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34603017
    .line 34603018
    if-eq v1, v2, :cond_0

    .line 34603019
    .line 34603020
    check-cast v1, Lcom/yxcorp/gifshow/model/SharePlatformData;

    .line 34603021
    .line 34603022
    return-object v1

    .line 34603023
    :cond_0
    const-string v1, "forward"

    .line 34603024
    .line 34603025
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603026
    .line 34603027
    .line 34603028
    if-eqz p2, :cond_2

    .line 34603029
    .line 34603030
    const-string p2, "5"

    .line 34603031
    .line 34603032
    invoke-static {p1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603033
    .line 34603034
    .line 34603035
    move-result p2

    .line 34603036
    if-eqz p2, :cond_1

    .line 34603037
    .line 34603038
    goto :goto_0

    .line 34603039
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603040
    .line 34603041
    .line 34603042
    iget-object p2, p0, Lcom/yxcorp/gifshow/share/OperationModel;->w:Ljava/util/Map;

    .line 34603043
    .line 34603044
    invoke-interface {p1}, Lqni/y;->k0()Ljava/lang/String;

    .line 34603045
    .line 34603046
    .line 34603047
    move-result-object v0

    .line 34603048
    invoke-interface {p2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603049
    .line 34603050
    .line 34603051
    :cond_2
    :goto_0
    iget-object p2, p0, Lcom/yxcorp/gifshow/share/OperationModel;->w:Ljava/util/Map;

    .line 34603052
    .line 34603053
    invoke-interface {p1}, Lqni/y;->k0()Ljava/lang/String;

    .line 34603054
    .line 34603055
    .line 34603056
    move-result-object v0

    .line 34603057
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603058
    .line 34603059
    .line 34603060
    move-result-object p2

    .line 34603061
    check-cast p2, Lcom/yxcorp/gifshow/model/SharePlatformData;

    .line 34603062
    .line 34603063
    if-eqz p2, :cond_3

    .line 34603064
    .line 34603065
    return-object p2

    .line 34603066
    :cond_3
    iget-object p2, p0, Lcom/yxcorp/gifshow/share/OperationModel;->v:Ljava/util/Map;

    .line 34603067
    .line 34603068
    invoke-interface {p1}, Lqni/y;->k0()Ljava/lang/String;

    .line 34603069
    .line 34603070
    .line 34603071
    move-result-object v0

    .line 34603072
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603073
    .line 34603074
    .line 34603075
    move-result-object p2

    .line 34603076
    check-cast p2, Lcom/yxcorp/gifshow/model/SharePlatformData;

    .line 34603077
    .line 34603078
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/OperationModel;->j:Lqfk/l;

    .line 34603079
    .line 34603080
    const/4 v1, 0x0

    .line 34603081
    if-eqz v0, :cond_4

    .line 34603082
    .line 34603083
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603084
    .line 34603085
    .line 34603086
    move-result-object v0

    .line 34603087
    check-cast v0, Lcom/yxcorp/gifshow/model/SharePlatformData;

    .line 34603088
    .line 34603089
    goto :goto_1

    .line 34603090
    :cond_4
    move-object v0, v1

    .line 34603091
    :goto_1
    if-nez p2, :cond_a

    .line 34603092
    .line 34603093
    new-instance v2, Lcom/yxcorp/gifshow/model/SharePlatformData;

    .line 34603094
    .line 34603095
    invoke-direct {v2}, Lcom/yxcorp/gifshow/model/SharePlatformData;-><init>()V

    .line 34603096
    .line 34603097
    .line 34603098
    if-eqz v0, :cond_5

    .line 34603099
    .line 34603100
    iget-object v3, v0, Lcom/yxcorp/gifshow/model/SharePlatformData;->mSharePlatform:Ljava/lang/String;

    .line 34603101
    .line 34603102
    if-nez v3, :cond_6

    .line 34603103
    .line 34603104
    :cond_5
    invoke-interface {p1}, Lqni/y;->k0()Ljava/lang/String;

    .line 34603105
    .line 34603106
    .line 34603107
    move-result-object v3

    .line 34603108
    :cond_6
    iput-object v3, v2, Lcom/yxcorp/gifshow/model/SharePlatformData;->mSharePlatform:Ljava/lang/String;

    .line 34603109
    .line 34603110
    if-eqz v0, :cond_7

    .line 34603111
    .line 34603112
    iget-object v3, v0, Lcom/yxcorp/gifshow/model/SharePlatformData;->mShareMethod:Ljava/lang/String;

    .line 34603113
    .line 34603114
    if-nez v3, :cond_8

    .line 34603115
    .line 34603116
    :cond_7
    const-string v3, "card"

    .line 34603117
    .line 34603118
    :cond_8
    iput-object v3, v2, Lcom/yxcorp/gifshow/model/SharePlatformData;->mShareMethod:Ljava/lang/String;

    .line 34603119
    .line 34603120
    if-eqz v0, :cond_9

    .line 34603121
    .line 34603122
    iget-object v3, v0, Lcom/yxcorp/gifshow/model/SharePlatformData;->mShareMode:Ljava/lang/String;

    .line 34603123
    .line 34603124
    goto :goto_2

    .line 34603125
    :cond_9
    move-object v3, v1

    .line 34603126
    :goto_2
    iput-object v3, v2, Lcom/yxcorp/gifshow/model/SharePlatformData;->mShareMode:Ljava/lang/String;

    .line 34603127
    .line 34603128
    goto :goto_3

    .line 34603129
    :cond_a
    move-object v2, p2

    .line 34603130
    :goto_3
    if-eqz p2, :cond_b

    .line 34603131
    .line 34603132
    iget-object p2, p2, Lcom/yxcorp/gifshow/model/SharePlatformData;->mShareConfig:Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;

    .line 34603133
    .line 34603134
    goto :goto_4

    .line 34603135
    :cond_b
    move-object p2, v1

    .line 34603136
    :goto_4
    if-eqz v0, :cond_c

    .line 34603137
    .line 34603138
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/SharePlatformData;->mShareConfig:Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;

    .line 34603139
    .line 34603140
    goto :goto_5

    .line 34603141
    :cond_c
    move-object v0, v1

    .line 34603142
    :goto_5
    if-nez p2, :cond_d

    .line 34603143
    .line 34603144
    new-instance v3, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;

    .line 34603145
    .line 34603146
    invoke-direct {v3}, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;-><init>()V

    .line 34603147
    .line 34603148
    .line 34603149
    goto :goto_6

    .line 34603150
    :cond_d
    move-object v3, p2

    .line 34603151
    :goto_6
    if-eqz p2, :cond_e

    .line 34603152
    .line 34603153
    iget-object v4, p2, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mTitle:Ljava/lang/String;

    .line 34603154
    .line 34603155
    if-nez v4, :cond_10

    .line 34603156
    .line 34603157
    :cond_e
    if-eqz v0, :cond_f

    .line 34603158
    .line 34603159
    iget-object v4, v0, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mTitle:Ljava/lang/String;

    .line 34603160
    .line 34603161
    goto :goto_7

    .line 34603162
    :cond_f
    move-object v4, v1

    .line 34603163
    :cond_10
    :goto_7
    iput-object v4, v3, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mTitle:Ljava/lang/String;

    .line 34603164
    .line 34603165
    if-eqz p2, :cond_11

    .line 34603166
    .line 34603167
    iget-object v4, p2, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mSubTitle:Ljava/lang/String;

    .line 34603168
    .line 34603169
    if-nez v4, :cond_13

    .line 34603170
    .line 34603171
    :cond_11
    if-eqz v0, :cond_12

    .line 34603172
    .line 34603173
    iget-object v4, v0, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mSubTitle:Ljava/lang/String;

    .line 34603174
    .line 34603175
    goto :goto_8

    .line 34603176
    :cond_12
    move-object v4, v1

    .line 34603177
    :cond_13
    :goto_8
    iput-object v4, v3, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mSubTitle:Ljava/lang/String;

    .line 34603178
    .line 34603179
    if-eqz v0, :cond_14

    .line 34603180
    .line 34603181
    iget-object v4, v0, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mSubTitle:Ljava/lang/String;

    .line 34603182
    .line 34603183
    goto :goto_9

    .line 34603184
    :cond_14
    move-object v4, v1

    .line 34603185
    :goto_9
    iput-object v4, v3, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mBackSubTitle:Ljava/lang/String;

    .line 34603186
    .line 34603187
    if-eqz p2, :cond_15

    .line 34603188
    .line 34603189
    iget-object v4, p2, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mSource:Ljava/lang/String;

    .line 34603190
    .line 34603191
    if-nez v4, :cond_17

    .line 34603192
    .line 34603193
    :cond_15
    if-eqz v0, :cond_16

    .line 34603194
    .line 34603195
    iget-object v4, v0, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mSource:Ljava/lang/String;

    .line 34603196
    .line 34603197
    goto :goto_a

    .line 34603198
    :cond_16
    move-object v4, v1

    .line 34603199
    :cond_17
    :goto_a
    iput-object v4, v3, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mSource:Ljava/lang/String;

    .line 34603200
    .line 34603201
    if-eqz p2, :cond_18

    .line 34603202
    .line 34603203
    iget-object v4, p2, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mCoverUrl:Ljava/lang/String;

    .line 34603204
    .line 34603205
    if-nez v4, :cond_1a

    .line 34603206
    .line 34603207
    :cond_18
    if-eqz v0, :cond_19

    .line 34603208
    .line 34603209
    iget-object v4, v0, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mCoverUrl:Ljava/lang/String;

    .line 34603210
    .line 34603211
    goto :goto_b

    .line 34603212
    :cond_19
    move-object v4, v1

    .line 34603213
    :cond_1a
    :goto_b
    iput-object v4, v3, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mCoverUrl:Ljava/lang/String;

    .line 34603214
    .line 34603215
    const/4 v4, 0x0

    .line 34603216
    if-eqz p2, :cond_1b

    .line 34603217
    .line 34603218
    iget-object v5, p2, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34603219
    .line 34603220
    if-eqz v5, :cond_1b

    .line 34603221
    .line 34603222
    const/4 v5, 0x1

    .line 34603223
    goto :goto_c

    .line 34603224
    :cond_1b
    const/4 v5, 0x0

    .line 34603225
    :goto_c
    iput-boolean v5, v3, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->isCoverUrlsFetched:Z

    .line 34603226
    .line 34603227
    if-eqz p2, :cond_1c

    .line 34603228
    .line 34603229
    iget-object v5, p2, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34603230
    .line 34603231
    if-nez v5, :cond_1e

    .line 34603232
    .line 34603233
    :cond_1c
    if-eqz v0, :cond_1d

    .line 34603234
    .line 34603235
    iget-object v5, v0, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34603236
    .line 34603237
    goto :goto_d

    .line 34603238
    :cond_1d
    move-object v5, v1

    .line 34603239
    :cond_1e
    :goto_d
    iput-object v5, v3, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34603240
    .line 34603241
    if-eqz p2, :cond_1f

    .line 34603242
    .line 34603243
    iget-object v5, p2, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mShareUrl:Ljava/lang/String;

    .line 34603244
    .line 34603245
    if-nez v5, :cond_21

    .line 34603246
    .line 34603247
    :cond_1f
    if-eqz v0, :cond_20

    .line 34603248
    .line 34603249
    iget-object v5, v0, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mShareUrl:Ljava/lang/String;

    .line 34603250
    .line 34603251
    goto :goto_e

    .line 34603252
    :cond_20
    move-object v5, v1

    .line 34603253
    :cond_21
    :goto_e
    iput-object v5, v3, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mShareUrl:Ljava/lang/String;

    .line 34603254
    .line 34603255
    if-eqz p2, :cond_22

    .line 34603256
    .line 34603257
    iget-object v5, p2, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mImageData:Ljava/lang/String;

    .line 34603258
    .line 34603259
    if-nez v5, :cond_24

    .line 34603260
    .line 34603261
    :cond_22
    if-eqz v0, :cond_23

    .line 34603262
    .line 34603263
    iget-object v5, v0, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mImageData:Ljava/lang/String;

    .line 34603264
    .line 34603265
    goto :goto_f

    .line 34603266
    :cond_23
    move-object v5, v1

    .line 34603267
    :cond_24
    :goto_f
    iput-object v5, v3, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mImageData:Ljava/lang/String;

    .line 34603268
    .line 34603269
    if-eqz p2, :cond_25

    .line 34603270
    .line 34603271
    iget v5, p2, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mH5MaxTitleLength:I

    .line 34603272
    .line 34603273
    if-eqz v5, :cond_25

    .line 34603274
    .line 34603275
    goto :goto_10

    .line 34603276
    :cond_25
    if-eqz v0, :cond_26

    .line 34603277
    .line 34603278
    iget v5, v0, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mH5MaxTitleLength:I

    .line 34603279
    .line 34603280
    goto :goto_10

    .line 34603281
    :cond_26
    const/4 v5, -0x1

    .line 34603282
    :goto_10
    iput v5, v3, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mH5MaxTitleLength:I

    .line 34603283
    .line 34603284
    if-eqz p2, :cond_27

    .line 34603285
    .line 34603286
    iget v4, p2, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mAppIdKeyIndex:I

    .line 34603287
    .line 34603288
    :cond_27
    iput v4, v3, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mAppIdKeyIndex:I

    .line 34603289
    .line 34603290
    if-eqz p2, :cond_28

    .line 34603291
    .line 34603292
    iget-object v4, p2, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mShareAppId:Ljava/lang/String;

    .line 34603293
    .line 34603294
    if-nez v4, :cond_2a

    .line 34603295
    .line 34603296
    :cond_28
    if-eqz v0, :cond_29

    .line 34603297
    .line 34603298
    iget-object v4, v0, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mShareAppId:Ljava/lang/String;

    .line 34603299
    .line 34603300
    goto :goto_11

    .line 34603301
    :cond_29
    move-object v4, v1

    .line 34603302
    :cond_2a
    :goto_11
    iput-object v4, v3, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mShareAppId:Ljava/lang/String;

    .line 34603303
    .line 34603304
    if-eqz p2, :cond_2b

    .line 34603305
    .line 34603306
    iget-object v4, p2, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mAppId:Ljava/lang/String;

    .line 34603307
    .line 34603308
    if-nez v4, :cond_2d

    .line 34603309
    .line 34603310
    :cond_2b
    if-eqz v0, :cond_2c

    .line 34603311
    .line 34603312
    iget-object v4, v0, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mAppId:Ljava/lang/String;

    .line 34603313
    .line 34603314
    goto :goto_12

    .line 34603315
    :cond_2c
    move-object v4, v1

    .line 34603316
    :cond_2d
    :goto_12
    iput-object v4, v3, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mAppId:Ljava/lang/String;

    .line 34603317
    .line 34603318
    if-eqz p2, :cond_2f

    .line 34603319
    .line 34603320
    iget-object p2, p2, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mSharePath:Ljava/lang/String;

    .line 34603321
    .line 34603322
    if-nez p2, :cond_2e

    .line 34603323
    .line 34603324
    goto :goto_13

    .line 34603325
    :cond_2e
    move-object v1, p2

    .line 34603326
    goto :goto_14

    .line 34603327
    :cond_2f
    :goto_13
    if-eqz v0, :cond_30

    .line 34603328
    .line 34603329
    iget-object v1, v0, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mSharePath:Ljava/lang/String;

    .line 34603330
    .line 34603331
    :cond_30
    :goto_14
    iput-object v1, v3, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mSharePath:Ljava/lang/String;

    .line 34603332
    .line 34603333
    iput-object v3, v2, Lcom/yxcorp/gifshow/model/SharePlatformData;->mShareConfig:Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;

    .line 34603334
    .line 34603335
    iget-object p2, p0, Lcom/yxcorp/gifshow/share/OperationModel;->w:Ljava/util/Map;

    .line 34603336
    .line 34603337
    invoke-interface {p1}, Lqni/y;->k0()Ljava/lang/String;

    .line 34603338
    .line 34603339
    .line 34603340
    move-result-object p1

    .line 34603341
    invoke-interface {p2, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603342
    .line 34603343
    .line 34603344
    return-object v2
.end method

.method public final l()Ljava/io/File;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/OperationModel;->p:Ljava/io/File;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/OperationModel;->x:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final n()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/share/OperationModel;->h:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final o()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/share/OperationModel;->y:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final p()Lcom/yxcorp/gifshow/entity/TagDetailItem;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/OperationModel;->e:Lcom/yxcorp/gifshow/entity/TagDetailItem;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final q()Lcom/yxcorp/gifshow/share/OperationModel$Type;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/OperationModel;->a:Lcom/yxcorp/gifshow/share/OperationModel$Type;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final r()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/OperationModel;->g:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final s()Lcom/kwai/framework/model/user/User;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/OperationModel;->c:Lcom/kwai/framework/model/user/User;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final t()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/share/OperationModel;->m:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/share/OperationModel;

    const-string v1, "19"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "OperationModel(type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/share/OperationModel;->a:Lcom/yxcorp/gifshow/share/OperationModel$Type;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", photo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/share/OperationModel;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", user="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/share/OperationModel;->c:Lcom/kwai/framework/model/user/User;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", imShareData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/share/OperationModel;->d:Lcom/yxcorp/gifshow/entity/IMShareData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tagDetail="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/share/OperationModel;->e:Lcom/yxcorp/gifshow/entity/TagDetailItem;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", liveStreamId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/share/OperationModel;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", uri="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/share/OperationModel;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", source="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/share/OperationModel;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", collate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/share/OperationModel;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", defaultConfigGetter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/share/OperationModel;->j:Lqfk/l;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", forceAvailable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/share/OperationModel;->k:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", showToast="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/share/OperationModel;->l:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isLongPressShare="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/share/OperationModel;->m:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", guidePlatform="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/share/OperationModel;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u()Z
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/share/OperationModel;

    .line 786433
    .line 786434
    const-string v1, "12"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/share/OperationModel;->k:Z

    .line 786452
    .line 786453
    const/4 v1, 0x1

    .line 786454
    if-eqz v0, :cond_1

    .line 786455
    .line 786456
    return v1

    .line 786457
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/OperationModel;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786458
    .line 786459
    const/4 v2, 0x0

    .line 786460
    if-nez v0, :cond_2

    .line 786461
    .line 786462
    return v2

    .line 786463
    :cond_2
    instance-of v3, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 786464
    .line 786465
    if-eqz v3, :cond_3

    .line 786466
    .line 786467
    return v1

    .line 786468
    :cond_3
    const-class v3, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786469
    .line 786470
    invoke-interface {v0, v3}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v3

    .line 786474
    check-cast v3, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786475
    .line 786476
    if-eqz v3, :cond_5

    .line 786477
    .line 786478
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/PhotoMeta;->mMessageGroupId:Ljava/lang/String;

    .line 786479
    .line 786480
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786481
    .line 786482
    .line 786483
    move-result v3

    .line 786484
    if-eqz v3, :cond_5

    .line 786485
    .line 786486
    const-class v3, Lcom/kwai/framework/model/user/User;

    .line 786487
    .line 786488
    invoke-interface {v0, v3}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v0

    .line 786492
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786493
    .line 786494
    if-eqz v0, :cond_4

    .line 786495
    .line 786496
    iget-boolean v0, v0, Lcom/kwai/framework/model/user/User;->mPrivate:Z

    .line 786497
    .line 786498
    if-ne v0, v1, :cond_4

    .line 786499
    .line 786500
    const/4 v0, 0x1

    .line 786501
    goto :goto_0

    .line 786502
    :cond_4
    const/4 v0, 0x0

    .line 786503
    :goto_0
    if-nez v0, :cond_5

    .line 786504
    .line 786505
    goto :goto_1

    .line 786506
    :cond_5
    const/4 v1, 0x0

    .line 786507
    :goto_1
    return v1
.end method

.method public final v()Z
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/share/OperationModel;

    .line 786433
    .line 786434
    const-string v1, "13"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/share/OperationModel;->k:Z

    .line 786452
    .line 786453
    const/4 v1, 0x1

    .line 786454
    if-eqz v0, :cond_1

    .line 786455
    .line 786456
    return v1

    .line 786457
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/OperationModel;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786458
    .line 786459
    const/4 v2, 0x0

    .line 786460
    if-nez v0, :cond_2

    .line 786461
    .line 786462
    return v2

    .line 786463
    :cond_2
    instance-of v3, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 786464
    .line 786465
    if-nez v3, :cond_5

    .line 786466
    .line 786467
    const-class v3, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786468
    .line 786469
    invoke-interface {v0, v3}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v0

    .line 786473
    check-cast v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786474
    .line 786475
    if-eqz v0, :cond_3

    .line 786476
    .line 786477
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/PhotoMeta;->isPublic()Z

    .line 786478
    .line 786479
    .line 786480
    move-result v0

    .line 786481
    if-ne v0, v1, :cond_3

    .line 786482
    .line 786483
    const/4 v0, 0x1

    .line 786484
    goto :goto_0

    .line 786485
    :cond_3
    const/4 v0, 0x0

    .line 786486
    :goto_0
    if-eqz v0, :cond_4

    .line 786487
    .line 786488
    goto :goto_1

    .line 786489
    :cond_4
    const/4 v1, 0x0

    .line 786490
    :cond_5
    :goto_1
    return v1
.end method

.method public final w()Z
    .locals 1

    .line 524288
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/share/OperationModel;->k:Z

    .line 524289
    .line 524290
    if-nez v0, :cond_1

    .line 524291
    .line 524292
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/OperationModel;->c:Lcom/kwai/framework/model/user/User;

    .line 524293
    .line 524294
    if-eqz v0, :cond_0

    .line 524295
    .line 524296
    goto :goto_0

    .line 524297
    :cond_0
    const/4 v0, 0x0

    .line 524298
    goto :goto_1

    .line 524299
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 524300
    :goto_1
    return v0
.end method

.method public final x(Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16908289
    .line 16908290
    const-string v1, "14"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const-string v0, "pageList"

    .line 16908308
    .line 16908309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    iget v0, p0, Lcom/yxcorp/gifshow/share/OperationModel;->h:I

    .line 16908313
    .line 16908314
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v0

    .line 16908318
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16908319
    .line 16908320
    .line 16908321
    move-result p1

    .line 16908322
    return p1
.end method

.method public final y(Ljava/io/File;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/OperationModel;->q:Ljava/io/File;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final z(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/OperationModel;->z:Ljava/lang/String;

    .line 16908305
    .line 16908306
    return-void
.end method
