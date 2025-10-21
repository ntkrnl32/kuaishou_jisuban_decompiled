.class public final synthetic Lefi/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Lcom/kwai/framework/model/user/User;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ZLcom/kwai/framework/model/user/User;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lefi/j;->b:Z

    iput-object p2, p0, Lefi/j;->c:Lcom/kwai/framework/model/user/User;

    iput-boolean p3, p0, Lefi/j;->d:Z

    iput-object p4, p0, Lefi/j;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 16908288
    iget-boolean v0, p0, Lefi/j;->b:Z

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lefi/j;->c:Lcom/kwai/framework/model/user/User;

    .line 16908291
    .line 16908292
    iget-boolean v2, p0, Lefi/j;->d:Z

    .line 16908293
    .line 16908294
    iget-object v3, p0, Lefi/j;->e:Ljava/lang/String;

    .line 16908295
    .line 16908296
    check-cast p1, Lcom/yxcorp/retrofit/model/ActionResponse;

    .line 16908297
    .line 16908298
    if-nez v0, :cond_0

    .line 16908299
    .line 16908300
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 16908301
    .line 16908302
    .line 16908303
    move-result-object p1

    .line 16908304
    const v0, 0x7f110a72

    .line 16908305
    .line 16908306
    .line 16908307
    const-string v4, "favorite_cancel_success"

    .line 16908308
    .line 16908309
    invoke-virtual {p1, v4, v0}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    const v0, 0x7f120626

    .line 16908314
    .line 16908315
    .line 16908316
    invoke-static {v0, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16908317
    .line 16908318
    .line 16908319
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v0

    .line 16908323
    const/4 v4, 0x1

    .line 16908324
    invoke-static {p1, v0, v2, v3, v4}, Lefi/k;->c(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    .line 16908325
    .line 16908326
    .line 16908327
    :cond_0
    const/4 p1, 0x0

    .line 16908328
    invoke-static {v1, p1}, Lefi/k;->e(Lcom/kwai/framework/model/user/User;Z)V

    .line 16908329
    .line 16908330
    .line 16908331
    return-void
.end method
