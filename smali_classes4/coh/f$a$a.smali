.class public Lcoh/f$a$a;
.super Ljjb/d0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcoh/f$a;->i0(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Ljjb/l;Ljava/lang/String;Ljava/lang/String;Ljjb/i0;)Ljjb/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Ljjb/l;

.field public final synthetic d:Lcoh/f$a;


# direct methods
.method public constructor <init>(Lcoh/f$a;Ljjb/l;Ljjb/l;)V
    .locals 0

    .line 50528256
    iput-object p1, p0, Lcoh/f$a$a;->d:Lcoh/f$a;

    .line 50528257
    .line 50528258
    iput-object p3, p0, Lcoh/f$a$a;->c:Ljjb/l;

    .line 50528259
    .line 50528260
    invoke-direct {p0, p2}, Ljjb/d0;-><init>(Ljjb/l;)V

    .line 50528261
    .line 50528262
    .line 50528263
    return-void
.end method


# virtual methods
.method public t()Lio/reactivex/Observable;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljjb/l;",
            ">;"
        }
    .end annotation

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, Lcoh/f$a$a;

    .line 851971
    .line 851972
    const-string v2, "1"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851975
    .line 851976
    .line 851977
    move-result-object v1

    .line 851978
    if-eq v1, v0, :cond_0

    .line 851979
    .line 851980
    check-cast v1, Lio/reactivex/Observable;

    .line 851981
    .line 851982
    return-object v1

    .line 851983
    :cond_0
    iget-object v1, p0, Lcoh/f$a$a;->d:Lcoh/f$a;

    .line 851984
    .line 851985
    iget-object v2, p0, Lcoh/f$a$a;->c:Ljjb/l;

    .line 851986
    .line 851987
    invoke-virtual {v2}, Ljjb/l;->n()Landroid/app/Activity;

    .line 851988
    .line 851989
    .line 851990
    move-result-object v2

    .line 851991
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 851992
    .line 851993
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851994
    .line 851995
    .line 851996
    const-class v3, Lcoh/f$a;

    .line 851997
    .line 851998
    const-string v4, "3"

    .line 851999
    .line 852000
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852001
    .line 852002
    .line 852003
    move-result-object v3

    .line 852004
    if-eq v3, v0, :cond_1

    .line 852005
    .line 852006
    check-cast v3, Lio/reactivex/Observable;

    .line 852007
    .line 852008
    goto :goto_0

    .line 852009
    :cond_1
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 852010
    .line 852011
    .line 852012
    move-result-object v0

    .line 852013
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 852014
    .line 852015
    .line 852016
    move-result-object v0

    .line 852017
    new-instance v3, Ljava/io/File;

    .line 852018
    .line 852019
    invoke-static {}, Lcom/yxcorp/gifshow/photo/download/utils/e;->a()Ljava/io/File;

    .line 852020
    .line 852021
    .line 852022
    move-result-object v4

    .line 852023
    new-instance v5, Ljava/lang/StringBuilder;

    .line 852024
    .line 852025
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 852026
    .line 852027
    .line 852028
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852029
    .line 852030
    .line 852031
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 852032
    .line 852033
    .line 852034
    move-result-wide v6

    .line 852035
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 852036
    .line 852037
    .line 852038
    const-string v0, ".jpg"

    .line 852039
    .line 852040
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852041
    .line 852042
    .line 852043
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852044
    .line 852045
    .line 852046
    move-result-object v0

    .line 852047
    invoke-direct {v3, v4, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 852048
    .line 852049
    .line 852050
    iget-object v0, v1, Lcoh/f$a;->b:Landroid/graphics/Bitmap;

    .line 852051
    .line 852052
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 852053
    .line 852054
    .line 852055
    move-result-object v0

    .line 852056
    new-instance v4, Lcoh/d;

    .line 852057
    .line 852058
    invoke-direct {v4, v2}, Lcoh/d;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 852059
    .line 852060
    .line 852061
    invoke-virtual {v0, v4}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 852062
    .line 852063
    .line 852064
    move-result-object v0

    .line 852065
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 852066
    .line 852067
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 852068
    .line 852069
    .line 852070
    move-result-object v0

    .line 852071
    new-instance v4, Lcoh/a;

    .line 852072
    .line 852073
    invoke-direct {v4, v1, v3}, Lcoh/a;-><init>(Lcoh/f$a;Ljava/io/File;)V

    .line 852074
    .line 852075
    .line 852076
    invoke-virtual {v0, v4}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 852077
    .line 852078
    .line 852079
    move-result-object v0

    .line 852080
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 852081
    .line 852082
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 852083
    .line 852084
    .line 852085
    move-result-object v0

    .line 852086
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 852087
    .line 852088
    .line 852089
    move-result-object v0

    .line 852090
    new-instance v1, Lcoh/b;

    .line 852091
    .line 852092
    invoke-direct {v1, v3}, Lcoh/b;-><init>(Ljava/io/File;)V

    .line 852093
    .line 852094
    .line 852095
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 852096
    .line 852097
    .line 852098
    move-result-object v3

    .line 852099
    :goto_0
    iget-object v0, p0, Lcoh/f$a$a;->c:Ljjb/l;

    .line 852100
    .line 852101
    new-instance v1, Lcoh/e;

    .line 852102
    .line 852103
    invoke-direct {v1, v0}, Lcoh/e;-><init>(Ljjb/l;)V

    .line 852104
    .line 852105
    .line 852106
    invoke-virtual {v3, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 852107
    .line 852108
    .line 852109
    move-result-object v0

    .line 852110
    return-object v0
.end method
