.class public final synthetic Ls9i/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls9i/a;->b:Landroid/view/View;

    iput-object p2, p0, Ls9i/a;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Ls9i/a;->b:Landroid/view/View;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Ls9i/a;->c:Landroid/view/View;

    .line 16908291
    .line 16908292
    check-cast p1, Ljava/lang/Long;

    .line 16908293
    .line 16908294
    const/4 p1, 0x4

    .line 16908295
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 16908296
    .line 16908297
    .line 16908298
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 16908299
    .line 16908300
    .line 16908301
    return-void
.end method
