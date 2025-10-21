.class public final synthetic Lo0d/i0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kuaishou/webkit/SslErrorHandler;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/webkit/SslErrorHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo0d/i0;->b:Lcom/kuaishou/webkit/SslErrorHandler;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 38010880
    iget-object p2, p0, Lo0d/i0;->b:Lcom/kuaishou/webkit/SslErrorHandler;

    .line 38010881
    .line 38010882
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 38010883
    .line 38010884
    .line 38010885
    invoke-virtual {p2}, Lcom/kuaishou/webkit/SslErrorHandler;->proceed()V

    .line 38010886
    .line 38010887
    .line 38010888
    return-void
.end method
