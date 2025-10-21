.class public final Lcom/yxcorp/gifshow/util/cdnresource/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static c:Lcom/yxcorp/gifshow/util/cdnresource/l;


# instance fields
.field public a:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource;

.field public b:Lcom/yxcorp/gifshow/util/cdnresource/m;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Lcom/yxcorp/gifshow/util/cdnresource/l;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lcom/yxcorp/gifshow/util/cdnresource/l;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lcom/yxcorp/gifshow/util/cdnresource/l;->c:Lcom/yxcorp/gifshow/util/cdnresource/l;

    .line 327686
    .line 327687
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    new-instance v0, Lcom/yxcorp/gifshow/util/cdnresource/m;

    .line 327684
    .line 327685
    invoke-direct {v0}, Lcom/yxcorp/gifshow/util/cdnresource/m;-><init>()V

    .line 327686
    .line 327687
    .line 327688
    iput-object v0, p0, Lcom/yxcorp/gifshow/util/cdnresource/l;->b:Lcom/yxcorp/gifshow/util/cdnresource/m;

    .line 327689
    .line 327690
    return-void
.end method

.method public static b()Lcom/yxcorp/gifshow/util/cdnresource/l;
    .locals 1

    .line 65536
    sget-object v0, Lcom/yxcorp/gifshow/util/cdnresource/l;->c:Lcom/yxcorp/gifshow/util/cdnresource/l;

    .line 65537
    .line 65538
    return-object v0
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;)Ljava/lang/String;
    .locals 3

    .line 17235968
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/cdnresource/l;->b:Lcom/yxcorp/gifshow/util/cdnresource/m;

    .line 17235969
    .line 17235970
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/util/cdnresource/m;->e()V

    .line 17235971
    .line 17235972
    .line 17235973
    const/4 v0, 0x0

    .line 17235974
    if-eqz p1, :cond_1

    .line 17235975
    .line 17235976
    iget-object v1, p0, Lcom/yxcorp/gifshow/util/cdnresource/l;->a:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource;

    .line 17235977
    .line 17235978
    if-eqz v1, :cond_1

    .line 17235979
    .line 17235980
    iget-object v2, v1, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource;->a:Ljava/util/Map;

    .line 17235981
    .line 17235982
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    check-cast p1, Ljava/lang/String;

    .line 17235987
    .line 17235988
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v2

    .line 17235992
    if-eqz v2, :cond_0

    .line 17235993
    .line 17235994
    goto :goto_0

    .line 17235995
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235996
    .line 17235997
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235998
    .line 17235999
    .line 17236000
    iget-object v1, v1, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource;->b:Ljava/io/File;

    .line 17236001
    .line 17236002
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v1

    .line 17236006
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236007
    .line 17236008
    .line 17236009
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 17236010
    .line 17236011
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236012
    .line 17236013
    .line 17236014
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236015
    .line 17236016
    .line 17236017
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object p1

    .line 17236021
    move-object v0, p1

    .line 17236022
    :cond_1
    :goto_0
    return-object v0
.end method

.method public final c(Lcom/yxcorp/gifshow/util/cdnresource/CdnResource;)V
    .locals 1

    .line 17235968
    iput-object p1, p0, Lcom/yxcorp/gifshow/util/cdnresource/l;->a:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource;

    .line 17235969
    .line 17235970
    iget-object p1, p0, Lcom/yxcorp/gifshow/util/cdnresource/l;->b:Lcom/yxcorp/gifshow/util/cdnresource/m;

    .line 17235971
    .line 17235972
    const/4 v0, 0x0

    .line 17235973
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/cdnresource/m;->d(Z)V

    .line 17235974
    .line 17235975
    .line 17235976
    const-string p1, "LoadingResourceManager"

    .line 17235977
    .line 17235978
    const-string v0, "CDN\u8d44\u6e90\u5df2\u52a0\u8f7d"

    .line 17235979
    .line 17235980
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235981
    .line 17235982
    .line 17235983
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    return-void

    .line 17235975
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/cdnresource/l;->b:Lcom/yxcorp/gifshow/util/cdnresource/m;

    .line 17235976
    .line 17235977
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/util/cdnresource/m;->b()Z

    .line 17235978
    .line 17235979
    .line 17235980
    move-result v0

    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    return-void

    .line 17235984
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/cdnresource/l;->b:Lcom/yxcorp/gifshow/util/cdnresource/m;

    .line 17235985
    .line 17235986
    const/4 v1, 0x1

    .line 17235987
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/cdnresource/m;->d(Z)V

    .line 17235988
    .line 17235989
    .line 17235990
    const v0, 0x7f120626

    .line 17235991
    .line 17235992
    .line 17235993
    const-string v1, "\u5f00\u59cb\u4e0b\u8f7d\u5237\u65b0\u8d44\u6e90"

    .line 17235994
    .line 17235995
    invoke-static {v0, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17235996
    .line 17235997
    .line 17235998
    new-instance v0, Lxvi/f;

    .line 17235999
    .line 17236000
    invoke-direct {v0, p1}, Lxvi/f;-><init>(Ljava/lang/String;)V

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object p1

    .line 17236007
    new-instance v0, Lcom/yxcorp/gifshow/util/cdnresource/k;

    .line 17236008
    .line 17236009
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/util/cdnresource/k;-><init>(Lcom/yxcorp/gifshow/util/cdnresource/l;)V

    .line 17236010
    .line 17236011
    .line 17236012
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object p1

    .line 17236016
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 17236017
    .line 17236018
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object p1

    .line 17236022
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 17236023
    .line 17236024
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object p1

    .line 17236028
    new-instance v0, Lxvi/j;

    .line 17236029
    .line 17236030
    invoke-direct {v0, p0}, Lxvi/j;-><init>(Lcom/yxcorp/gifshow/util/cdnresource/l;)V

    .line 17236031
    .line 17236032
    .line 17236033
    new-instance v1, Lxvi/i;

    .line 17236034
    .line 17236035
    invoke-direct {v1, p0}, Lxvi/i;-><init>(Lcom/yxcorp/gifshow/util/cdnresource/l;)V

    .line 17236036
    .line 17236037
    .line 17236038
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17236039
    .line 17236040
    .line 17236041
    return-void
.end method
