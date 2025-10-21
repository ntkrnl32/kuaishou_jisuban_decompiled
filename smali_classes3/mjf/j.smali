.class public final synthetic Lmjf/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/fragment/ObservableBox$d;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/fragment/ObservableBox$d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmjf/j;->b:Lcom/yxcorp/gifshow/fragment/ObservableBox$d;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    .line 17170432
    iget-object p1, p0, Lmjf/j;->b:Lcom/yxcorp/gifshow/fragment/ObservableBox$d;

    .line 17170433
    .line 17170434
    const/4 v0, 0x1

    .line 17170435
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/fragment/ObservableBox$d;->a:Z

    .line 17170436
    .line 17170437
    return-void
.end method
