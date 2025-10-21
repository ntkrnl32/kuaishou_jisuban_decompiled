.class public final synthetic Lpm/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lcom/gifshow/kuaishou/nebula/dialog/e;


# direct methods
.method public synthetic constructor <init>(Lcom/gifshow/kuaishou/nebula/dialog/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpm/g;->b:Lcom/gifshow/kuaishou/nebula/dialog/e;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 0

    .line 34340864
    iget-object p1, p0, Lpm/g;->b:Lcom/gifshow/kuaishou/nebula/dialog/e;

    .line 34340865
    .line 34340866
    const-string p2, "close_button"

    .line 34340867
    .line 34340868
    invoke-virtual {p1, p2}, Lcom/gifshow/kuaishou/nebula/dialog/e;->b(Ljava/lang/String;)V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method
