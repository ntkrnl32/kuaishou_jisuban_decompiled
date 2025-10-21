.class public Lcom/yxcorp/gifshow/ad/detail/presenter/player/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lq99/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/detail/presenter/player/c;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/player/c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/player/c;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/c$a;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/player/c;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(Landroid/view/Surface;)V
    .locals 1

    .line 22020096
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/c$a;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/player/c;

    .line 22020097
    .line 22020098
    const/4 v0, 0x0

    .line 22020099
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/player/c;->x:Z

    .line 22020100
    .line 22020101
    return-void
.end method

.method public b()V
    .locals 2

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/c$a;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/player/c;

    .line 131073
    .line 131074
    const/4 v1, 0x1

    .line 131075
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/c;->x:Z

    .line 131076
    .line 131077
    return-void
.end method

.method public synthetic c(Landroid/view/Surface;)V
    .locals 0

    invoke-static {p0, p1}, Lq99/a;->b(Lq99/b;Landroid/view/Surface;)V

    return-void
.end method

.method public synthetic onSurfaceChanged(II)V
    .locals 0

    invoke-static {p0, p1, p2}, Lq99/a;->a(Lq99/b;II)V

    return-void
.end method
