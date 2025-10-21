.class public final synthetic Lcs7/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/component/homepage_interface/menu/g;

.field public final synthetic c:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/homepage_interface/menu/g;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcs7/g;->b:Lcom/kwai/component/homepage_interface/menu/g;

    iput-object p2, p0, Lcs7/g;->c:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lcs7/g;->b:Lcom/kwai/component/homepage_interface/menu/g;

    .line 65537
    .line 65538
    iget-object v1, p0, Lcs7/g;->c:Landroid/content/Intent;

    .line 65539
    .line 65540
    invoke-virtual {v0, v1}, Lcom/kwai/component/homepage_interface/menu/g;->l(Landroid/content/Intent;)V

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method
