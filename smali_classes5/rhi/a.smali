.class public final synthetic Lrhi/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/creategroup/GroupTabHostFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/reminder/creategroup/GroupTabHostFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrhi/a;->b:Lcom/yxcorp/gifshow/reminder/creategroup/GroupTabHostFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 16908288
    iget-object p1, p0, Lrhi/a;->b:Lcom/yxcorp/gifshow/reminder/creategroup/GroupTabHostFragment;

    .line 16908289
    .line 16908290
    sget v0, Lcom/yxcorp/gifshow/reminder/creategroup/GroupTabHostFragment;->E:I

    .line 16908291
    .line 16908292
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16908299
    .line 16908300
    .line 16908301
    move-result-object p1

    .line 16908302
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 16908303
    .line 16908304
    .line 16908305
    :cond_0
    return-void
.end method
