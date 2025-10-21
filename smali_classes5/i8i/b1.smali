.class public final synthetic Li8i/b1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c5$a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li8i/b1;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Li8i/b1;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;

    check-cast p1, Lfek/b;

    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    return-void
.end method
