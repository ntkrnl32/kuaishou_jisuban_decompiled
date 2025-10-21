.class public Lcom/alipay/sdk/m/x/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alipay/sdk/m/x/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/alipay/sdk/m/x/e;


# direct methods
.method public constructor <init>(Lcom/alipay/sdk/m/x/e;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/alipay/sdk/m/x/e$a;->b:Lcom/alipay/sdk/m/x/e;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 19070976
    iget-object v0, p0, Lcom/alipay/sdk/m/x/e$a;->b:Lcom/alipay/sdk/m/x/e;

    .line 19070977
    .line 19070978
    iget-object v0, v0, Lcom/alipay/sdk/m/x/e;->j:Lcom/alipay/sdk/m/x/e$g;

    .line 19070979
    .line 19070980
    if-eqz v0, :cond_1

    .line 19070981
    .line 19070982
    const/4 v1, 0x0

    .line 19070983
    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 19070984
    .line 19070985
    .line 19070986
    sget-object v1, Lcom/alipay/sdk/m/x/e;->n:Landroid/os/Handler;

    .line 19070987
    .line 19070988
    new-instance v2, Lcom/alipay/sdk/m/x/e$a$a;

    .line 19070989
    .line 19070990
    invoke-direct {v2, p0, p1}, Lcom/alipay/sdk/m/x/e$a$a;-><init>(Lcom/alipay/sdk/m/x/e$a;Landroid/view/View;)V

    .line 19070991
    .line 19070992
    .line 19070993
    const-wide/16 v3, 0x100

    .line 19070994
    .line 19070995
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 19070996
    .line 19070997
    .line 19070998
    iget-object v1, p0, Lcom/alipay/sdk/m/x/e$a;->b:Lcom/alipay/sdk/m/x/e;

    .line 19070999
    .line 19071000
    iget-object v2, v1, Lcom/alipay/sdk/m/x/e;->b:Landroid/widget/ImageView;

    .line 19071001
    .line 19071002
    if-ne p1, v2, :cond_0

    .line 19071003
    .line 19071004
    invoke-interface {v0, v1}, Lcom/alipay/sdk/m/x/e$g;->d(Lcom/alipay/sdk/m/x/e;)V

    .line 19071005
    .line 19071006
    .line 19071007
    goto :goto_0

    .line 19071008
    :cond_0
    iget-object v2, v1, Lcom/alipay/sdk/m/x/e;->d:Landroid/widget/ImageView;

    .line 19071009
    .line 19071010
    if-ne p1, v2, :cond_1

    .line 19071011
    .line 19071012
    invoke-interface {v0, v1}, Lcom/alipay/sdk/m/x/e$g;->c(Lcom/alipay/sdk/m/x/e;)V

    .line 19071013
    .line 19071014
    .line 19071015
    :cond_1
    :goto_0
    return-void
.end method
