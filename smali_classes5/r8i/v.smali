.class public final Lr8i/v;
.super Lpf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpf/a<",
        "Lvg/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lr8i/u;


# direct methods
.method public constructor <init>(Lr8i/u;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lr8i/v;->b:Lr8i/u;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 34209792
    const-class v0, Lr8i/v;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p1

    .line 34209800
    if-eqz p1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object p1

    .line 34209807
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209808
    .line 34209809
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209810
    .line 34209811
    .line 34209812
    const-string v1, "bind url failed "

    .line 34209813
    .line 34209814
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209815
    .line 34209816
    .line 34209817
    if-eqz p2, :cond_1

    .line 34209818
    .line 34209819
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object p2

    .line 34209823
    goto :goto_0

    .line 34209824
    :cond_1
    const/4 p2, 0x0

    .line 34209825
    :goto_0
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209826
    .line 34209827
    .line 34209828
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-object p2

    .line 34209832
    const/4 v0, 0x0

    .line 34209833
    new-array v0, v0, [Ljava/lang/Object;

    .line 34209834
    .line 34209835
    const-string v1, "ProfileHeaderAvatarAcgChatPresenter"

    .line 34209836
    .line 34209837
    invoke-virtual {p1, v1, p2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209838
    .line 34209839
    .line 34209840
    iget-object p1, p0, Lr8i/v;->b:Lr8i/u;

    .line 34209841
    .line 34209842
    invoke-virtual {p1}, Lr8i/u;->Je()V

    .line 34209843
    .line 34209844
    .line 34209845
    return-void
.end method
