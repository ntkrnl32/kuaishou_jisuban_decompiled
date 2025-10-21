.class public Lcom/alipay/sdk/m/x/e$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/sdk/m/x/e$a;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/alipay/sdk/m/x/e$a;


# direct methods
.method public constructor <init>(Lcom/alipay/sdk/m/x/e$a;Landroid/view/View;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lcom/alipay/sdk/m/x/e$a$a;->c:Lcom/alipay/sdk/m/x/e$a;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Lcom/alipay/sdk/m/x/e$a$a;->b:Landroid/view/View;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/alipay/sdk/m/x/e$a$a;->b:Landroid/view/View;

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 65540
    .line 65541
    .line 65542
    return-void
.end method
