.class public final synthetic Lroi/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lroi/j;


# direct methods
.method public synthetic constructor <init>(Lroi/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lroi/g;->b:Lroi/j;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 16908288
    iget-object p1, p0, Lroi/g;->b:Lroi/j;

    .line 16908289
    .line 16908290
    invoke-virtual {p1}, Lroi/j;->d()V

    .line 16908291
    .line 16908292
    .line 16908293
    iget-object p1, p1, Lkyh/a;->a:Loyh/e;

    .line 16908294
    .line 16908295
    if-eqz p1, :cond_0

    .line 16908296
    .line 16908297
    invoke-interface {p1}, Loyh/n0;->cancel()V

    .line 16908298
    .line 16908299
    .line 16908300
    :cond_0
    return-void
.end method
