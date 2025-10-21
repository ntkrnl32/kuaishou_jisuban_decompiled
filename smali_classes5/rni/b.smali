.class public final synthetic Lrni/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic b:Lrni/h;


# direct methods
.method public synthetic constructor <init>(Lrni/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrni/b;->b:Lrni/h;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 16908288
    iget-object p1, p0, Lrni/b;->b:Lrni/h;

    .line 16908289
    .line 16908290
    const/4 v0, 0x0

    .line 16908291
    iput-object v0, p1, Lrni/h;->a:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 16908292
    .line 16908293
    return-void
.end method
