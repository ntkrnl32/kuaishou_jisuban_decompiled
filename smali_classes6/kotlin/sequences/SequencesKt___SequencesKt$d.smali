.class public final Lkotlin/sequences/SequencesKt___SequencesKt$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcgk/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlin/sequences/SequencesKt___SequencesKt;->K2(Lcgk/m;Ljava/util/Comparator;)Lcgk/m;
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

.field public final synthetic b:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "-TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcgk/m;Ljava/util/Comparator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcgk/m<",
            "+TT;>;",
            "Ljava/util/Comparator<",
            "-TT;>;)V"
        }
    .end annotation

    .line 33751040
    iput-object p1, p0, Lkotlin/sequences/SequencesKt___SequencesKt$d;->a:Lcgk/m;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lkotlin/sequences/SequencesKt___SequencesKt$d;->b:Ljava/util/Comparator;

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
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lkotlin/sequences/SequencesKt___SequencesKt$d;->a:Lcgk/m;

    .line 327681
    .line 327682
    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->d3(Lcgk/m;)Ljava/util/List;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    iget-object v1, p0, Lkotlin/sequences/SequencesKt___SequencesKt$d;->b:Ljava/util/Comparator;

    .line 327687
    .line 327688
    invoke-static {v0, v1}, Lwek/x;->n0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 327689
    .line 327690
    .line 327691
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    return-object v0
.end method
