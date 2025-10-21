.class public final synthetic Lz8i/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leci/a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/g;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz8i/m;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/g;

    return-void
.end method


# virtual methods
.method public final a(Lc37/s;)Lc37/s;
    .locals 4

    .line 16908288
    iget-object v0, p0, Lz8i/m;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/g;

    .line 16908289
    .line 16908290
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908291
    .line 16908292
    .line 16908293
    iget-object v1, p1, Lc37/s;->e:Lc37/n;

    .line 16908294
    .line 16908295
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/g;->h:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;

    .line 16908296
    .line 16908297
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->L:Lcom/kwai/framework/model/user/User;

    .line 16908298
    .line 16908299
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v2

    .line 16908303
    iput-object v2, v1, Lc37/n;->g:Ljava/lang/String;

    .line 16908304
    .line 16908305
    iget-object v1, p1, Lc37/s;->e:Lc37/n;

    .line 16908306
    .line 16908307
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v2

    .line 16908311
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/g;->h:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;

    .line 16908312
    .line 16908313
    iget v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->Y:I

    .line 16908314
    .line 16908315
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v0

    .line 16908319
    const-string v3, "photo_num"

    .line 16908320
    .line 16908321
    invoke-virtual {v2, v3, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16908322
    .line 16908323
    .line 16908324
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v0

    .line 16908328
    iput-object v0, v1, Lc37/n;->i:Ljava/lang/String;

    .line 16908329
    .line 16908330
    return-object p1
.end method
