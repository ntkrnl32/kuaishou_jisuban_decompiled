.class public final synthetic Lfli/n0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lfli/o0;


# direct methods
.method public synthetic constructor <init>(Lfli/o0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfli/n0;->b:Lfli/o0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 16908288
    iget-object p1, p0, Lfli/n0;->b:Lfli/o0;

    .line 16908289
    .line 16908290
    iget-object p1, p1, Lfli/o0;->v:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 16908291
    .line 16908292
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;->cp()V

    .line 16908293
    .line 16908294
    .line 16908295
    return-void
.end method
