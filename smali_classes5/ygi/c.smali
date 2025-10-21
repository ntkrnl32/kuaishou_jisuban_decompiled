.class public final synthetic Lygi/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic b:Lygi/l;


# direct methods
.method public synthetic constructor <init>(Lygi/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lygi/c;->b:Lygi/l;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    .line 16908288
    iget-object p1, p0, Lygi/c;->b:Lygi/l;

    .line 16908289
    .line 16908290
    iget-object p1, p1, Lygi/l;->y:Lcom/kwai/framework/model/user/User;

    .line 16908291
    .line 16908292
    const/4 v0, 0x1

    .line 16908293
    const/4 v1, 0x0

    .line 16908294
    invoke-static {p1, v0, v1}, Lbhi/t0;->t(Lcom/kwai/framework/model/user/User;ZZ)V

    .line 16908295
    .line 16908296
    .line 16908297
    return-void
.end method
