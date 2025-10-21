.class public final synthetic Lfw7/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lfw7/i;


# direct methods
.method public synthetic constructor <init>(Lfw7/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfw7/f;->b:Lfw7/i;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 17104896
    iget-object p1, p0, Lfw7/f;->b:Lfw7/i;

    .line 17104897
    .line 17104898
    iget-object p1, p1, Lfw7/i;->y:Lcom/kwai/component/photo/detail/slide/cocreate/CoChangeIdentityDialog;

    .line 17104899
    .line 17104900
    invoke-virtual {p1}, Landroidx/fragment/app/KwaiDialogFragment;->dismiss()V

    .line 17104901
    .line 17104902
    .line 17104903
    return-void
.end method
