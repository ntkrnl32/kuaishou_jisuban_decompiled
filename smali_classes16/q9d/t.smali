.class public final Lq9d/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic b:Lq9d/q;


# direct methods
.method public constructor <init>(Lq9d/q;)V
    .locals 0

    iput-object p1, p0, Lq9d/t;->b:Lq9d/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 22413312
    const-class v0, Lq9d/t;

    .line 22413313
    .line 22413314
    const-string v1, "1"

    .line 22413315
    .line 22413316
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result p1

    .line 22413320
    if-eqz p1, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    iget-object p1, p0, Lq9d/t;->b:Lq9d/q;

    .line 22413324
    .line 22413325
    invoke-virtual {p1}, Lq9d/q;->Ne()V

    .line 22413326
    .line 22413327
    .line 22413328
    return-void
.end method
