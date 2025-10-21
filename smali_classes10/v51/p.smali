.class public final synthetic Lv51/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lbea/k;


# direct methods
.method public synthetic constructor <init>(Lbea/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv51/p;->b:Lbea/k;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 2

    .line 34013184
    iget-object v0, p0, Lv51/p;->b:Lbea/k;

    .line 34013185
    .line 34013186
    const v1, 0x7f110e96

    .line 34013187
    .line 34013188
    .line 34013189
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34013190
    .line 34013191
    .line 34013192
    move-result-object v1

    .line 34013193
    invoke-static {v1}, Lt51/c;->f(Ljava/lang/String;)V

    .line 34013194
    .line 34013195
    .line 34013196
    if-eqz v0, :cond_0

    .line 34013197
    .line 34013198
    invoke-interface {v0, p1, p2}, Lbea/k;->a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V

    .line 34013199
    .line 34013200
    .line 34013201
    :cond_0
    return-void
.end method
