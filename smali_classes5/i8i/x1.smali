.class public final synthetic Li8i/x1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/k0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/k0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li8i/x1;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/k0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Li8i/x1;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/k0;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Long;

    .line 16908291
    .line 16908292
    const/4 p1, 0x1

    .line 16908293
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/k0;->y:Z

    .line 16908294
    .line 16908295
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/k0;->z:La7i/v0;

    .line 16908296
    .line 16908297
    const-string v1, "stay"

    .line 16908298
    .line 16908299
    invoke-virtual {p1, v1}, La7i/v0;->Z(Ljava/lang/String;)V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/k0;->B:Lfek/b;

    .line 16908303
    .line 16908304
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 16908305
    .line 16908306
    .line 16908307
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/k0;->C:Lfek/b;

    .line 16908308
    .line 16908309
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 16908310
    .line 16908311
    .line 16908312
    return-void
.end method
