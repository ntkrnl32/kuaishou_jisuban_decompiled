.class public final Ljjb/v$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljjb/v;->execute()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o<",
        "Lcom/kwai/sharelib/model/ShareAnyResponse;",
        "Leek/v<",
        "+",
        "Ljjb/l;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljjb/v;


# direct methods
.method public constructor <init>(Ljjb/v;)V
    .locals 0

    iput-object p1, p0, Ljjb/v$a;->b:Ljjb/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 24182784
    check-cast p1, Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 24182785
    .line 24182786
    const-class v0, Ljjb/v$a;

    .line 24182787
    .line 24182788
    const-string v1, "1"

    .line 24182789
    .line 24182790
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182791
    .line 24182792
    .line 24182793
    move-result-object v0

    .line 24182794
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182795
    .line 24182796
    if-eq v0, v1, :cond_0

    .line 24182797
    .line 24182798
    check-cast v0, Leek/v;

    .line 24182799
    .line 24182800
    goto :goto_2

    .line 24182801
    :cond_0
    const-string v0, "it"

    .line 24182802
    .line 24182803
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182804
    .line 24182805
    .line 24182806
    iget-object v0, p0, Ljjb/v$a;->b:Ljjb/v;

    .line 24182807
    .line 24182808
    iget-object v1, v0, Ljjb/v;->a:Ljjb/g0;

    .line 24182809
    .line 24182810
    const/4 v2, 0x0

    .line 24182811
    if-eqz v1, :cond_1

    .line 24182812
    .line 24182813
    iget-object v3, p1, Lcom/kwai/sharelib/model/ShareAnyResponse;->mShareAnyData:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 24182814
    .line 24182815
    iget-object v4, v0, Ljjb/v;->d:Lcom/kwai/sharelib/a;

    .line 24182816
    .line 24182817
    iget-object v4, v4, Lcom/kwai/sharelib/a;->g:Ljjb/l;

    .line 24182818
    .line 24182819
    iget-object v0, v0, Ljjb/v;->e:Ljjb/i0;

    .line 24182820
    .line 24182821
    invoke-static {v1, v3, v4, v0}, Ljjb/f0;->a(Ljjb/g0;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;Ljjb/l;Ljjb/i0;)Ljjb/d0;

    .line 24182822
    .line 24182823
    .line 24182824
    move-result-object v0

    .line 24182825
    if-eqz v0, :cond_1

    .line 24182826
    .line 24182827
    goto :goto_0

    .line 24182828
    :cond_1
    iget-object v0, p0, Ljjb/v$a;->b:Ljjb/v;

    .line 24182829
    .line 24182830
    iget-object v1, v0, Ljjb/v;->b:Ljjb/g0;

    .line 24182831
    .line 24182832
    if-eqz v1, :cond_2

    .line 24182833
    .line 24182834
    iget-object p1, p1, Lcom/kwai/sharelib/model/ShareAnyResponse;->mShareAnyData:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 24182835
    .line 24182836
    iget-object v3, v0, Ljjb/v;->d:Lcom/kwai/sharelib/a;

    .line 24182837
    .line 24182838
    iget-object v3, v3, Lcom/kwai/sharelib/a;->g:Ljjb/l;

    .line 24182839
    .line 24182840
    iget-object v0, v0, Ljjb/v;->e:Ljjb/i0;

    .line 24182841
    .line 24182842
    invoke-static {v1, p1, v3, v0}, Ljjb/f0;->a(Ljjb/g0;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;Ljjb/l;Ljjb/i0;)Ljjb/d0;

    .line 24182843
    .line 24182844
    .line 24182845
    move-result-object v0

    .line 24182846
    goto :goto_0

    .line 24182847
    :cond_2
    move-object v0, v2

    .line 24182848
    :goto_0
    if-eqz v0, :cond_3

    .line 24182849
    .line 24182850
    invoke-virtual {v0}, Ljjb/d0;->t()Lio/reactivex/Observable;

    .line 24182851
    .line 24182852
    .line 24182853
    move-result-object p1

    .line 24182854
    move-object v0, p1

    .line 24182855
    goto :goto_1

    .line 24182856
    :cond_3
    move-object v0, v2

    .line 24182857
    :goto_1
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 24182858
    .line 24182859
    .line 24182860
    :goto_2
    return-object v0
.end method
