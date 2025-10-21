.class public Lcom/huawei/hms/common/internal/DialogRedirectImpl;
.super Lcom/huawei/hms/common/internal/DialogRedirect;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:I

.field public final c:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Landroid/content/Intent;Landroid/app/Activity;I)V
    .locals 0

    .line 50987008
    invoke-direct {p0}, Lcom/huawei/hms/common/internal/DialogRedirect;-><init>()V

    .line 50987009
    .line 50987010
    .line 50987011
    iput-object p1, p0, Lcom/huawei/hms/common/internal/DialogRedirectImpl;->c:Landroid/content/Intent;

    .line 50987012
    .line 50987013
    iput-object p2, p0, Lcom/huawei/hms/common/internal/DialogRedirectImpl;->a:Landroid/app/Activity;

    .line 50987014
    .line 50987015
    iput p3, p0, Lcom/huawei/hms/common/internal/DialogRedirectImpl;->b:I

    .line 50987016
    .line 50987017
    return-void
.end method


# virtual methods
.method public final redirect()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/common/internal/DialogRedirectImpl;->c:Landroid/content/Intent;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget-object v1, p0, Lcom/huawei/hms/common/internal/DialogRedirectImpl;->a:Landroid/app/Activity;

    .line 262149
    .line 262150
    if-eqz v1, :cond_0

    .line 262151
    .line 262152
    iget v2, p0, Lcom/huawei/hms/common/internal/DialogRedirectImpl;->b:I

    .line 262153
    .line 262154
    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 262155
    .line 262156
    .line 262157
    :cond_0
    return-void
.end method
