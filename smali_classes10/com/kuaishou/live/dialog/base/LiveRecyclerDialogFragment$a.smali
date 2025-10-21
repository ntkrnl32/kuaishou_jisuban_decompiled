.class public final Lcom/kuaishou/live/dialog/base/LiveRecyclerDialogFragment$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqf8/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/dialog/base/LiveRecyclerDialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/dialog/base/LiveRecyclerDialogFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kuaishou/live/dialog/base/LiveRecyclerDialogFragment<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Landroidx/fragment/app/c;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/dialog/base/LiveRecyclerDialogFragment;Landroidx/fragment/app/c;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/live/dialog/base/LiveRecyclerDialogFragment<",
            "TT;>;",
            "Landroidx/fragment/app/c;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 50659328
    iput-object p1, p0, Lcom/kuaishou/live/dialog/base/LiveRecyclerDialogFragment$a;->a:Lcom/kuaishou/live/dialog/base/LiveRecyclerDialogFragment;

    .line 50659329
    .line 50659330
    iput-object p2, p0, Lcom/kuaishou/live/dialog/base/LiveRecyclerDialogFragment$a;->b:Landroidx/fragment/app/c;

    .line 50659331
    .line 50659332
    iput-object p3, p0, Lcom/kuaishou/live/dialog/base/LiveRecyclerDialogFragment$a;->c:Ljava/lang/String;

    .line 50659333
    .line 50659334
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659335
    .line 50659336
    .line 50659337
    return-void
.end method


# virtual methods
.method public show()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/live/dialog/base/LiveRecyclerDialogFragment$a;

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
    iget-object v0, p0, Lcom/kuaishou/live/dialog/base/LiveRecyclerDialogFragment$a;->a:Lcom/kuaishou/live/dialog/base/LiveRecyclerDialogFragment;

    .line 262156
    .line 262157
    iget-object v1, p0, Lcom/kuaishou/live/dialog/base/LiveRecyclerDialogFragment$a;->b:Landroidx/fragment/app/c;

    .line 262158
    .line 262159
    iget-object v2, p0, Lcom/kuaishou/live/dialog/base/LiveRecyclerDialogFragment$a;->c:Ljava/lang/String;

    .line 262160
    .line 262161
    invoke-static {v0, v1, v2}, Lcom/kuaishou/live/dialog/base/LiveRecyclerDialogFragment;->Po(Lcom/kuaishou/live/dialog/base/LiveRecyclerDialogFragment;Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 262162
    .line 262163
    .line 262164
    return-void
.end method
