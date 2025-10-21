.class public final Lkotlin/sequences/SequencesKt___SequencesKt$minus$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcgk/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlin/sequences/SequencesKt___SequencesKt;->e2(Lcgk/m;Ljava/lang/Object;)Lcgk/m;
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
.field public final synthetic a:Lcgk/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcgk/m<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcgk/m;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcgk/m<",
            "+TT;>;TT;)V"
        }
    .end annotation

    .line 33751040
    iput-object p1, p0, Lkotlin/sequences/SequencesKt___SequencesKt$minus$1;->a:Lcgk/m;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lkotlin/sequences/SequencesKt___SequencesKt$minus$1;->b:Ljava/lang/Object;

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
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation

    .line 327680
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    iget-object v1, p0, Lkotlin/sequences/SequencesKt___SequencesKt$minus$1;->a:Lcgk/m;

    .line 327686
    .line 327687
    new-instance v2, Lkotlin/sequences/SequencesKt___SequencesKt$minus$1$iterator$1;

    .line 327688
    .line 327689
    iget-object v3, p0, Lkotlin/sequences/SequencesKt___SequencesKt$minus$1;->b:Ljava/lang/Object;

    .line 327690
    .line 327691
    invoke-direct {v2, v0, v3}, Lkotlin/sequences/SequencesKt___SequencesKt$minus$1$iterator$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/Object;)V

    .line 327692
    .line 327693
    .line 327694
    invoke-static {v1, v2}, Lkotlin/sequences/SequencesKt___SequencesKt;->p0(Lcgk/m;Lqfk/l;)Lcgk/m;

    .line 327695
    .line 327696
    .line 327697
    move-result-object v0

    .line 327698
    invoke-interface {v0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    return-object v0
.end method
