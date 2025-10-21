.class public final synthetic Lcom/feature/post/bridge/util/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lcom/feature/post/bridge/util/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/feature/post/bridge/util/b;

    invoke-direct {v0}, Lcom/feature/post/bridge/util/b;-><init>()V

    sput-object v0, Lcom/feature/post/bridge/util/b;->b:Lcom/feature/post/bridge/util/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 17235968
    check-cast p1, Lcom/kuaishou/android/model/music/Music;

    .line 17235969
    .line 17235970
    new-instance v0, Lpk/m;

    .line 17235971
    .line 17235972
    invoke-direct {v0, p1}, Lpk/m;-><init>(Lcom/kuaishou/android/model/music/Music;)V

    .line 17235973
    .line 17235974
    .line 17235975
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object p1

    .line 17235979
    return-object p1
.end method
