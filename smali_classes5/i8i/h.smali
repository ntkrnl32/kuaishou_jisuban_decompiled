.class public final synthetic Li8i/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li8i/h;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Li8i/h;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;

    .line 16908289
    .line 16908290
    check-cast p1, Lq9i/c$a;

    .line 16908291
    .line 16908292
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->Q:Lvai/d;

    .line 16908293
    .line 16908294
    invoke-virtual {p1}, Lvai/d;->b()Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object p1

    .line 16908298
    check-cast p1, Ljava/lang/Boolean;

    .line 16908299
    .line 16908300
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908301
    .line 16908302
    .line 16908303
    move-result p1

    .line 16908304
    if-eqz p1, :cond_0

    .line 16908305
    .line 16908306
    const/4 p1, 0x0

    .line 16908307
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->Ne(Z)V

    .line 16908308
    .line 16908309
    .line 16908310
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->Q:Lvai/d;

    .line 16908311
    .line 16908312
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16908313
    .line 16908314
    invoke-virtual {p1, v0}, Lvai/d;->c(Ljava/lang/Object;)V

    .line 16908315
    .line 16908316
    .line 16908317
    :cond_0
    return-void
.end method
