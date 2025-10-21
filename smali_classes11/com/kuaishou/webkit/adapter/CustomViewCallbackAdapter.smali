.class public Lcom/kuaishou/webkit/adapter/CustomViewCallbackAdapter;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/webkit/WebChromeClient$CustomViewCallback;


# instance fields
.field public mStub:Landroid/webkit/WebChromeClient$CustomViewCallback;


# direct methods
.method public constructor <init>(Landroid/webkit/WebChromeClient$CustomViewCallback;)V
    .locals 0

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    iput-object p1, p0, Lcom/kuaishou/webkit/adapter/CustomViewCallbackAdapter;->mStub:Landroid/webkit/WebChromeClient$CustomViewCallback;

    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onCustomViewHidden()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/CustomViewCallbackAdapter;->mStub:Landroid/webkit/WebChromeClient$CustomViewCallback;

    .line 1
    .line 2
    invoke-interface {v0}, Landroid/webkit/WebChromeClient$CustomViewCallback;->onCustomViewHidden()V

    .line 3
    .line 4
    .line 5
    return-void
.end method
