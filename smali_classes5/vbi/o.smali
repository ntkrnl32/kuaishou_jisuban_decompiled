.class public final synthetic Lvbi/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/model/user/UserExtraInfo;

.field public final synthetic c:Leek/b0;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/model/user/UserExtraInfo;Leek/b0;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvbi/o;->b:Lcom/kwai/framework/model/user/UserExtraInfo;

    iput-object p2, p0, Lvbi/o;->c:Leek/b0;

    iput-object p3, p0, Lvbi/o;->d:Ljava/lang/String;

    iput p4, p0, Lvbi/o;->e:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    iget-object v0, p0, Lvbi/o;->b:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lvbi/o;->c:Leek/b0;

    .line 16908291
    .line 16908292
    iget-object v2, p0, Lvbi/o;->d:Ljava/lang/String;

    .line 16908293
    .line 16908294
    iget v3, p0, Lvbi/o;->e:I

    .line 16908295
    .line 16908296
    check-cast p1, Ljava/lang/String;

    .line 16908297
    .line 16908298
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908299
    .line 16908300
    .line 16908301
    move-result p1

    .line 16908302
    if-eqz p1, :cond_0

    .line 16908303
    .line 16908304
    iget-object p1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecommendReason:Ljava/lang/String;

    .line 16908305
    .line 16908306
    if-eqz p1, :cond_0

    .line 16908307
    .line 16908308
    invoke-interface {v1, p1}, Leek/b0;->onSuccess(Ljava/lang/Object;)V

    .line 16908309
    .line 16908310
    .line 16908311
    goto :goto_0

    .line 16908312
    :cond_0
    invoke-static {v0, v2, v1, v3}, Lcom/yxcorp/gifshow/pymk/b;->g(Lcom/kwai/framework/model/user/UserExtraInfo;Ljava/lang/String;Leek/b0;I)V

    .line 16908313
    .line 16908314
    .line 16908315
    :goto_0
    return-void
.end method
