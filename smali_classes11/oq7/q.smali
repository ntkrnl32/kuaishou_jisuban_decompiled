.class public final synthetic Loq7/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Loq7/r;


# direct methods
.method public synthetic constructor <init>(Loq7/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loq7/q;->b:Loq7/r;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Loq7/q;->b:Loq7/r;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/String;

    .line 16908291
    .line 16908292
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 16908297
    .line 16908298
    .line 16908299
    return-void
.end method
