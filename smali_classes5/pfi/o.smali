.class public final synthetic Lpfi/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/c;


# instance fields
.field public final synthetic a:Lpfi/q;


# direct methods
.method public synthetic constructor <init>(Lpfi/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpfi/o;->a:Lpfi/q;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 34209792
    iget-object v0, p0, Lpfi/o;->a:Lpfi/q;

    .line 34209793
    .line 34209794
    check-cast p1, Lcom/yxcorp/gifshow/relation/user/model/MissUResponse;

    .line 34209795
    .line 34209796
    check-cast p2, Ljava/lang/Integer;

    .line 34209797
    .line 34209798
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209799
    .line 34209800
    .line 34209801
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 34209802
    .line 34209803
    .line 34209804
    move-result p2

    .line 34209805
    if-lez p2, :cond_0

    .line 34209806
    .line 34209807
    const/4 p2, 0x1

    .line 34209808
    goto :goto_0

    .line 34209809
    :cond_0
    const/4 p2, 0x0

    .line 34209810
    :goto_0
    iput-boolean p2, v0, Lpfi/q;->t:Z

    .line 34209811
    .line 34209812
    return-object p1
.end method
