.class public Lrwe/x$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxu7/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrwe/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lrwe/x;


# direct methods
.method public constructor <init>(Lrwe/x;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lrwe/x$b;->a:Lrwe/x;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    .line 17956864
    const-class v0, Lrwe/x$b;

    .line 17956865
    .line 17956866
    const-string v1, "1"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result p1

    .line 17956872
    if-eqz p1, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    iget-object p1, p0, Lrwe/x$b;->a:Lrwe/x;

    .line 17956876
    .line 17956877
    iget v2, p1, Lrwe/x;->D:I

    .line 17956878
    .line 17956879
    iget-object p1, p1, Lrwe/x;->z:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 17956880
    .line 17956881
    invoke-virtual {p1}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->getCurrentPosition()I

    .line 17956882
    .line 17956883
    .line 17956884
    move-result p1

    .line 17956885
    if-eq v2, p1, :cond_1

    .line 17956886
    .line 17956887
    iget-object p1, p0, Lrwe/x$b;->a:Lrwe/x;

    .line 17956888
    .line 17956889
    iget-object v2, p1, Lrwe/x;->z:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 17956890
    .line 17956891
    invoke-virtual {v2}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->getCurrentPosition()I

    .line 17956892
    .line 17956893
    .line 17956894
    move-result v2

    .line 17956895
    invoke-virtual {p1, v2}, Lrwe/x;->Je(I)V

    .line 17956896
    .line 17956897
    .line 17956898
    iget-object p1, p0, Lrwe/x$b;->a:Lrwe/x;

    .line 17956899
    .line 17956900
    iget-object v2, p1, Lrwe/x;->z:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 17956901
    .line 17956902
    invoke-virtual {v2}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->getCurrentPosition()I

    .line 17956903
    .line 17956904
    .line 17956905
    move-result v2

    .line 17956906
    iput v2, p1, Lrwe/x;->D:I

    .line 17956907
    .line 17956908
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17956909
    .line 17956910
    .line 17956911
    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public c(III)V
    .locals 0

    return-void
.end method

.method public synthetic d(IIF)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lxu7/h;->b(Lxu7/i;IIF)V

    return-void
.end method

.method public e(I)V
    .locals 0

    return-void
.end method
