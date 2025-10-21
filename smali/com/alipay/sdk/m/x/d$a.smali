.class public Lcom/alipay/sdk/m/x/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/sdk/m/x/d;->e(Lcom/alipay/sdk/m/x/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/webkit/JsPromptResult;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/alipay/sdk/m/x/d;


# direct methods
.method public constructor <init>(Lcom/alipay/sdk/m/x/d;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/alipay/sdk/m/x/d$a;->b:Lcom/alipay/sdk/m/x/d;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/alipay/sdk/m/x/d$a;->b:Lcom/alipay/sdk/m/x/d;

    .line 65537
    .line 65538
    iget-object v0, v0, Lcom/alipay/sdk/m/x/c;->b:Landroid/app/Activity;

    .line 65539
    .line 65540
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method
