.class public final synthetic Lgsh/b1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewStub$OnInflateListener;


# instance fields
.field public final synthetic a:Lgsh/e1;


# direct methods
.method public synthetic constructor <init>(Lgsh/e1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgsh/b1;->a:Lgsh/e1;

    return-void
.end method


# virtual methods
.method public final onInflate(Landroid/view/ViewStub;Landroid/view/View;)V
    .locals 1

    .line 33619968
    iget-object p1, p0, Lgsh/b1;->a:Lgsh/e1;

    .line 33619969
    .line 33619970
    iput-object p2, p1, Lgsh/e1;->w:Landroid/view/View;

    .line 33619971
    .line 33619972
    const/4 p1, 0x1

    .line 33619973
    new-array p1, p1, [Landroid/view/View;

    .line 33619974
    .line 33619975
    const/4 v0, 0x0

    .line 33619976
    aput-object p2, p1, v0

    .line 33619977
    .line 33619978
    invoke-static {p1}, Lhsh/l;->a([Landroid/view/View;)V

    .line 33619979
    .line 33619980
    .line 33619981
    return-void
.end method
