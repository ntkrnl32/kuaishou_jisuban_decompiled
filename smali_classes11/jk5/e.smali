.class public final synthetic Ljk5/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/report/LiveReportFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/report/LiveReportFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljk5/e;->b:Lcom/kuaishou/live/report/LiveReportFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 16908288
    iget-object p1, p0, Ljk5/e;->b:Lcom/kuaishou/live/report/LiveReportFragment;

    .line 16908289
    .line 16908290
    sget v0, Lcom/kuaishou/live/report/LiveReportFragment;->N:I

    .line 16908291
    .line 16908292
    invoke-virtual {p1}, Landroidx/fragment/app/KwaiDialogFragment;->dismiss()V

    .line 16908293
    .line 16908294
    .line 16908295
    return-void
.end method
