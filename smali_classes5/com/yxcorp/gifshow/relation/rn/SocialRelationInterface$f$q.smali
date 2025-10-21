.class public final Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f$q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lj2/a;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface;

.field public final synthetic b:Lcom/kwai/framework/model/user/User;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f$q;->a:Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface;

    iput-object p2, p0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f$q;->b:Lcom/kwai/framework/model/user/User;

    iput-object p3, p0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f$q;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Ljava/lang/Boolean;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f$q;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f$q;->a:Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface;

    .line 16908302
    .line 16908303
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f$q;->b:Lcom/kwai/framework/model/user/User;

    .line 16908304
    .line 16908305
    iget-object v2, p0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f$q;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908306
    .line 16908307
    invoke-virtual {v0, v1, v2, p1}, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface;->onClickFavorite(Lcom/kwai/framework/model/user/User;Landroid/app/Activity;Ljava/lang/Boolean;)V

    .line 16908308
    .line 16908309
    .line 16908310
    :goto_0
    return-void
.end method
