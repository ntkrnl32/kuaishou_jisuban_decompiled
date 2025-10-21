.class public final Ldgk/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcgk/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldgk/b;->b(Ljava/util/stream/IntStream;)Lcgk/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcgk/m<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/stream/IntStream;


# direct methods
.method public constructor <init>(Ljava/util/stream/IntStream;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Ldgk/b$b;->a:Ljava/util/stream/IntStream;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Ldgk/b$b;->a:Ljava/util/stream/IntStream;

    .line 327681
    .line 327682
    invoke-interface {v0}, Ljava/util/stream/IntStream;->iterator()Ljava/util/PrimitiveIterator$OfInt;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    const-string v1, "iterator()"

    .line 327687
    .line 327688
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327689
    .line 327690
    .line 327691
    return-object v0
.end method
