.class public final Lcom/xiaomi/dist/handoff/sdk/HandoffSession$Builder;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/dist/handoff/sdk/HandoffSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public final a:Landroid/app/Activity;

.field public b:Ljava/util/function/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Supplier<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/function/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Supplier<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/xiaomi/dist/handoff/sdk/callback/DeepLinkCallback;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xiaomi/dist/handoff/sdk/HandoffSession$Builder;->b:Ljava/util/function/Supplier;

    iput-object v0, p0, Lcom/xiaomi/dist/handoff/sdk/HandoffSession$Builder;->c:Ljava/util/function/Supplier;

    iput-object v0, p0, Lcom/xiaomi/dist/handoff/sdk/HandoffSession$Builder;->d:Lcom/xiaomi/dist/handoff/sdk/callback/DeepLinkCallback;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Landroid/app/Activity;

    iput-object p1, p0, Lcom/xiaomi/dist/handoff/sdk/HandoffSession$Builder;->a:Landroid/app/Activity;

    return-void
.end method

.method public static synthetic a()Landroid/net/Uri;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public static synthetic b()Landroid/net/Uri;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public build()Lcom/xiaomi/dist/handoff/sdk/HandoffSession;
    .locals 5

    .line 262144
    iget-object v0, p0, Lcom/xiaomi/dist/handoff/sdk/HandoffSession$Builder;->b:Ljava/util/function/Supplier;

    .line 262145
    .line 262146
    if-nez v0, :cond_1

    .line 262147
    .line 262148
    iget-object v1, p0, Lcom/xiaomi/dist/handoff/sdk/HandoffSession$Builder;->c:Ljava/util/function/Supplier;

    .line 262149
    .line 262150
    if-eqz v1, :cond_0

    .line 262151
    .line 262152
    goto :goto_0

    .line 262153
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 262154
    .line 262155
    const-string v1, "deeplink or appLink is required"

    .line 262156
    .line 262157
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 262158
    .line 262159
    .line 262160
    throw v0

    .line 262161
    :cond_1
    :goto_0
    if-nez v0, :cond_2

    .line 262162
    .line 262163
    sget-object v0, Lcom/xiaomi/dist/handoff/sdk/a;->a:Lcom/xiaomi/dist/handoff/sdk/a;

    .line 262164
    .line 262165
    iput-object v0, p0, Lcom/xiaomi/dist/handoff/sdk/HandoffSession$Builder;->b:Ljava/util/function/Supplier;

    .line 262166
    .line 262167
    :cond_2
    iget-object v0, p0, Lcom/xiaomi/dist/handoff/sdk/HandoffSession$Builder;->c:Ljava/util/function/Supplier;

    .line 262168
    .line 262169
    if-nez v0, :cond_3

    .line 262170
    .line 262171
    sget-object v0, Lcom/xiaomi/dist/handoff/sdk/b;->a:Lcom/xiaomi/dist/handoff/sdk/b;

    .line 262172
    .line 262173
    iput-object v0, p0, Lcom/xiaomi/dist/handoff/sdk/HandoffSession$Builder;->c:Ljava/util/function/Supplier;

    .line 262174
    .line 262175
    :cond_3
    new-instance v0, Lcom/xiaomi/dist/handoff/sdk/HandoffSession;

    .line 262176
    .line 262177
    iget-object v1, p0, Lcom/xiaomi/dist/handoff/sdk/HandoffSession$Builder;->a:Landroid/app/Activity;

    .line 262178
    .line 262179
    iget-object v2, p0, Lcom/xiaomi/dist/handoff/sdk/HandoffSession$Builder;->b:Ljava/util/function/Supplier;

    .line 262180
    .line 262181
    iget-object v3, p0, Lcom/xiaomi/dist/handoff/sdk/HandoffSession$Builder;->c:Ljava/util/function/Supplier;

    .line 262182
    .line 262183
    iget-object v4, p0, Lcom/xiaomi/dist/handoff/sdk/HandoffSession$Builder;->d:Lcom/xiaomi/dist/handoff/sdk/callback/DeepLinkCallback;

    .line 262184
    .line 262185
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/xiaomi/dist/handoff/sdk/HandoffSession;-><init>(Landroid/app/Activity;Ljava/util/function/Supplier;Ljava/util/function/Supplier;Lcom/xiaomi/dist/handoff/sdk/callback/DeepLinkCallback;)V

    .line 262186
    .line 262187
    .line 262188
    return-object v0
.end method

.method public setAppLink(Ljava/util/function/Supplier;)Lcom/xiaomi/dist/handoff/sdk/HandoffSession$Builder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Supplier<",
            "Landroid/net/Uri;",
            ">;)",
            "Lcom/xiaomi/dist/handoff/sdk/HandoffSession$Builder;"
        }
    .end annotation

    .line 16842752
    const-string v0, "HandoffSession"

    .line 16842753
    .line 16842754
    const-string v1, "setAppLink"

    .line 16842755
    .line 16842756
    const/4 v2, 0x0

    .line 16842757
    invoke-static {v0, v1, v2}, Lho/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16842758
    .line 16842759
    .line 16842760
    iput-object p1, p0, Lcom/xiaomi/dist/handoff/sdk/HandoffSession$Builder;->c:Ljava/util/function/Supplier;

    .line 16842761
    .line 16842762
    return-object p0
.end method

.method public setDeepLink(Ljava/util/function/Supplier;)Lcom/xiaomi/dist/handoff/sdk/HandoffSession$Builder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Supplier<",
            "Landroid/net/Uri;",
            ">;)",
            "Lcom/xiaomi/dist/handoff/sdk/HandoffSession$Builder;"
        }
    .end annotation

    .line 16842752
    const-string v0, "HandoffSession"

    .line 16842753
    .line 16842754
    const-string v1, "setDeepLink without callback"

    .line 16842755
    .line 16842756
    const/4 v2, 0x0

    .line 16842757
    invoke-static {v0, v1, v2}, Lho/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16842758
    .line 16842759
    .line 16842760
    iput-object p1, p0, Lcom/xiaomi/dist/handoff/sdk/HandoffSession$Builder;->b:Ljava/util/function/Supplier;

    .line 16842761
    .line 16842762
    return-object p0
.end method

.method public setDeepLink(Ljava/util/function/Supplier;Lcom/xiaomi/dist/handoff/sdk/callback/DeepLinkCallback;)Lcom/xiaomi/dist/handoff/sdk/HandoffSession$Builder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Supplier<",
            "Landroid/net/Uri;",
            ">;",
            "Lcom/xiaomi/dist/handoff/sdk/callback/DeepLinkCallback;",
            ")",
            "Lcom/xiaomi/dist/handoff/sdk/HandoffSession$Builder;"
        }
    .end annotation

    .line 33751040
    const-string v0, "HandoffSession"

    .line 33751041
    .line 33751042
    const-string v1, "setDeepLink with callback"

    .line 33751043
    .line 33751044
    const/4 v2, 0x0

    .line 33751045
    invoke-static {v0, v1, v2}, Lho/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33751046
    .line 33751047
    .line 33751048
    iput-object p1, p0, Lcom/xiaomi/dist/handoff/sdk/HandoffSession$Builder;->b:Ljava/util/function/Supplier;

    .line 33751049
    .line 33751050
    iput-object p2, p0, Lcom/xiaomi/dist/handoff/sdk/HandoffSession$Builder;->d:Lcom/xiaomi/dist/handoff/sdk/callback/DeepLinkCallback;

    .line 33751051
    .line 33751052
    return-object p0
.end method
