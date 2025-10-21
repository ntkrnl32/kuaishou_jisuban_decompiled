.class public final synthetic Ljai/r2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

.field public final synthetic c:Ladf/f;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/api/social/profile/model/ProfileParam;Ladf/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljai/r2;->b:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    iput-object p2, p0, Ljai/r2;->c:Ladf/f;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Ljai/r2;->b:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Ljai/r2;->c:Ladf/f;

    .line 16908291
    .line 16908292
    check-cast p1, Lf37/d;

    .line 16908293
    .line 16908294
    iget-object v2, p1, Lf37/d;->F:Lf37/e;

    .line 16908295
    .line 16908296
    invoke-static {v0}, Lcom/yxcorp/gifshow/profile/util/i1;->a(Lcom/kwai/feature/api/social/profile/model/ProfileParam;)I

    .line 16908297
    .line 16908298
    .line 16908299
    move-result v0

    .line 16908300
    iput v0, v2, Lf37/e;->p0:I

    .line 16908301
    .line 16908302
    iget-object v0, v1, Ladf/f;->a:Lcom/kwai/framework/model/user/User;

    .line 16908303
    .line 16908304
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v0

    .line 16908308
    invoke-static {v0}, Lsvi/g8;->d(Ljava/lang/String;)J

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-wide v0

    .line 16908312
    iput-wide v0, p1, Lf37/d;->V:J

    .line 16908313
    .line 16908314
    return-void
.end method
