.class public final synthetic Lk88/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lk88/d0;


# direct methods
.method public synthetic constructor <init>(Lk88/d0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk88/c0;->b:Lk88/d0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 17104896
    iget-object p1, p0, Lk88/c0;->b:Lk88/d0;

    .line 17104897
    .line 17104898
    iget-object p1, p1, Lk88/d0;->t:Lcom/kwai/emotionsdk/search/SearchEmotionDialogFragment;

    .line 17104899
    .line 17104900
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 17104901
    .line 17104902
    .line 17104903
    return-void
.end method
