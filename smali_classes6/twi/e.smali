.class public final synthetic Ltwi/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c5$a;


# instance fields
.field public final synthetic a:Ltwi/u;


# direct methods
.method public synthetic constructor <init>(Ltwi/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltwi/e;->a:Ltwi/u;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Ltwi/e;->a:Ltwi/u;

    .line 17039361
    .line 17039362
    check-cast p1, Ltwi/b0;

    .line 17039363
    .line 17039364
    iget-object v0, v0, Ltwi/u;->x:Landroid/graphics/Bitmap;

    .line 17039365
    .line 17039366
    invoke-interface {p1, v0}, Ltwi/b0;->o(Landroid/graphics/Bitmap;)V

    .line 17039367
    .line 17039368
    .line 17039369
    return-void
.end method
