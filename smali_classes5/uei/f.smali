.class public final synthetic Luei/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Landroid/content/Intent;

.field public final synthetic c:I

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Intent;ILandroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luei/f;->b:Landroid/content/Intent;

    iput p2, p0, Luei/f;->c:I

    iput-object p3, p0, Luei/f;->d:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 16908288
    iget-object v0, p0, Luei/f;->b:Landroid/content/Intent;

    .line 16908289
    .line 16908290
    iget v1, p0, Luei/f;->c:I

    .line 16908291
    .line 16908292
    iget-object v2, p0, Luei/f;->d:Landroid/content/Context;

    .line 16908293
    .line 16908294
    check-cast p1, Lcom/yxcorp/gifshow/relation/explore/model/TabConfig;

    .line 16908295
    .line 16908296
    sget-object v3, Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity;->g:Lfek/b;

    .line 16908297
    .line 16908298
    const-string v3, "keyPageSource"

    .line 16908299
    .line 16908300
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 16908301
    .line 16908302
    .line 16908303
    new-instance v1, Lcom/kwai/feature/api/social/relation/model/ExploreFriendParams;

    .line 16908304
    .line 16908305
    const/16 v3, 0x42

    .line 16908306
    .line 16908307
    invoke-static {v3}, Ljcg/v;->i(I)Ljava/lang/String;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v3

    .line 16908311
    const/4 v4, 0x1

    .line 16908312
    const/4 v5, 0x0

    .line 16908313
    invoke-direct {v1, v4, v3, v5}, Lcom/kwai/feature/api/social/relation/model/ExploreFriendParams;-><init>(ZLjava/lang/String;I)V

    .line 16908314
    .line 16908315
    .line 16908316
    invoke-static {v0, p1, v1}, Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity;->x3(Landroid/content/Intent;Lcom/yxcorp/gifshow/relation/explore/model/TabConfig;Lcom/kwai/feature/api/social/relation/model/ExploreFriendParams;)V

    .line 16908317
    .line 16908318
    .line 16908319
    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 16908320
    .line 16908321
    .line 16908322
    return-void
.end method
