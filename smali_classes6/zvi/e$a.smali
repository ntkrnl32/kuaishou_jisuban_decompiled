.class public Lzvi/e$a;
.super Landroidx/emoji/text/EmojiCompat$InitCallback;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzvi/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lzvi/e;


# direct methods
.method public constructor <init>(Lzvi/e;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lzvi/e$a;->b:Lzvi/e;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Landroidx/emoji/text/EmojiCompat$InitCallback;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    const/4 p1, 0x0

    .line 17039366
    iput p1, p0, Lzvi/e$a;->a:I

    .line 17039367
    .line 17039368
    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Throwable;)V
    .locals 3

    .line 17235968
    sget v0, Lhjd/b;->a:I

    .line 17235969
    .line 17235970
    const-string v1, "EmojiCompat"

    .line 17235971
    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235975
    .line 17235976
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235977
    .line 17235978
    .line 17235979
    const-string v2, "onFailed"

    .line 17235980
    .line 17235981
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p1

    .line 17235988
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object p1

    .line 17235995
    invoke-static {v1, p1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    :cond_0
    const/4 p1, 0x0

    .line 17235999
    invoke-static {p1}, Lzvi/i;->h(Z)V

    .line 17236000
    .line 17236001
    .line 17236002
    const-class p1, Landroidx/emoji/text/EmojiCompat;

    .line 17236003
    .line 17236004
    const/4 v0, 0x0

    .line 17236005
    const-string v2, "sInstance"

    .line 17236006
    .line 17236007
    invoke-static {p1, v2, v0}, Lq5k/a;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17236008
    .line 17236009
    .line 17236010
    iget-object p1, p0, Lzvi/e$a;->b:Lzvi/e;

    .line 17236011
    .line 17236012
    iget-object p1, p1, Lzvi/e;->b:Landroidx/emoji/text/EmojiCompat$Config;

    .line 17236013
    .line 17236014
    if-eqz p1, :cond_2

    .line 17236015
    .line 17236016
    iget p1, p0, Lzvi/e$a;->a:I

    .line 17236017
    .line 17236018
    const/4 v0, 0x5

    .line 17236019
    if-ge p1, v0, :cond_2

    .line 17236020
    .line 17236021
    sget p1, Lhjd/b;->a:I

    .line 17236022
    .line 17236023
    if-eqz p1, :cond_1

    .line 17236024
    .line 17236025
    const-string p1, "retry"

    .line 17236026
    .line 17236027
    invoke-static {v1, p1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236028
    .line 17236029
    .line 17236030
    :cond_1
    iget-object p1, p0, Lzvi/e$a;->b:Lzvi/e;

    .line 17236031
    .line 17236032
    const-wide/16 v0, 0x1388

    .line 17236033
    .line 17236034
    invoke-virtual {p1, v0, v1}, Lzvi/e;->a(J)V

    .line 17236035
    .line 17236036
    .line 17236037
    iget p1, p0, Lzvi/e$a;->a:I

    .line 17236038
    .line 17236039
    add-int/lit8 p1, p1, 0x1

    .line 17236040
    .line 17236041
    iput p1, p0, Lzvi/e$a;->a:I

    .line 17236042
    .line 17236043
    :cond_2
    return-void
.end method

.method public onInitialized()V
    .locals 3

    .line 327680
    sget v0, Lhjd/b;->a:I

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    const-string v0, "EmojiCompat"

    .line 327685
    .line 327686
    const-string v1, "onInitialized"

    .line 327687
    .line 327688
    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 327689
    .line 327690
    .line 327691
    :cond_0
    iget-object v0, p0, Lzvi/e$a;->b:Lzvi/e;

    .line 327692
    .line 327693
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327694
    .line 327695
    .line 327696
    sget-object v1, Lzvi/d;->b:Lzvi/d;

    .line 327697
    .line 327698
    invoke-static {v1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v1

    .line 327702
    iget-object v0, v0, Lzvi/e;->a:Leek/y;

    .line 327703
    .line 327704
    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 327705
    .line 327706
    .line 327707
    move-result-object v0

    .line 327708
    sget-object v1, Lcom/kuaishou/growth/privacy/dialog/helper/u;->b:Lcom/kuaishou/growth/privacy/dialog/helper/u;

    .line 327709
    .line 327710
    sget-object v2, Lzvi/b;->b:Lzvi/b;

    .line 327711
    .line 327712
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 327713
    .line 327714
    .line 327715
    return-void
.end method
