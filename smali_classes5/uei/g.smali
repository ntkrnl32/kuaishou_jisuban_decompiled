.class public final synthetic Luei/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity;

.field public final synthetic c:Landroid/content/Intent;

.field public final synthetic d:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity;Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luei/g;->b:Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity;

    iput-object p2, p0, Luei/g;->c:Landroid/content/Intent;

    iput-object p3, p0, Luei/g;->d:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Luei/g;->b:Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Luei/g;->c:Landroid/content/Intent;

    .line 16908291
    .line 16908292
    iget-object v2, p0, Luei/g;->d:Landroid/os/Bundle;

    .line 16908293
    .line 16908294
    check-cast p1, Lcom/yxcorp/gifshow/relation/explore/model/TabConfig;

    .line 16908295
    .line 16908296
    iput-object p1, v0, Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity;->d:Lcom/yxcorp/gifshow/relation/explore/model/TabConfig;

    .line 16908297
    .line 16908298
    invoke-virtual {v0, p1, v1, v2}, Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity;->E3(Lcom/yxcorp/gifshow/relation/explore/model/TabConfig;Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 16908299
    .line 16908300
    .line 16908301
    return-void
.end method
