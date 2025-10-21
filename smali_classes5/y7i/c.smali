.class public final synthetic Ly7i/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ly7i/k;


# direct methods
.method public synthetic constructor <init>(Ly7i/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly7i/c;->b:Ly7i/k;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Ly7i/c;->b:Ly7i/k;

    .line 16908289
    .line 16908290
    check-cast p1, Lhlh/q;

    .line 16908291
    .line 16908292
    iget-object v1, v0, Ly7i/k;->D:Lhlh/s;

    .line 16908293
    .line 16908294
    invoke-interface {v1}, Lhlh/s;->getCurrent()Ldnh/d;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v1

    .line 16908298
    if-eqz v1, :cond_0

    .line 16908299
    .line 16908300
    invoke-virtual {v1}, Ldnh/d;->c()Lcom/kuaishou/android/model/music/Music;

    .line 16908301
    .line 16908302
    .line 16908303
    move-result-object v1

    .line 16908304
    iget-object v1, v1, Lcom/kuaishou/android/model/music/Music;->mId:Ljava/lang/String;

    .line 16908305
    .line 16908306
    iget-object p1, p1, Lhlh/q;->b:Ljava/lang/String;

    .line 16908307
    .line 16908308
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result p1

    .line 16908312
    if-eqz p1, :cond_0

    .line 16908313
    .line 16908314
    iget-object p1, v0, Ly7i/k;->u:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 16908315
    .line 16908316
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->hide()V

    .line 16908317
    .line 16908318
    .line 16908319
    :cond_0
    return-void
.end method
