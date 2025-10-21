.class public final Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c$f;
.super Leh/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c$f;->c:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Leh/a;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public d(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 19070976
    const-string v0, "bitmap"

    .line 19070977
    .line 19070978
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070979
    .line 19070980
    .line 19070981
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c$f;->c:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;

    .line 19070982
    .line 19070983
    iget-object v0, v0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;->u:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;

    .line 19070984
    .line 19070985
    const/4 v1, 0x0

    .line 19070986
    const-string v2, "mModel"

    .line 19070987
    .line 19070988
    if-nez v0, :cond_0

    .line 19070989
    .line 19070990
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19070991
    .line 19070992
    .line 19070993
    move-object v0, v1

    .line 19070994
    :cond_0
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->l(Landroid/graphics/Bitmap;)V

    .line 19070995
    .line 19070996
    .line 19070997
    iget-object p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c$f;->c:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;

    .line 19070998
    .line 19070999
    iget-object v0, p1, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;->u:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;

    .line 19071000
    .line 19071001
    if-nez v0, :cond_1

    .line 19071002
    .line 19071003
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19071004
    .line 19071005
    .line 19071006
    goto :goto_0

    .line 19071007
    :cond_1
    move-object v1, v0

    .line 19071008
    :goto_0
    invoke-virtual {v1}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->c()Landroid/graphics/Bitmap;

    .line 19071009
    .line 19071010
    .line 19071011
    move-result-object v0

    .line 19071012
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;->We(Landroid/graphics/Bitmap;)V

    .line 19071013
    .line 19071014
    .line 19071015
    return-void
.end method
