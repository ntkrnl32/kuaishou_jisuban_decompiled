.class public final synthetic Lboi/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lboi/w0;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lboi/w0;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lboi/b0;->b:Lboi/w0;

    iput-object p2, p0, Lboi/b0;->c:Ljava/lang/String;

    iput p3, p0, Lboi/b0;->d:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lboi/b0;->b:Lboi/w0;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lboi/b0;->c:Ljava/lang/String;

    .line 16908291
    .line 16908292
    iget v2, p0, Lboi/b0;->d:I

    .line 16908293
    .line 16908294
    check-cast p1, Lcom/yxcorp/retrofit/model/ActionResponse;

    .line 16908295
    .line 16908296
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908297
    .line 16908298
    .line 16908299
    const p1, 0x7f120626

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16908303
    .line 16908304
    .line 16908305
    iget-object p1, v0, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908306
    .line 16908307
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    invoke-static {p1, v2}, Lcom/kuaishou/android/model/mix/u;->v1(Lcom/kuaishou/android/model/mix/PhotoMeta;I)V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method
