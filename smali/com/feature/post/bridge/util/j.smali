.class public final synthetic Lcom/feature/post/bridge/util/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lcom/feature/post/bridge/util/j;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/feature/post/bridge/util/j;

    invoke-direct {v0}, Lcom/feature/post/bridge/util/j;-><init>()V

    sput-object v0, Lcom/feature/post/bridge/util/j;->b:Lcom/feature/post/bridge/util/j;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17235968
    check-cast p1, Lb4k/d;

    .line 17235969
    .line 17235970
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p1

    .line 17235974
    check-cast p1, Lcom/kuaishou/android/model/response/MusicDetailResponse;

    .line 17235975
    .line 17235976
    iget-object p1, p1, Lcom/kuaishou/android/model/response/MusicDetailResponse;->mMusic:Lcom/kuaishou/android/model/music/Music;

    .line 17235977
    .line 17235978
    return-object p1
.end method
