.class public final synthetic Lx7i/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lx7i/n$a;

.field public final synthetic c:Lcom/kuaishou/android/model/music/Music;


# direct methods
.method public synthetic constructor <init>(Lx7i/n$a;Lcom/kuaishou/android/model/music/Music;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx7i/i;->b:Lx7i/n$a;

    iput-object p2, p0, Lx7i/i;->c:Lcom/kuaishou/android/model/music/Music;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lx7i/i;->b:Lx7i/n$a;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lx7i/i;->c:Lcom/kuaishou/android/model/music/Music;

    .line 16908291
    .line 16908292
    check-cast p1, Lgx8/f;

    .line 16908293
    .line 16908294
    new-instance v2, Lx7i/h;

    .line 16908295
    .line 16908296
    invoke-direct {v2, v0, v1}, Lx7i/h;-><init>(Lx7i/n$a;Lcom/kuaishou/android/model/music/Music;)V

    .line 16908297
    .line 16908298
    .line 16908299
    iget-object v0, v0, Lx7i/n$a;->a:Lx7i/n;

    .line 16908300
    .line 16908301
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908306
    .line 16908307
    invoke-interface {p1, v1, v2, v0}, Lgx8/f;->Zb0(Lcom/kuaishou/android/model/music/Music;Lix8/d;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 16908308
    .line 16908309
    .line 16908310
    return-void
.end method
