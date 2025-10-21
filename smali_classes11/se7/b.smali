.class public final synthetic Lse7/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lse7/o;


# direct methods
.method public synthetic constructor <init>(Lse7/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lse7/b;->b:Lse7/o;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 1

    .line 38010880
    iget-object p2, p0, Lse7/b;->b:Lse7/o;

    .line 38010881
    .line 38010882
    const/4 v0, 0x0

    .line 38010883
    invoke-virtual {p2, p1, v0}, Lse7/o;->b(Lcom/kwai/library/widget/popup/dialog/KSDialog;I)V

    .line 38010884
    .line 38010885
    .line 38010886
    const-string p1, "CLICK_BUSINESS_BIND_TOAST_REFUSE"

    .line 38010887
    .line 38010888
    invoke-virtual {p2, p1}, Lse7/o;->d(Ljava/lang/String;)V

    .line 38010889
    .line 38010890
    .line 38010891
    return-void
.end method
