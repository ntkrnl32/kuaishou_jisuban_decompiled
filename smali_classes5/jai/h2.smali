.class public final synthetic Ljai/h2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lq7i/i;


# direct methods
.method public synthetic constructor <init>(Lq7i/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljai/h2;->b:Lq7i/i;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Ljai/h2;->b:Lq7i/i;

    .line 16908289
    .line 16908290
    check-cast p1, Lf37/d;

    .line 16908291
    .line 16908292
    iget-object v0, v0, Lq7i/i;->c:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16908293
    .line 16908294
    iget-object v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoSceneType:Ljava/lang/String;

    .line 16908295
    .line 16908296
    const-string v1, "COCREATE"

    .line 16908297
    .line 16908298
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908299
    .line 16908300
    .line 16908301
    move-result v0

    .line 16908302
    if-eqz v0, :cond_0

    .line 16908303
    .line 16908304
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 16908305
    .line 16908306
    const/4 v0, 0x6

    .line 16908307
    iput v0, p1, Lf37/e;->h:I

    .line 16908308
    .line 16908309
    :cond_0
    return-void
.end method
