.class public final synthetic Lu82/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic b:Lu82/i;


# direct methods
.method public synthetic constructor <init>(Lu82/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu82/a;->b:Lu82/i;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 16842752
    iget-object p1, p0, Lu82/a;->b:Lu82/i;

    .line 16842753
    .line 16842754
    const/4 v0, 0x0

    .line 16842755
    iput-object v0, p1, Lu82/i;->k:Lcom/kuaishou/live/basic/dialog/LiveDialogContainerFragment;

    .line 16842756
    .line 16842757
    return-void
.end method
