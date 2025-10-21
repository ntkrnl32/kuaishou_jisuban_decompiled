.class public final Lkje/a$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkje/a;->onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lkje/a;


# direct methods
.method public constructor <init>(Lkje/a;)V
    .locals 0

    iput-object p1, p0, Lkje/a$d;->b:Lkje/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 6

    .line 51445760
    const-class v0, Lkje/a$d;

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
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 51445776
    .line 51445777
    .line 51445778
    move-result-object p1

    .line 51445779
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 51445780
    .line 51445781
    .line 51445782
    move-result p1

    .line 51445783
    if-eqz p1, :cond_1

    .line 51445784
    .line 51445785
    iget-object p1, p0, Lkje/a$d;->b:Lkje/a;

    .line 51445786
    .line 51445787
    invoke-virtual {p1}, Lkje/a;->N0()V

    .line 51445788
    .line 51445789
    .line 51445790
    :cond_1
    return-void
.end method
