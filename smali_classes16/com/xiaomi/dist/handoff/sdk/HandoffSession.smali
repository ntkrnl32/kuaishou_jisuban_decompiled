.class public final Lcom/xiaomi/dist/handoff/sdk/HandoffSession;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/dist/handoff/sdk/HandoffSession$Builder;
    }
.end annotation


# instance fields
.field public final a:Lho/b;

.field public final b:Landroid/app/Activity;

.field public final c:Ljava/util/function/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Supplier<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/function/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Supplier<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/xiaomi/dist/handoff/sdk/callback/DeepLinkCallback;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/util/function/Supplier;Ljava/util/function/Supplier;Lcom/xiaomi/dist/handoff/sdk/callback/DeepLinkCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/function/Supplier<",
            "Landroid/net/Uri;",
            ">;",
            "Ljava/util/function/Supplier<",
            "Landroid/net/Uri;",
            ">;",
            "Lcom/xiaomi/dist/handoff/sdk/callback/DeepLinkCallback;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/dist/handoff/sdk/HandoffSession;->b:Landroid/app/Activity;

    iput-object p2, p0, Lcom/xiaomi/dist/handoff/sdk/HandoffSession;->c:Ljava/util/function/Supplier;

    iput-object p3, p0, Lcom/xiaomi/dist/handoff/sdk/HandoffSession;->d:Ljava/util/function/Supplier;

    iput-object p4, p0, Lcom/xiaomi/dist/handoff/sdk/HandoffSession;->e:Lcom/xiaomi/dist/handoff/sdk/callback/DeepLinkCallback;

    new-instance p1, Lho/b;

    invoke-direct {p1, p0}, Lho/b;-><init>(Lcom/xiaomi/dist/handoff/sdk/HandoffSession;)V

    iput-object p1, p0, Lcom/xiaomi/dist/handoff/sdk/HandoffSession;->a:Lho/b;

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 3

    .line 262144
    const-string v0, "HandoffSession"

    .line 262145
    .line 262146
    const-string v1, "cancel"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-static {v0, v1, v2}, Lho/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262150
    .line 262151
    .line 262152
    iget-object v0, p0, Lcom/xiaomi/dist/handoff/sdk/HandoffSession;->a:Lho/b;

    .line 262153
    .line 262154
    iget-object v1, v0, Lho/b;->a:Lho/c;

    .line 262155
    .line 262156
    invoke-virtual {v1}, Lho/c;->b()V

    .line 262157
    .line 262158
    .line 262159
    iget-object v0, v0, Lho/b;->b:Lho/k;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lho/k;->a()V

    .line 262162
    .line 262163
    .line 262164
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 3

    .line 16842752
    const-string v0, "HandoffSession"

    .line 16842753
    .line 16842754
    const-string v1, "onNewIntent"

    .line 16842755
    .line 16842756
    const/4 v2, 0x0

    .line 16842757
    invoke-static {v0, v1, v2}, Lho/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16842758
    .line 16842759
    .line 16842760
    iget-object v0, p0, Lcom/xiaomi/dist/handoff/sdk/HandoffSession;->a:Lho/b;

    .line 16842761
    .line 16842762
    iget-object v0, v0, Lho/b;->a:Lho/c;

    .line 16842763
    .line 16842764
    invoke-virtual {v0, p1}, Lho/c;->b(Landroid/content/Intent;)V

    .line 16842765
    .line 16842766
    .line 16842767
    return-void
.end method

.method public publish(Lcom/xiaomi/dist/handoff/sdk/callback/HandoffCallback;)V
    .locals 3

    .line 16842752
    const-string v0, "HandoffSession"

    .line 16842753
    .line 16842754
    const-string v1, "publish"

    .line 16842755
    .line 16842756
    const/4 v2, 0x0

    .line 16842757
    invoke-static {v0, v1, v2}, Lho/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16842758
    .line 16842759
    .line 16842760
    iget-object v0, p0, Lcom/xiaomi/dist/handoff/sdk/HandoffSession;->a:Lho/b;

    .line 16842761
    .line 16842762
    iget-object v1, v0, Lho/b;->a:Lho/c;

    .line 16842763
    .line 16842764
    invoke-virtual {v1, p1}, Lho/c;->a(Lcom/xiaomi/dist/handoff/sdk/callback/HandoffCallback;)V

    .line 16842765
    .line 16842766
    .line 16842767
    iget-object v0, v0, Lho/b;->b:Lho/k;

    .line 16842768
    .line 16842769
    invoke-virtual {v0, p1}, Lho/k;->a(Lcom/xiaomi/dist/handoff/sdk/callback/HandoffCallback;)V

    .line 16842770
    .line 16842771
    .line 16842772
    return-void
.end method
