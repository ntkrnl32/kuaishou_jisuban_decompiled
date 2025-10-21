.class public final synthetic Lsvi/za;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Landroid/app/AlertDialog;


# direct methods
.method public synthetic constructor <init>(Landroid/app/AlertDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsvi/za;->b:Landroid/app/AlertDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 17039360
    iget-object p1, p0, Lsvi/za;->b:Landroid/app/AlertDialog;

    .line 17039361
    .line 17039362
    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method
