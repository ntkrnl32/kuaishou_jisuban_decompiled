.class public final Ltca/a$a;
.super Lcom/kwai/library/widget/dialog/alert/AlertDialog$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltca/a;->a(Landroid/content/Context;Lqca/a;)Lcom/kwai/library/widget/dialog/alert/AlertDialog$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lqca/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lqca/a;)V
    .locals 0

    .line 33882112
    iput-object p2, p0, Ltca/a$a;->c:Lqca/a;

    .line 33882113
    .line 33882114
    invoke-direct {p0, p1}, Lcom/kwai/library/widget/dialog/alert/AlertDialog$a;-><init>(Landroid/content/Context;)V

    .line 33882115
    .line 33882116
    .line 33882117
    return-void
.end method


# virtual methods
.method public p()Lcom/kwai/library/widget/dialog/alert/AlertDialog;
    .locals 2

    .line 262144
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/library/widget/dialog/alert/AlertDialog$a;->a()Lcom/kwai/library/widget/dialog/alert/AlertDialog;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    iget-object v1, p0, Ltca/a$a;->c:Lqca/a;

    .line 262149
    .line 262150
    invoke-interface {v1, v0}, Lqca/a;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262151
    .line 262152
    .line 262153
    return-object v0

    .line 262154
    :catch_0
    move-exception v0

    .line 262155
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 262156
    .line 262157
    .line 262158
    const/4 v0, 0x0

    .line 262159
    return-object v0
.end method
