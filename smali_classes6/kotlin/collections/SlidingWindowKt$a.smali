.class public final Lkotlin/collections/SlidingWindowKt$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcgk/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlin/collections/SlidingWindowKt;->c(Lcgk/m;IIZZ)Lcgk/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcgk/m<",
        "Ljava/util/List<",
        "+TT;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcgk/m;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Lcgk/m;IIZZ)V
    .locals 0

    .line 85524480
    iput-object p1, p0, Lkotlin/collections/SlidingWindowKt$a;->a:Lcgk/m;

    .line 85524481
    .line 85524482
    iput p2, p0, Lkotlin/collections/SlidingWindowKt$a;->b:I

    .line 85524483
    .line 85524484
    iput p3, p0, Lkotlin/collections/SlidingWindowKt$a;->c:I

    .line 85524485
    .line 85524486
    iput-boolean p4, p0, Lkotlin/collections/SlidingWindowKt$a;->d:Z

    .line 85524487
    .line 85524488
    iput-boolean p5, p0, Lkotlin/collections/SlidingWindowKt$a;->e:Z

    .line 85524489
    .line 85524490
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85524491
    .line 85524492
    .line 85524493
    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/util/List<",
            "+TT;>;>;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lkotlin/collections/SlidingWindowKt$a;->a:Lcgk/m;

    .line 327681
    .line 327682
    invoke-interface {v0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    iget v1, p0, Lkotlin/collections/SlidingWindowKt$a;->b:I

    .line 327687
    .line 327688
    iget v2, p0, Lkotlin/collections/SlidingWindowKt$a;->c:I

    .line 327689
    .line 327690
    iget-boolean v3, p0, Lkotlin/collections/SlidingWindowKt$a;->d:Z

    .line 327691
    .line 327692
    iget-boolean v4, p0, Lkotlin/collections/SlidingWindowKt$a;->e:Z

    .line 327693
    .line 327694
    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/collections/SlidingWindowKt;->b(Ljava/util/Iterator;IIZZ)Ljava/util/Iterator;

    .line 327695
    .line 327696
    .line 327697
    move-result-object v0

    .line 327698
    return-object v0
.end method
