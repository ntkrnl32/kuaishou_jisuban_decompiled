.class public final synthetic Ltoe/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Ltoe/g;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ltoe/g;Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltoe/c;->b:Ltoe/g;

    iput-object p2, p0, Ltoe/c;->c:Landroid/app/Activity;

    iput-object p3, p0, Ltoe/c;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 2

    .line 51445760
    iget-object p1, p0, Ltoe/c;->b:Ltoe/g;

    .line 51445761
    .line 51445762
    iget-object p3, p0, Ltoe/c;->c:Landroid/app/Activity;

    .line 51445763
    .line 51445764
    iget-object v0, p0, Ltoe/c;->d:Ljava/lang/String;

    .line 51445765
    .line 51445766
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445767
    .line 51445768
    .line 51445769
    const/4 v1, -0x1

    .line 51445770
    if-ne p2, v1, :cond_0

    .line 51445771
    .line 51445772
    sget-object p2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 51445773
    .line 51445774
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 51445775
    .line 51445776
    .line 51445777
    move-result p2

    .line 51445778
    if-eqz p2, :cond_0

    .line 51445779
    .line 51445780
    invoke-virtual {p1, p3, v0}, Ltoe/g;->Me(Landroid/app/Activity;Ljava/lang/String;)V

    .line 51445781
    .line 51445782
    .line 51445783
    :cond_0
    return-void
.end method
