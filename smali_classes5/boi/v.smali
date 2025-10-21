.class public final synthetic Lboi/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lboi/w0;


# direct methods
.method public synthetic constructor <init>(Lboi/w0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lboi/v;->b:Lboi/w0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lboi/v;->b:Lboi/w0;

    .line 16908289
    .line 16908290
    check-cast p1, Lb4k/d;

    .line 16908291
    .line 16908292
    iget-object p1, v0, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908293
    .line 16908294
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object p1

    .line 16908298
    sget-object v0, Lboi/r;->a:Lboi/r;

    .line 16908299
    .line 16908300
    invoke-static {p1, v0}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 16908301
    .line 16908302
    .line 16908303
    return-void
.end method
