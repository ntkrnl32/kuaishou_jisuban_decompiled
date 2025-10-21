.class public final synthetic Ljk5/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/report/LiveReportFragment;

.field public final synthetic c:Landroidx/fragment/app/c;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/report/LiveReportFragment;Landroidx/fragment/app/c;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljk5/f;->b:Lcom/kuaishou/live/report/LiveReportFragment;

    iput-object p2, p0, Ljk5/f;->c:Landroidx/fragment/app/c;

    iput-object p3, p0, Ljk5/f;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Ljk5/f;->b:Lcom/kuaishou/live/report/LiveReportFragment;

    .line 1
    .line 2
    iget-object v1, p0, Ljk5/f;->c:Landroidx/fragment/app/c;

    .line 3
    .line 4
    iget-object v2, p0, Ljk5/f;->d:Ljava/lang/String;

    .line 5
    .line 6
    sget v3, Lcom/kuaishou/live/report/LiveReportFragment;->N:I

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/live/dialog/base/LiveBottomSheetFragment;->Aa(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
