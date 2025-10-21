.class public final synthetic Lcom/yxcorp/gifshow/homepage/functions/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/homepage/functions/k;

.field public final synthetic c:Lcom/kuaishou/android/model/music/Music;

.field public final synthetic d:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/homepage/functions/k;Lcom/kuaishou/android/model/music/Music;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/functions/h;->b:Lcom/yxcorp/gifshow/homepage/functions/k;

    iput-object p2, p0, Lcom/yxcorp/gifshow/homepage/functions/h;->c:Lcom/kuaishou/android/model/music/Music;

    iput-object p3, p0, Lcom/yxcorp/gifshow/homepage/functions/h;->d:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17170432
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/functions/h;->b:Lcom/yxcorp/gifshow/homepage/functions/k;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/functions/h;->c:Lcom/kuaishou/android/model/music/Music;

    .line 17170435
    .line 17170436
    iget-object v2, p0, Lcom/yxcorp/gifshow/homepage/functions/h;->d:Landroid/app/Activity;

    .line 17170437
    .line 17170438
    check-cast p1, Lgx8/f;

    .line 17170439
    .line 17170440
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170441
    .line 17170442
    .line 17170443
    new-instance v3, Lxzf/v;

    .line 17170444
    .line 17170445
    invoke-direct {v3, v0, v1}, Lxzf/v;-><init>(Lcom/yxcorp/gifshow/homepage/functions/k;Lcom/kuaishou/android/model/music/Music;)V

    .line 17170446
    .line 17170447
    .line 17170448
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17170449
    .line 17170450
    invoke-interface {p1, v1, v3, v2}, Lgx8/f;->Zb0(Lcom/kuaishou/android/model/music/Music;Lix8/d;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method
