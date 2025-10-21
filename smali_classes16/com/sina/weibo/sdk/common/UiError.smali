.class public Lcom/sina/weibo/sdk/common/UiError;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public errorCode:I

.field public errorDetail:Ljava/lang/String;

.field public errorMessage:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 50659328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    iput p1, p0, Lcom/sina/weibo/sdk/common/UiError;->errorCode:I

    .line 50659332
    .line 50659333
    iput-object p2, p0, Lcom/sina/weibo/sdk/common/UiError;->errorMessage:Ljava/lang/String;

    .line 50659334
    .line 50659335
    iput-object p3, p0, Lcom/sina/weibo/sdk/common/UiError;->errorDetail:Ljava/lang/String;

    .line 50659336
    .line 50659337
    return-void
.end method
