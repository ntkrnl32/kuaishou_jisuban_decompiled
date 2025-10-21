.class public final synthetic Lroi/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic b:Lroi/l;


# direct methods
.method public synthetic constructor <init>(Lroi/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lroi/k;->b:Lroi/l;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    .line 16908288
    iget-object p1, p0, Lroi/k;->b:Lroi/l;

    .line 16908289
    .line 16908290
    iget-object p1, p1, Lkyh/a;->a:Loyh/e;

    .line 16908291
    .line 16908292
    if-eqz p1, :cond_0

    .line 16908293
    .line 16908294
    invoke-interface {p1}, Loyh/n0;->cancel()V

    .line 16908295
    .line 16908296
    .line 16908297
    :cond_0
    return-void
.end method
