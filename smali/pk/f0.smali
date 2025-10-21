.class public final synthetic Lpk/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/android/model/music/Music;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/android/model/music/Music;ZLjava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpk/f0;->b:Lcom/kuaishou/android/model/music/Music;

    iput-boolean p2, p0, Lpk/f0;->c:Z

    iput-object p3, p0, Lpk/f0;->d:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 8

    .line 19070976
    iget-object v2, p0, Lpk/f0;->b:Lcom/kuaishou/android/model/music/Music;

    .line 19070977
    .line 19070978
    iget-boolean v0, p0, Lpk/f0;->c:Z

    .line 19070979
    .line 19070980
    iget-object v1, p0, Lpk/f0;->d:Ljava/io/File;

    .line 19070981
    .line 19070982
    const v3, -0x35fe46f6    # -2125378.5f

    .line 19070983
    .line 19070984
    .line 19070985
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 19070986
    .line 19070987
    .line 19070988
    move-result-object v3

    .line 19070989
    check-cast v3, Lcom/yxcorp/gifshow/music/utils/a;

    .line 19070990
    .line 19070991
    new-instance v4, Lmu8/a;

    .line 19070992
    .line 19070993
    const-string v5, "record"

    .line 19070994
    .line 19070995
    const-string v6, "taken_in_resource"

    .line 19070996
    .line 19070997
    invoke-direct {v4, v5, v6}, Lmu8/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 19070998
    .line 19070999
    .line 19071000
    if-eqz v0, :cond_0

    .line 19071001
    .line 19071002
    const-string v5, ""

    .line 19071003
    .line 19071004
    goto :goto_0

    .line 19071005
    :cond_0
    iget-object v5, v2, Lcom/kuaishou/android/model/music/Music;->mUrl:Ljava/lang/String;

    .line 19071006
    .line 19071007
    :goto_0
    if-eqz v0, :cond_1

    .line 19071008
    .line 19071009
    iget-object v6, v2, Lcom/kuaishou/android/model/music/Music;->mSnippetUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 19071010
    .line 19071011
    goto :goto_1

    .line 19071012
    :cond_1
    iget-object v6, v2, Lcom/kuaishou/android/model/music/Music;->mUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 19071013
    .line 19071014
    :goto_1
    new-instance v7, Lpk/p0;

    .line 19071015
    .line 19071016
    invoke-direct {v7, v0, v1, p1, v2}, Lpk/p0;-><init>(ZLjava/io/File;Leek/u;Lcom/kuaishou/android/model/music/Music;)V

    .line 19071017
    .line 19071018
    .line 19071019
    move-object v0, v3

    .line 19071020
    move-object v1, v4

    .line 19071021
    move-object v3, v5

    .line 19071022
    move-object v4, v6

    .line 19071023
    move-object v5, v7

    .line 19071024
    invoke-interface/range {v0 .. v5}, Lcom/yxcorp/gifshow/music/utils/a;->e(Lmu8/a;Lcom/kuaishou/android/model/music/Music;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/gifshow/music/utils/a$a;)V

    .line 19071025
    .line 19071026
    .line 19071027
    return-void
.end method
