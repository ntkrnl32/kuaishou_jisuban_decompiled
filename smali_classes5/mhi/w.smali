.class public final synthetic Lmhi/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmhi/w;->b:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmhi/w;->b:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Go(I)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    move-result-object p1

    return-object p1
.end method
