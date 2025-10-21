.class public Lcom/sina/weibo/sdk/openapi/WBAPIFactory;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static createWBAPI(Landroid/content/Context;)Lcom/sina/weibo/sdk/openapi/IWBAPI;
    .locals 1

    .line 16842752
    new-instance v0, Lcom/sina/weibo/sdk/f0;

    .line 16842753
    .line 16842754
    invoke-direct {v0, p0}, Lcom/sina/weibo/sdk/f0;-><init>(Landroid/content/Context;)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-object v0
.end method
