.class public final Llfj/a;
.super Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/tbruyelle/rxpermissions2/f;Ljava/io/File;)V
    .locals 1

    .line 51118080
    const-string v0, "activity"

    .line 51118081
    .line 51118082
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118083
    .line 51118084
    .line 51118085
    const-string v0, "rxPermissions"

    .line 51118086
    .line 51118087
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118088
    .line 51118089
    .line 51118090
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/tbruyelle/rxpermissions2/f;Ljava/io/File;)V

    .line 51118091
    .line 51118092
    .line 51118093
    return-void
.end method


# virtual methods
.method public c()Leek/v;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leek/v<",
            "Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;",
            ">;"
        }
    .end annotation

    .line 851968
    const-class v0, Llfj/a;

    .line 851969
    .line 851970
    const-string v1, "1"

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
    check-cast v0, Leek/v;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->h:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;

    .line 851984
    .line 851985
    const-string v1, "override fun getImageSou\u2026allback?.show()\n    }\n  }"

    .line 851986
    .line 851987
    if-eqz v0, :cond_1

    .line 851988
    .line 851989
    new-instance v0, Llfj/a$a;

    .line 851990
    .line 851991
    invoke-direct {v0, p0}, Llfj/a$a;-><init>(Llfj/a;)V

    .line 851992
    .line 851993
    .line 851994
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 851995
    .line 851996
    .line 851997
    move-result-object v0

    .line 851998
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851999
    .line 852000
    .line 852001
    goto :goto_0

    .line 852002
    :cond_1
    new-instance v0, Llfj/a$b;

    .line 852003
    .line 852004
    invoke-direct {v0, p0}, Llfj/a$b;-><init>(Llfj/a;)V

    .line 852005
    .line 852006
    .line 852007
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 852008
    .line 852009
    .line 852010
    move-result-object v0

    .line 852011
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852012
    .line 852013
    .line 852014
    :goto_0
    return-object v0
.end method
