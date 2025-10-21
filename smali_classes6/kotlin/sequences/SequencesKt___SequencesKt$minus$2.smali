.class public final Lkotlin/sequences/SequencesKt___SequencesKt$minus$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcgk/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlin/sequences/SequencesKt___SequencesKt;->f2(Lcgk/m;[Ljava/lang/Object;)Lcgk/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcgk/m<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TT;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcgk/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcgk/m<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>([Ljava/lang/Object;Lcgk/m;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TT;",
            "Lcgk/m<",
            "+TT;>;)V"
        }
    .end annotation

    .line 33751040
    iput-object p1, p0, Lkotlin/sequences/SequencesKt___SequencesKt$minus$2;->a:[Ljava/lang/Object;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lkotlin/sequences/SequencesKt___SequencesKt$minus$2;->b:Lcgk/m;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lkotlin/sequences/SequencesKt___SequencesKt$minus$2;->a:[Ljava/lang/Object;

    .line 327681
    .line 327682
    invoke-static {v0}, Lwek/o;->c([Ljava/lang/Object;)Ljava/util/Collection;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    iget-object v1, p0, Lkotlin/sequences/SequencesKt___SequencesKt$minus$2;->b:Lcgk/m;

    .line 327687
    .line 327688
    new-instance v2, Lkotlin/sequences/SequencesKt___SequencesKt$minus$2$iterator$1;

    .line 327689
    .line 327690
    invoke-direct {v2, v0}, Lkotlin/sequences/SequencesKt___SequencesKt$minus$2$iterator$1;-><init>(Ljava/util/Collection;)V

    .line 327691
    .line 327692
    .line 327693
    invoke-static {v1, v2}, Lkotlin/sequences/SequencesKt___SequencesKt;->u0(Lcgk/m;Lqfk/l;)Lcgk/m;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    invoke-interface {v0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method
