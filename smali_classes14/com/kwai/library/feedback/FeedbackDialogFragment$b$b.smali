.class public final Lcom/kwai/library/feedback/FeedbackDialogFragment$b$b;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/feedback/FeedbackDialogFragment$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lcom/kwai/library/feedback/FeedbackDialogFragment$c;

.field public b:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/kwai/library/feedback/FeedbackDialogFragment$c;)V
    .locals 1

    .line 33882112
    const-string v0, "itemView"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 33882118
    .line 33882119
    .line 33882120
    iput-object p2, p0, Lcom/kwai/library/feedback/FeedbackDialogFragment$b$b;->a:Lcom/kwai/library/feedback/FeedbackDialogFragment$c;

    .line 33882121
    .line 33882122
    const p2, 0x7f090dcc

    .line 33882123
    .line 33882124
    .line 33882125
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33882126
    .line 33882127
    .line 33882128
    move-result-object p1

    .line 33882129
    const-string p2, "itemView.findViewById(R.id.item_text)"

    .line 33882130
    .line 33882131
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882132
    .line 33882133
    .line 33882134
    check-cast p1, Landroid/widget/TextView;

    .line 33882135
    .line 33882136
    iput-object p1, p0, Lcom/kwai/library/feedback/FeedbackDialogFragment$b$b;->b:Landroid/widget/TextView;

    .line 33882137
    .line 33882138
    return-void
.end method
