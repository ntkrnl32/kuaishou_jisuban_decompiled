.class public final Lkotlin/sequences/SequencesKt___SequencesKt$minus$4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcgk/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlin/sequences/SequencesKt___SequencesKt;->c2(Lcgk/m;Lcgk/m;)Lcgk/m;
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

.field public final synthetic b:Lcgk/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcgk/m<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcgk/m;Lcgk/m;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcgk/m<",
            "+TT;>;",
            "Lcgk/m<",
            "+TT;>;)V"
        }
    .end annotation

    .line 33751040
    iput-object p1, p0, Lkotlin/sequences/SequencesKt___SequencesKt$minus$4;->a:Lcgk/m;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lkotlin/sequences/SequencesKt___SequencesKt$minus$4;->b:Lcgk/m;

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
    iget-object v0, p0, Lkotlin/sequences/SequencesKt___SequencesKt$minus$4;->a:Lcgk/m;

    .line 327681
    .line 327682
    invoke-static {v0}, Lwek/o;->a(Lcgk/m;)Ljava/util/Collection;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 327687
    .line 327688
    .line 327689
    move-result v1

    .line 327690
    if-eqz v1, :cond_0

    .line 327691
    .line 327692
    iget-object v0, p0, Lkotlin/sequences/SequencesKt___SequencesKt$minus$4;->b:Lcgk/m;

    .line 327693
    .line 327694
    invoke-interface {v0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 327695
    .line 327696
    .line 327697
    move-result-object v0

    .line 327698
    return-object v0

    .line 327699
    :cond_0
    iget-object v1, p0, Lkotlin/sequences/SequencesKt___SequencesKt$minus$4;->b:Lcgk/m;

    .line 327700
    .line 327701
    new-instance v2, Lkotlin/sequences/SequencesKt___SequencesKt$minus$4$iterator$1;

    .line 327702
    .line 327703
    invoke-direct {v2, v0}, Lkotlin/sequences/SequencesKt___SequencesKt$minus$4$iterator$1;-><init>(Ljava/util/Collection;)V

    .line 327704
    .line 327705
    .line 327706
    invoke-static {v1, v2}, Lkotlin/sequences/SequencesKt___SequencesKt;->u0(Lcgk/m;Lqfk/l;)Lcgk/m;

    .line 327707
    .line 327708
    .line 327709
    move-result-object v0

    .line 327710
    invoke-interface {v0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 327711
    .line 327712
    .line 327713
    move-result-object v0

    .line 327714
    return-object v0
.end method
