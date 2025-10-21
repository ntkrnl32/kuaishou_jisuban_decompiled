.class public final Lcom/alipay/sdk/app/PayResultActivity$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/sdk/app/PayResultActivity;->a(Landroid/app/Activity;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/alipay/sdk/app/PayResultActivity$a;->b:Landroid/app/Activity;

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
    iget-object v0, p0, Lcom/alipay/sdk/app/PayResultActivity$a;->b:Landroid/app/Activity;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method
