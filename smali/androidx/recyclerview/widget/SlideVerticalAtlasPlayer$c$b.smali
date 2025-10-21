.class public final Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llv7/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c;->B1(Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c$a;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c$b;->a:Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(IZ)V
    .locals 3

    .line 35520512
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c$b;->a:Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c;

    .line 35520513
    .line 35520514
    iget-object v0, v0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c;->g:Ljava/util/HashMap;

    .line 35520515
    .line 35520516
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35520517
    .line 35520518
    .line 35520519
    move-result-object v1

    .line 35520520
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35520521
    .line 35520522
    .line 35520523
    move-result-object v2

    .line 35520524
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520525
    .line 35520526
    .line 35520527
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c$b;->a:Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c;

    .line 35520528
    .line 35520529
    iget-object v0, v0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c;->i:Llv7/e;

    .line 35520530
    .line 35520531
    if-eqz v0, :cond_0

    .line 35520532
    .line 35520533
    invoke-interface {v0, p1, p2}, Llv7/e;->a(IZ)V

    .line 35520534
    .line 35520535
    .line 35520536
    :cond_0
    return-void
.end method
