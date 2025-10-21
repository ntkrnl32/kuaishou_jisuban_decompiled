.class public final Lwof/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lwof/a;->b:Landroid/content/Context;

    iput-object p2, p0, Lwof/a;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 6

    .line 51445760
    const-class v0, Lwof/a;

    .line 51445761
    .line 51445762
    const-string v1, "1"

    .line 51445763
    .line 51445764
    move-object v2, p0

    .line 51445765
    move v3, p1

    .line 51445766
    move v4, p2

    .line 51445767
    move-object v5, p3

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result p1

    .line 51445772
    if-eqz p1, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 51445776
    .line 51445777
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 51445778
    .line 51445779
    .line 51445780
    move-result p1

    .line 51445781
    if-eqz p1, :cond_1

    .line 51445782
    .line 51445783
    sget-object p1, Lwof/b;->a:Lwof/b;

    .line 51445784
    .line 51445785
    iget-object p2, p0, Lwof/a;->b:Landroid/content/Context;

    .line 51445786
    .line 51445787
    iget-object p3, p0, Lwof/a;->c:Ljava/lang/String;

    .line 51445788
    .line 51445789
    invoke-virtual {p1, p2, p3}, Lwof/b;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 51445790
    .line 51445791
    .line 51445792
    :cond_1
    return-void
.end method
