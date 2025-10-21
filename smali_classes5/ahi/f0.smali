.class public final synthetic Lahi/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic b:Lahi/f1;


# direct methods
.method public synthetic constructor <init>(Lahi/f1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahi/f0;->b:Lahi/f1;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    .line 16908288
    iget-object p1, p0, Lahi/f0;->b:Lahi/f1;

    .line 16908289
    .line 16908290
    iget-object p1, p1, Lahi/f1;->B:Lcom/kwai/framework/model/user/User;

    .line 16908291
    .line 16908292
    const-string v0, "cancel"

    .line 16908293
    .line 16908294
    invoke-static {p1, v0}, Lbhi/t0;->n(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 16908295
    .line 16908296
    .line 16908297
    return-void
.end method
