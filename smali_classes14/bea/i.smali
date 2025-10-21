.class public final synthetic Lbea/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/library/widget/popup/dialog/KSDialog;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/library/widget/popup/dialog/KSDialog;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbea/i;->b:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    iput-wide p2, p0, Lbea/i;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 131072
    iget-object v0, p0, Lbea/i;->b:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 131073
    .line 131074
    iget-wide v1, p0, Lbea/i;->c:J

    .line 131075
    .line 131076
    iget-object v0, v0, Lcom/kwai/library/widget/popup/dialog/KSDialog;->p:Landroid/widget/EditText;

    .line 131077
    .line 131078
    invoke-static {v0, v1, v2}, Lcom/kwai/library/widget/popup/common/e;->H(Landroid/widget/EditText;J)V

    .line 131079
    .line 131080
    .line 131081
    return-void
.end method
