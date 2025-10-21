.class public final synthetic Lbhi/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/model/user/User;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/model/user/User;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbhi/t;->b:Lcom/kwai/framework/model/user/User;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    .line 16908288
    iget-object p1, p0, Lbhi/t;->b:Lcom/kwai/framework/model/user/User;

    .line 16908289
    .line 16908290
    const/4 v0, 0x1

    .line 16908291
    const/4 v1, 0x0

    .line 16908292
    invoke-static {p1, v0, v1}, Lbhi/t0;->t(Lcom/kwai/framework/model/user/User;ZZ)V

    .line 16908293
    .line 16908294
    .line 16908295
    return-void
.end method
