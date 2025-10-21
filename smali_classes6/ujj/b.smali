.class public final synthetic Lujj/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/kuaishou/android/model/music/Music;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/android/model/music/Music;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lujj/b;->b:Lcom/kuaishou/android/model/music/Music;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17235968
    iget-object v0, p0, Lujj/b;->b:Lcom/kuaishou/android/model/music/Music;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/String;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Lcom/yxcorp/gifshow/util/z3;->u(Lcom/kuaishou/android/model/music/Music;)Lcom/kuaishou/android/model/music/Music$MusicBeatsInfo;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17235977
    .line 17235978
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object p1

    .line 17235982
    iput-object p1, v0, Lcom/kuaishou/android/model/music/Music;->mMusicBeatsString:Ljava/lang/String;

    .line 17235983
    .line 17235984
    return-object v0
.end method
