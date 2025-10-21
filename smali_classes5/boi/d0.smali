.class public final synthetic Lboi/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lboi/w0;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lboi/w0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lboi/d0;->b:Lboi/w0;

    iput-boolean p2, p0, Lboi/d0;->c:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lboi/d0;->b:Lboi/w0;

    .line 16908289
    .line 16908290
    iget-boolean v1, p0, Lboi/d0;->c:Z

    .line 16908291
    .line 16908292
    check-cast p1, Lb4k/d;

    .line 16908293
    .line 16908294
    iget-object p1, v0, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908295
    .line 16908296
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16908297
    .line 16908298
    .line 16908299
    move-result-object p1

    .line 16908300
    new-instance v2, Lboi/p;

    .line 16908301
    .line 16908302
    invoke-direct {v2, v0, v1}, Lboi/p;-><init>(Lboi/w0;Z)V

    .line 16908303
    .line 16908304
    .line 16908305
    invoke-static {p1, v2}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-void
.end method
