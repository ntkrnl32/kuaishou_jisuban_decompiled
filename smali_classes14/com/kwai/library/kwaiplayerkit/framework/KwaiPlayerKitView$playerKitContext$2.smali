.class public final Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView$playerKitContext$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;


# direct methods
.method public constructor <init>(Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView$playerKitContext$2;->this$0:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView$playerKitContext$2;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 262160
    .line 262161
    iget-object v1, p0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView$playerKitContext$2;->this$0:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 262162
    .line 262163
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v1

    .line 262167
    const-string v2, "context"

    .line 262168
    .line 262169
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262170
    .line 262171
    .line 262172
    invoke-direct {v0, v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;-><init>(Landroid/content/Context;)V

    .line 262173
    .line 262174
    .line 262175
    iget-object v1, p0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView$playerKitContext$2;->this$0:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 262176
    .line 262177
    invoke-virtual {v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getViewId()I

    .line 262178
    .line 262179
    .line 262180
    move-result v1

    .line 262181
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v1

    .line 262185
    iput-object v1, v0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->j:Ljava/lang/Integer;

    .line 262186
    .line 262187
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView$playerKitContext$2;->invoke()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method
