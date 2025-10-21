.class public Lcom/kuaishou/webkit/adapter/ValueCallbackSystemAdapter;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/webkit/ValueCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroid/webkit/ValueCallback<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public mStub:Lcom/kuaishou/webkit/ValueCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kuaishou/webkit/ValueCallback<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kuaishou/webkit/ValueCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/webkit/ValueCallback<",
            "TT;>;)V"
        }
    .end annotation

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    iput-object p1, p0, Lcom/kuaishou/webkit/adapter/ValueCallbackSystemAdapter;->mStub:Lcom/kuaishou/webkit/ValueCallback;

    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onReceiveValue(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/ValueCallbackSystemAdapter;->mStub:Lcom/kuaishou/webkit/ValueCallback;

    .line 16908289
    .line 16908290
    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method
