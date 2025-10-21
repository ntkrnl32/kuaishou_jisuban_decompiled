.class public final Ljhi/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljhi/h;->a(Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;Lihi/f;Ljhi/f$a;)V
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


# instance fields
.field public final synthetic b:Lcom/kwai/framework/model/user/User;

.field public final synthetic c:Lcom/kwai/framework/model/user/LiveReservationStatus;

.field public final synthetic d:Ljhi/f$a;

.field public final synthetic e:Lihi/f;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/LiveReservationStatus;Ljhi/f$a;Lihi/f;)V
    .locals 0

    iput-object p1, p0, Ljhi/h$a;->b:Lcom/kwai/framework/model/user/User;

    iput-object p2, p0, Ljhi/h$a;->c:Lcom/kwai/framework/model/user/LiveReservationStatus;

    iput-object p3, p0, Ljhi/h$a;->d:Ljhi/f$a;

    iput-object p4, p0, Ljhi/h$a;->e:Lihi/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Lr69/a;

    .line 16908289
    .line 16908290
    const-class v0, Ljhi/h$a;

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
    goto :goto_1

    .line 16908301
    :cond_0
    iget-object v0, p1, Lr69/a;->a:Ljava/lang/String;

    .line 16908302
    .line 16908303
    iget-object v1, p0, Ljhi/h$a;->b:Lcom/kwai/framework/model/user/User;

    .line 16908304
    .line 16908305
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mReservationStatus:Lcom/kwai/framework/model/user/LiveReservationStatus;

    .line 16908306
    .line 16908307
    if-eqz v1, :cond_1

    .line 16908308
    .line 16908309
    iget-object v1, v1, Lcom/kwai/framework/model/user/LiveReservationStatus;->mIdentificationId:Ljava/lang/String;

    .line 16908310
    .line 16908311
    goto :goto_0

    .line 16908312
    :cond_1
    const/4 v1, 0x0

    .line 16908313
    :goto_0
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908314
    .line 16908315
    .line 16908316
    move-result v0

    .line 16908317
    if-eqz v0, :cond_2

    .line 16908318
    .line 16908319
    invoke-virtual {p1}, Lr69/a;->b()Z

    .line 16908320
    .line 16908321
    .line 16908322
    move-result p1

    .line 16908323
    if-nez p1, :cond_2

    .line 16908324
    .line 16908325
    iget-object p1, p0, Ljhi/h$a;->c:Lcom/kwai/framework/model/user/LiveReservationStatus;

    .line 16908326
    .line 16908327
    const/4 v0, 0x1

    .line 16908328
    iput v0, p1, Lcom/kwai/framework/model/user/LiveReservationStatus;->mCurrentStatus:I

    .line 16908329
    .line 16908330
    iget-object v0, p0, Ljhi/h$a;->b:Lcom/kwai/framework/model/user/User;

    .line 16908331
    .line 16908332
    invoke-virtual {v0, p1}, Lcom/kwai/framework/model/user/User;->setReservationStatus(Lcom/kwai/framework/model/user/LiveReservationStatus;)V

    .line 16908333
    .line 16908334
    .line 16908335
    iget-object p1, p0, Ljhi/h$a;->d:Ljhi/f$a;

    .line 16908336
    .line 16908337
    if-eqz p1, :cond_2

    .line 16908338
    .line 16908339
    iget-object v0, p0, Ljhi/h$a;->e:Lihi/f;

    .line 16908340
    .line 16908341
    invoke-interface {p1, v0}, Ljhi/f$a;->a(Lihi/f;)V

    .line 16908342
    .line 16908343
    .line 16908344
    :cond_2
    :goto_1
    return-void
.end method
