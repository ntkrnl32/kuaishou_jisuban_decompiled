.class public final synthetic Lrhj/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lcom/kuaishou/webkit/SslErrorHandler;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/webkit/SslErrorHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrhj/v;->b:Lcom/kuaishou/webkit/SslErrorHandler;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 0

    .line 33751040
    iget-object p1, p0, Lrhj/v;->b:Lcom/kuaishou/webkit/SslErrorHandler;

    .line 33751041
    .line 33751042
    invoke-virtual {p1}, Lcom/kuaishou/webkit/SslErrorHandler;->proceed()V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method
