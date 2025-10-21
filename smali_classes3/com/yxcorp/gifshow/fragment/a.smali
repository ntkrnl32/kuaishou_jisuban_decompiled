.class public final synthetic Lcom/yxcorp/gifshow/fragment/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c5$a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/fragment/a;->a:Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 2

    .line 20905984
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/a;->a:Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;

    .line 20905985
    .line 20905986
    check-cast p1, Landroid/app/Dialog;

    .line 20905987
    .line 20905988
    sget v1, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;->H:I

    .line 20905989
    .line 20905990
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20905991
    .line 20905992
    .line 20905993
    new-instance v1, Lmjf/c;

    .line 20905994
    .line 20905995
    invoke-direct {v1, v0}, Lmjf/c;-><init>(Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;)V

    .line 20905996
    .line 20905997
    .line 20905998
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 20905999
    .line 20906000
    .line 20906001
    return-void
.end method
