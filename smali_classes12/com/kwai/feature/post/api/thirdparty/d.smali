.class public Lcom/kwai/feature/post/api/thirdparty/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/post/api/thirdparty/d$a;
    }
.end annotation


# static fields
.field public static final p:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lcom/kwai/feature/post/api/thirdparty/ThirdPartyShareUtils$ShareMediaType;

.field public b:Z

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:Ljava/lang/String;

.field public final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public h:I

.field public i:Z

.field public j:Landroid/net/Uri;

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 131072
    new-instance v0, Ljava/util/HashSet;

    .line 131073
    .line 131074
    const-string v1, "mediaPath"

    .line 131075
    .line 131076
    const-string v2, "from"

    .line 131077
    .line 131078
    const-string v3, "signTime"

    .line 131079
    .line 131080
    const-string v4, "sign"

    .line 131081
    .line 131082
    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/String;

    .line 131083
    .line 131084
    .line 131085
    move-result-object v1

    .line 131086
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 131087
    .line 131088
    .line 131089
    move-result-object v1

    .line 131090
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 131091
    .line 131092
    .line 131093
    sput-object v0, Lcom/kwai/feature/post/api/thirdparty/d;->p:Ljava/util/Set;

    .line 131094
    .line 131095
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/feature/post/api/thirdparty/d;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    sget-object v0, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyShareUtils$ShareMediaType;->Unknown:Lcom/kwai/feature/post/api/thirdparty/ThirdPartyShareUtils$ShareMediaType;

    .line 131087
    .line 131088
    iput-object v0, p0, Lcom/kwai/feature/post/api/thirdparty/d;->a:Lcom/kwai/feature/post/api/thirdparty/ThirdPartyShareUtils$ShareMediaType;

    .line 131089
    .line 131090
    new-instance v0, Ljava/util/HashMap;

    .line 131091
    .line 131092
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 131093
    .line 131094
    .line 131095
    iput-object v0, p0, Lcom/kwai/feature/post/api/thirdparty/d;->g:Ljava/util/Map;

    .line 131096
    .line 131097
    const/4 v0, -0x1

    .line 131098
    iput v0, p0, Lcom/kwai/feature/post/api/thirdparty/d;->h:I

    .line 131099
    .line 131100
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Intent;Ljava/util/List;)V
    .locals 6
    .param p2    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 36175872
    const-class v0, Lcom/kwai/feature/post/api/thirdparty/d;

    .line 36175873
    .line 36175874
    const-string v1, "3"

    .line 36175875
    .line 36175876
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175877
    .line 36175878
    .line 36175879
    move-result v1

    .line 36175880
    if-eqz v1, :cond_0

    .line 36175881
    .line 36175882
    return-void

    .line 36175883
    :cond_0
    iget-object v1, p0, Lcom/kwai/feature/post/api/thirdparty/d;->g:Ljava/util/Map;

    .line 36175884
    .line 36175885
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 36175886
    .line 36175887
    .line 36175888
    move-result v1

    .line 36175889
    if-eqz v1, :cond_1

    .line 36175890
    .line 36175891
    goto :goto_2

    .line 36175892
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 36175893
    .line 36175894
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 36175895
    .line 36175896
    .line 36175897
    const/4 v2, 0x0

    .line 36175898
    const-string v3, "2"

    .line 36175899
    .line 36175900
    invoke-static {v1, p2, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175901
    .line 36175902
    .line 36175903
    move-result v0

    .line 36175904
    if-eqz v0, :cond_2

    .line 36175905
    .line 36175906
    goto :goto_0

    .line 36175907
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 36175908
    .line 36175909
    .line 36175910
    move-result v0

    .line 36175911
    if-nez v0, :cond_3

    .line 36175912
    .line 36175913
    goto :goto_0

    .line 36175914
    :cond_3
    sget-object v0, Lcom/kwai/feature/post/api/thirdparty/b;->a:Lcom/kwai/feature/post/api/thirdparty/b;

    .line 36175915
    .line 36175916
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36175917
    .line 36175918
    .line 36175919
    sget-object v0, Lcom/kwai/feature/post/api/thirdparty/c;->a:Lcom/kwai/feature/post/api/thirdparty/c;

    .line 36175920
    .line 36175921
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36175922
    .line 36175923
    .line 36175924
    new-instance v0, Lzx8/c;

    .line 36175925
    .line 36175926
    invoke-direct {v0, p2}, Lzx8/c;-><init>(Ljava/util/List;)V

    .line 36175927
    .line 36175928
    .line 36175929
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36175930
    .line 36175931
    .line 36175932
    :goto_0
    iget-object p2, p0, Lcom/kwai/feature/post/api/thirdparty/d;->g:Ljava/util/Map;

    .line 36175933
    .line 36175934
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 36175935
    .line 36175936
    .line 36175937
    move-result-object p2

    .line 36175938
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36175939
    .line 36175940
    .line 36175941
    move-result-object p2

    .line 36175942
    :cond_4
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 36175943
    .line 36175944
    .line 36175945
    move-result v0

    .line 36175946
    if-eqz v0, :cond_6

    .line 36175947
    .line 36175948
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36175949
    .line 36175950
    .line 36175951
    move-result-object v0

    .line 36175952
    check-cast v0, Ljava/util/Map$Entry;

    .line 36175953
    .line 36175954
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 36175955
    .line 36175956
    .line 36175957
    move-result-object v2

    .line 36175958
    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 36175959
    .line 36175960
    .line 36175961
    move-result v3

    .line 36175962
    if-eqz v3, :cond_4

    .line 36175963
    .line 36175964
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36175965
    .line 36175966
    .line 36175967
    move-result-object v3

    .line 36175968
    check-cast v3, Lcom/kwai/feature/post/api/thirdparty/d$a;

    .line 36175969
    .line 36175970
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36175971
    .line 36175972
    .line 36175973
    move-result-object v4

    .line 36175974
    check-cast v4, Ljava/lang/String;

    .line 36175975
    .line 36175976
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36175977
    .line 36175978
    .line 36175979
    move-result-object v5

    .line 36175980
    check-cast v5, Ljava/lang/String;

    .line 36175981
    .line 36175982
    invoke-interface {v3, p1, v4, v5}, Lcom/kwai/feature/post/api/thirdparty/d$a;->a(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Z

    .line 36175983
    .line 36175984
    .line 36175985
    move-result v3

    .line 36175986
    if-eqz v3, :cond_5

    .line 36175987
    .line 36175988
    goto :goto_1

    .line 36175989
    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 36175990
    .line 36175991
    .line 36175992
    :goto_2
    return-void
.end method

.method public final b(Landroid/content/Intent;Lcom/kwai/feature/post/api/thirdparty/d;)Z
    .locals 5
    .param p1    # Landroid/content/Intent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35979264
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35979265
    .line 35979266
    const-class v1, Lcom/kwai/feature/post/api/thirdparty/d;

    .line 35979267
    .line 35979268
    const-string v2, "9"

    .line 35979269
    .line 35979270
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35979271
    .line 35979272
    .line 35979273
    move-result-object v1

    .line 35979274
    if-eq v1, v0, :cond_0

    .line 35979275
    .line 35979276
    check-cast v1, Ljava/lang/Boolean;

    .line 35979277
    .line 35979278
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35979279
    .line 35979280
    .line 35979281
    move-result p1

    .line 35979282
    return p1

    .line 35979283
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 35979284
    .line 35979285
    .line 35979286
    move-result-object v1

    .line 35979287
    const-string v2, "android.intent.action.VIEW"

    .line 35979288
    .line 35979289
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35979290
    .line 35979291
    .line 35979292
    move-result v1

    .line 35979293
    const/4 v2, 0x0

    .line 35979294
    if-nez v1, :cond_1

    .line 35979295
    .line 35979296
    invoke-virtual {p2}, Lcom/kwai/feature/post/api/thirdparty/d;->d()V

    .line 35979297
    .line 35979298
    .line 35979299
    return v2

    .line 35979300
    :cond_1
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 35979301
    .line 35979302
    .line 35979303
    move-result-object p1

    .line 35979304
    sget-object v1, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyShareUtils;->a:Ljava/util/regex/Pattern;

    .line 35979305
    .line 35979306
    const-class v1, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyShareUtils;

    .line 35979307
    .line 35979308
    const/4 v3, 0x0

    .line 35979309
    const-string v4, "4"

    .line 35979310
    .line 35979311
    invoke-static {p1, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35979312
    .line 35979313
    .line 35979314
    move-result-object v1

    .line 35979315
    if-eq v1, v0, :cond_2

    .line 35979316
    .line 35979317
    check-cast v1, Ljava/lang/Boolean;

    .line 35979318
    .line 35979319
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35979320
    .line 35979321
    .line 35979322
    move-result p1

    .line 35979323
    goto :goto_1

    .line 35979324
    :cond_2
    if-eqz p1, :cond_5

    .line 35979325
    .line 35979326
    invoke-static {p1}, Ly4k/b1;->b(Landroid/net/Uri;)Ljava/util/Set;

    .line 35979327
    .line 35979328
    .line 35979329
    move-result-object v0

    .line 35979330
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 35979331
    .line 35979332
    .line 35979333
    move-result v0

    .line 35979334
    if-eqz v0, :cond_3

    .line 35979335
    .line 35979336
    goto :goto_0

    .line 35979337
    :cond_3
    const-string v0, "from"

    .line 35979338
    .line 35979339
    invoke-static {p1, v0}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 35979340
    .line 35979341
    .line 35979342
    move-result-object v0

    .line 35979343
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35979344
    .line 35979345
    .line 35979346
    move-result v0

    .line 35979347
    if-eqz v0, :cond_4

    .line 35979348
    .line 35979349
    goto :goto_0

    .line 35979350
    :cond_4
    invoke-static {p1}, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyShareUtils;->c(Landroid/net/Uri;)Z

    .line 35979351
    .line 35979352
    .line 35979353
    move-result p1

    .line 35979354
    goto :goto_1

    .line 35979355
    :cond_5
    :goto_0
    const/4 p1, 0x0

    .line 35979356
    :goto_1
    if-nez p1, :cond_6

    .line 35979357
    .line 35979358
    invoke-virtual {p2}, Lcom/kwai/feature/post/api/thirdparty/d;->d()V

    .line 35979359
    .line 35979360
    .line 35979361
    return v2

    .line 35979362
    :cond_6
    const/4 p1, 0x1

    .line 35979363
    return p1
.end method

.method public c(Landroid/net/Uri;)V
    .locals 4

    .line 17235968
    const-class v0, Lcom/kwai/feature/post/api/thirdparty/d;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-static {p1}, Ly4k/b1;->b(Landroid/net/Uri;)Ljava/util/Set;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v1

    .line 17235991
    if-eqz v1, :cond_3

    .line 17235992
    .line 17235993
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v1

    .line 17235997
    check-cast v1, Ljava/lang/String;

    .line 17235998
    .line 17235999
    sget-object v2, Lcom/kwai/feature/post/api/thirdparty/d;->p:Ljava/util/Set;

    .line 17236000
    .line 17236001
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17236002
    .line 17236003
    .line 17236004
    move-result v2

    .line 17236005
    if-eqz v2, :cond_1

    .line 17236006
    .line 17236007
    goto :goto_0

    .line 17236008
    :cond_1
    invoke-static {p1, v1}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v2

    .line 17236012
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17236013
    .line 17236014
    .line 17236015
    move-result v3

    .line 17236016
    if-eqz v3, :cond_2

    .line 17236017
    .line 17236018
    goto :goto_0

    .line 17236019
    :cond_2
    iget-object v3, p0, Lcom/kwai/feature/post/api/thirdparty/d;->g:Ljava/util/Map;

    .line 17236020
    .line 17236021
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236022
    .line 17236023
    .line 17236024
    goto :goto_0

    .line 17236025
    :cond_3
    return-void
.end method

.method public d()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/post/api/thirdparty/d;

    .line 131073
    .line 131074
    const-string v1, "4"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    sget-object v0, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyShareUtils$ShareMediaType;->Unknown:Lcom/kwai/feature/post/api/thirdparty/ThirdPartyShareUtils$ShareMediaType;

    .line 131084
    .line 131085
    iput-object v0, p0, Lcom/kwai/feature/post/api/thirdparty/d;->a:Lcom/kwai/feature/post/api/thirdparty/ThirdPartyShareUtils$ShareMediaType;

    .line 131086
    .line 131087
    const/4 v0, 0x0

    .line 131088
    iput-object v0, p0, Lcom/kwai/feature/post/api/thirdparty/d;->c:Ljava/lang/String;

    .line 131089
    .line 131090
    const/4 v0, 0x0

    .line 131091
    iput-boolean v0, p0, Lcom/kwai/feature/post/api/thirdparty/d;->e:Z

    .line 131092
    .line 131093
    iget-object v0, p0, Lcom/kwai/feature/post/api/thirdparty/d;->g:Ljava/util/Map;

    .line 131094
    .line 131095
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 131096
    .line 131097
    .line 131098
    return-void
.end method

.method public final e(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 36175872
    const-string v0, "ThirdPartyShareResolved"

    .line 36175873
    .line 36175874
    const-class v1, Lcom/kwai/feature/post/api/thirdparty/d;

    .line 36175875
    .line 36175876
    const-string v2, "7"

    .line 36175877
    .line 36175878
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175879
    .line 36175880
    .line 36175881
    move-result-object v1

    .line 36175882
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 36175883
    .line 36175884
    if-eq v1, v2, :cond_0

    .line 36175885
    .line 36175886
    check-cast v1, Ljava/lang/String;

    .line 36175887
    .line 36175888
    return-object v1

    .line 36175889
    :cond_0
    const/4 v1, 0x0

    .line 36175890
    if-nez p2, :cond_1

    .line 36175891
    .line 36175892
    return-object v1

    .line 36175893
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 36175894
    .line 36175895
    .line 36175896
    move-result-object v2

    .line 36175897
    invoke-static {v2, p2}, Lt5k/b;->a(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/lang/String;

    .line 36175898
    .line 36175899
    .line 36175900
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 36175901
    goto :goto_0

    .line 36175902
    :catch_0
    move-exception v2

    .line 36175903
    :try_start_1
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 36175904
    .line 36175905
    .line 36175906
    move-result-object v3

    .line 36175907
    const-string v4, "resolveMediaShareIntent: "

    .line 36175908
    .line 36175909
    invoke-virtual {v3, v0, v4, v2}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36175910
    .line 36175911
    .line 36175912
    move-object v2, v1

    .line 36175913
    :goto_0
    invoke-static {v2}, Lcom/yxcorp/gifshow/util/z3;->d(Ljava/lang/String;)Z

    .line 36175914
    .line 36175915
    .line 36175916
    move-result v3

    .line 36175917
    if-nez v3, :cond_2

    .line 36175918
    .line 36175919
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 36175920
    .line 36175921
    .line 36175922
    move-result-object p1

    .line 36175923
    invoke-static {}, Lcom/yxcorp/gifshow/util/z3;->y()Ljava/io/File;

    .line 36175924
    .line 36175925
    .line 36175926
    move-result-object v2

    .line 36175927
    invoke-static {p1, p2, v2}, Lcom/kuaishou/gifshow/files/a;->e(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/io/File;)Ljava/lang/String;

    .line 36175928
    .line 36175929
    .line 36175930
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 36175931
    goto :goto_1

    .line 36175932
    :catch_1
    move-object v2, v1

    .line 36175933
    :cond_2
    :goto_1
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 36175934
    .line 36175935
    .line 36175936
    move-result-object p1

    .line 36175937
    new-instance p2, Ljava/lang/StringBuilder;

    .line 36175938
    .line 36175939
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36175940
    .line 36175941
    .line 36175942
    const-string v3, "resolveMediaShareIntent() filePath="

    .line 36175943
    .line 36175944
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175945
    .line 36175946
    .line 36175947
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175948
    .line 36175949
    .line 36175950
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36175951
    .line 36175952
    .line 36175953
    move-result-object p2

    .line 36175954
    const/4 v3, 0x0

    .line 36175955
    new-array v3, v3, [Ljava/lang/Object;

    .line 36175956
    .line 36175957
    invoke-virtual {p1, v0, p2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36175958
    .line 36175959
    .line 36175960
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36175961
    .line 36175962
    .line 36175963
    move-result p1

    .line 36175964
    if-nez p1, :cond_3

    .line 36175965
    .line 36175966
    invoke-static {v2}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 36175967
    .line 36175968
    .line 36175969
    move-result-object p1

    .line 36175970
    if-eqz p1, :cond_3

    .line 36175971
    .line 36175972
    const-string p2, ".."

    .line 36175973
    .line 36175974
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 36175975
    .line 36175976
    .line 36175977
    move-result p2

    .line 36175978
    if-nez p2, :cond_3

    .line 36175979
    .line 36175980
    return-object p1

    .line 36175981
    :cond_3
    return-object v1
.end method
