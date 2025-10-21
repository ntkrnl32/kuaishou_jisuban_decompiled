.class public final synthetic Ltfj/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lwej/g;


# direct methods
.method public synthetic constructor <init>(Lwej/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltfj/m;->b:Lwej/g;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 0

    .line 33751040
    iget-object p1, p0, Ltfj/m;->b:Lwej/g;

    .line 33751041
    .line 33751042
    if-eqz p1, :cond_0

    .line 33751043
    .line 33751044
    invoke-interface {p1}, Lwej/g;->e()V

    .line 33751045
    .line 33751046
    .line 33751047
    :cond_0
    return-void
.end method
