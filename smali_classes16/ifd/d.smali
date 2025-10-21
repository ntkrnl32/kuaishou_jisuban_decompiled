.class public final synthetic Lifd/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/webkit/WebView;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/webkit/WebView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lifd/d;->b:Lcom/kuaishou/webkit/WebView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lifd/d;->b:Lcom/kuaishou/webkit/WebView;

    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->reload()V

    return-void
.end method
