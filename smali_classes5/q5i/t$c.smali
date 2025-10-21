.class public final Lq5i/t$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq5i/t;->a(Ljava/io/File;Ljava/lang/Boolean;)Lio/reactivex/Observable;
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
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Lq5i/t$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq5i/t$c<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lq5i/t$c;

    invoke-direct {v0}, Lq5i/t$c;-><init>()V

    sput-object v0, Lq5i/t$c;->b:Lq5i/t$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Lcom/kwai/framework/model/user/UserInfo;

    .line 16908289
    .line 16908290
    const-class v0, Lq5i/t$c;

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
    const-string v0, "response"

    .line 16908302
    .line 16908303
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileAvatarTag;->AVATAR:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileAvatarTag;

    .line 16908307
    .line 16908308
    const-string v1, "ProfileEditHelper"

    .line 16908309
    .line 16908310
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v0

    .line 16908314
    const-string v1, "changeAvatar success"

    .line 16908315
    .line 16908316
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16908317
    .line 16908318
    .line 16908319
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16908320
    .line 16908321
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->startEdit()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v0

    .line 16908325
    iget-object v1, p1, Lcom/kwai/framework/model/user/UserInfo;->mHeadUrl:Ljava/lang/String;

    .line 16908326
    .line 16908327
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->setAvatar(Ljava/lang/String;)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object v0

    .line 16908331
    iget-object v1, p1, Lcom/kwai/framework/model/user/UserInfo;->mHeadUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16908332
    .line 16908333
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->setAvatars([Lcom/yxcorp/gifshow/model/CDNUrl;)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object v0

    .line 16908337
    iget-boolean p1, p1, Lcom/kwai/framework/model/user/UserInfo;->mDefaultHead:Z

    .line 16908338
    .line 16908339
    invoke-virtual {v0, p1}, Lcom/kwai/framework/model/user/QCurrentUser;->setDefaultHead(Z)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object p1

    .line 16908343
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->commitChanges()V

    .line 16908344
    .line 16908345
    .line 16908346
    :goto_0
    return-void
.end method
