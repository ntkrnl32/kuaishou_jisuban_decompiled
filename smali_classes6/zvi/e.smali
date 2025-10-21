.class public Lzvi/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Leek/y;

.field public b:Landroidx/emoji/text/EmojiCompat$Config;

.field public c:Landroidx/emoji/text/EmojiCompat$InitCallback;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-string v0, "emoji-compat-init-thread"

    .line 327684
    .line 327685
    const/4 v1, 0x1

    .line 327686
    invoke-static {v0, v1}, Lcom/kwai/async/a;->f(Ljava/lang/String;I)Ljava/util/concurrent/ExecutorService;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v0

    .line 327690
    invoke-static {v0}, Loek/b;->b(Ljava/util/concurrent/Executor;)Leek/y;

    .line 327691
    .line 327692
    .line 327693
    move-result-object v0

    .line 327694
    iput-object v0, p0, Lzvi/e;->a:Leek/y;

    .line 327695
    .line 327696
    new-instance v0, Lzvi/e$a;

    .line 327697
    .line 327698
    invoke-direct {v0, p0}, Lzvi/e$a;-><init>(Lzvi/e;)V

    .line 327699
    .line 327700
    .line 327701
    iput-object v0, p0, Lzvi/e;->c:Landroidx/emoji/text/EmojiCompat$InitCallback;

    .line 327702
    .line 327703
    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 1

    .line 17235968
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17235969
    .line 17235970
    invoke-static {p1, p2, v0}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p1

    .line 17235974
    new-instance p2, Lzvi/c;

    .line 17235975
    .line 17235976
    invoke-direct {p2, p0}, Lzvi/c;-><init>(Lzvi/e;)V

    .line 17235977
    .line 17235978
    .line 17235979
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p1

    .line 17235983
    iget-object p2, p0, Lzvi/e;->a:Leek/y;

    .line 17235984
    .line 17235985
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    sget-object p2, Lcom/kuaishou/growth/privacy/dialog/helper/u;->b:Lcom/kuaishou/growth/privacy/dialog/helper/u;

    .line 17235990
    .line 17235991
    sget-object v0, Lzvi/a;->b:Lzvi/a;

    .line 17235992
    .line 17235993
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method
