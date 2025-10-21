.class public final Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM$doClick$jump$1$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;->doClick(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM$doClick$jump$1$2;->this$0:Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM$doClick$jump$1$2;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM$doClick$jump$1$2;->this$0:Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;

    .line 262156
    .line 262157
    new-instance v1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEffect$AnimationChangeStatus;

    .line 262158
    .line 262159
    sget-object v2, Lxj8/a$a;->b:Lxj8/a$a;

    .line 262160
    .line 262161
    invoke-direct {v1, v2}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEffect$AnimationChangeStatus;-><init>(Lxj8/a;)V

    .line 262162
    .line 262163
    .line 262164
    invoke-virtual {v0, v1}, Ll31/j;->setViewEffect(Ljava/lang/Object;)V

    .line 262165
    .line 262166
    .line 262167
    return-void
.end method
