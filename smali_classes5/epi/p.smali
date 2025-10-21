.class public final synthetic Lepi/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/share/screenshot/z;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/share/screenshot/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lepi/p;->b:Lcom/yxcorp/gifshow/share/screenshot/z;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lepi/p;->b:Lcom/yxcorp/gifshow/share/screenshot/z;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Throwable;

    .line 16908291
    .line 16908292
    iget-object p1, v0, Lcom/yxcorp/gifshow/share/screenshot/z;->t:Landroidx/fragment/app/DialogFragment;

    .line 16908293
    .line 16908294
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    .line 16908295
    .line 16908296
    .line 16908297
    return-void
.end method
