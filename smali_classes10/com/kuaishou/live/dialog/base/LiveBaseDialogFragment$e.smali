.class public final Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;->No(Landroid/app/Activity;Landroidx/fragment/app/c;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;

.field public final synthetic c:Landroidx/fragment/app/c;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;Landroidx/fragment/app/c;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment$e;->b:Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;

    iput-object p2, p0, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment$e;->c:Landroidx/fragment/app/c;

    iput-object p3, p0, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment$e;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment$e;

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
    iget-object v0, p0, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment$e;->b:Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;

    .line 262156
    .line 262157
    iget-object v1, p0, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment$e;->c:Landroidx/fragment/app/c;

    .line 262158
    .line 262159
    iget-object v2, p0, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment$e;->d:Ljava/lang/String;

    .line 262160
    .line 262161
    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;->Aa(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 262162
    .line 262163
    .line 262164
    return-void
.end method
