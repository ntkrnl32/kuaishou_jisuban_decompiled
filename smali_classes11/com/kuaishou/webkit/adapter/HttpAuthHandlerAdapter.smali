.class public Lcom/kuaishou/webkit/adapter/HttpAuthHandlerAdapter;
.super Lcom/kuaishou/webkit/HttpAuthHandler;
.source "kSourceFile"


# instance fields
.field public mStub:Landroid/webkit/HttpAuthHandler;


# direct methods
.method public constructor <init>(Landroid/webkit/HttpAuthHandler;)V
    .locals 0

    .line 16908288
    invoke-direct {p0}, Lcom/kuaishou/webkit/HttpAuthHandler;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    iput-object p1, p0, Lcom/kuaishou/webkit/adapter/HttpAuthHandlerAdapter;->mStub:Landroid/webkit/HttpAuthHandler;

    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/HttpAuthHandlerAdapter;->mStub:Landroid/webkit/HttpAuthHandler;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/webkit/HttpAuthHandler;->cancel()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public proceed(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 33882112
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/HttpAuthHandlerAdapter;->mStub:Landroid/webkit/HttpAuthHandler;

    .line 33882113
    .line 33882114
    invoke-virtual {v0, p1, p2}, Landroid/webkit/HttpAuthHandler;->proceed(Ljava/lang/String;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    return-void
.end method

.method public useHttpAuthUsernamePassword()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/HttpAuthHandlerAdapter;->mStub:Landroid/webkit/HttpAuthHandler;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/webkit/HttpAuthHandler;->useHttpAuthUsernamePassword()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method
