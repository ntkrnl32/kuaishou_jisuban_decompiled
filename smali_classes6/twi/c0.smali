.class public final synthetic Ltwi/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c5$a;


# instance fields
.field public final synthetic a:Ltwi/f0;


# direct methods
.method public synthetic constructor <init>(Ltwi/f0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltwi/c0;->a:Ltwi/f0;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 2

    .line 17039360
    iget-object v0, p0, Ltwi/c0;->a:Ltwi/f0;

    .line 17039361
    .line 17039362
    check-cast p1, Landroid/view/View;

    .line 17039363
    .line 17039364
    const/4 v1, 0x0

    .line 17039365
    invoke-virtual {v0, p1, v1}, Ltwi/f0;->r(Landroid/view/View;Z)V

    .line 17039366
    .line 17039367
    .line 17039368
    return-void
.end method
