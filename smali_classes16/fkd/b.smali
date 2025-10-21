.class public final synthetic Lfkd/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lfkd/c;


# direct methods
.method public synthetic constructor <init>(Lfkd/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfkd/b;->b:Lfkd/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 22675456
    iget-object v0, p0, Lfkd/b;->b:Lfkd/c;

    .line 22675457
    .line 22675458
    check-cast p1, Ljava/lang/Boolean;

    .line 22675459
    .line 22675460
    iget-object p1, v0, Lfkd/c;->z:Lcom/yxcorp/gifshow/detail/a;

    .line 22675461
    .line 22675462
    new-instance v1, Lfkd/a;

    .line 22675463
    .line 22675464
    invoke-direct {v1, v0}, Lfkd/a;-><init>(Lfkd/c;)V

    .line 22675465
    .line 22675466
    .line 22675467
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/detail/a;->j(Lhek/g;)Lfek/b;

    .line 22675468
    .line 22675469
    .line 22675470
    move-result-object p1

    .line 22675471
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 22675472
    .line 22675473
    .line 22675474
    return-void
.end method
