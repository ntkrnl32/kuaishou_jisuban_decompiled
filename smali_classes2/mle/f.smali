.class public final synthetic Lmle/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lmle/o;


# direct methods
.method public synthetic constructor <init>(Lmle/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmle/f;->b:Lmle/o;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 0

    .line 51445760
    iget-object p1, p0, Lmle/f;->b:Lmle/o;

    .line 51445761
    .line 51445762
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445763
    .line 51445764
    .line 51445765
    sget-object p2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 51445766
    .line 51445767
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 51445768
    .line 51445769
    .line 51445770
    move-result p2

    .line 51445771
    if-eqz p2, :cond_0

    .line 51445772
    .line 51445773
    const-string p2, "COVER"

    .line 51445774
    .line 51445775
    invoke-virtual {p1, p2}, Lmle/o;->N0(Ljava/lang/String;)V

    .line 51445776
    .line 51445777
    .line 51445778
    :cond_0
    return-void
.end method
