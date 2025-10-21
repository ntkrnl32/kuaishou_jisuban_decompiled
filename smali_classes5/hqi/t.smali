.class public final synthetic Lhqi/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhqi/t;->b:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lhqi/t;->b:Lvk7/h;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/util/List;

    .line 16908291
    .line 16908292
    new-instance v1, Lcom/kwai/feature/api/social/relation/jsbridge/model/FollowSearch$FollowSearchResultParams;

    .line 16908293
    .line 16908294
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v2

    .line 16908298
    new-array v2, v2, [Lcom/kwai/framework/model/user/User;

    .line 16908299
    .line 16908300
    invoke-interface {p1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 16908301
    .line 16908302
    .line 16908303
    move-result-object p1

    .line 16908304
    check-cast p1, [Lcom/kwai/framework/model/user/User;

    .line 16908305
    .line 16908306
    const/4 v2, 0x1

    .line 16908307
    invoke-direct {v1, v2, p1}, Lcom/kwai/feature/api/social/relation/jsbridge/model/FollowSearch$FollowSearchResultParams;-><init>(I[Lcom/kwai/framework/model/user/User;)V

    .line 16908308
    .line 16908309
    .line 16908310
    invoke-interface {v0, v1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 16908311
    .line 16908312
    .line 16908313
    return-void
.end method
