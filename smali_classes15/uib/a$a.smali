.class public final Luib/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrib/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luib/a;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Luib/a;


# direct methods
.method public constructor <init>(Luib/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Luib/a$a;->a:Luib/a;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onFail(ILjava/lang/String;)V
    .locals 1

    .line 40501248
    const-string v0, "errorMsg"

    .line 40501249
    .line 40501250
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40501251
    .line 40501252
    .line 40501253
    iget-object v0, p0, Luib/a$a;->a:Luib/a;

    .line 40501254
    .line 40501255
    invoke-virtual {v0, p1, p2}, Luib/a;->e(ILjava/lang/String;)V

    .line 40501256
    .line 40501257
    .line 40501258
    return-void
.end method

.method public onSuccess(Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 24182784
    const-string v0, "token"

    .line 24182785
    .line 24182786
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182787
    .line 24182788
    .line 24182789
    iget-object v0, p0, Luib/a$a;->a:Luib/a;

    .line 24182790
    .line 24182791
    sget-object v1, Lajb/a;->a:Lajb/a;

    .line 24182792
    .line 24182793
    const/4 v2, 0x2

    .line 24182794
    new-array v2, v2, [Lkotlin/Pair;

    .line 24182795
    .line 24182796
    iget-object v3, v0, Luib/a;->e:Ljava/util/Map;

    .line 24182797
    .line 24182798
    const-string v4, "currentToken"

    .line 24182799
    .line 24182800
    invoke-static {v4, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 24182801
    .line 24182802
    .line 24182803
    move-result-object v3

    .line 24182804
    const/4 v4, 0x0

    .line 24182805
    aput-object v3, v2, v4

    .line 24182806
    .line 24182807
    const-string v3, "newToken"

    .line 24182808
    .line 24182809
    invoke-static {v3, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 24182810
    .line 24182811
    .line 24182812
    move-result-object v3

    .line 24182813
    const/4 v5, 0x1

    .line 24182814
    aput-object v3, v2, v5

    .line 24182815
    .line 24182816
    invoke-static {v2}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 24182817
    .line 24182818
    .line 24182819
    move-result-object v2

    .line 24182820
    const-string v3, "ACTION_FLOW_TRY_UPDATE_LOCAL_TOKEN"

    .line 24182821
    .line 24182822
    invoke-virtual {v1, v3, v2}, Lajb/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 24182823
    .line 24182824
    .line 24182825
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 24182826
    .line 24182827
    .line 24182828
    move-result v1

    .line 24182829
    xor-int/2addr v1, v5

    .line 24182830
    if-eqz v1, :cond_0

    .line 24182831
    .line 24182832
    iget-object v1, v0, Luib/a;->e:Ljava/util/Map;

    .line 24182833
    .line 24182834
    invoke-interface {v1, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 24182835
    .line 24182836
    .line 24182837
    :cond_0
    invoke-virtual {v0}, Lrib/b;->b()Ljava/util/List;

    .line 24182838
    .line 24182839
    .line 24182840
    move-result-object p1

    .line 24182841
    if-eqz p1, :cond_1

    .line 24182842
    .line 24182843
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 24182844
    .line 24182845
    .line 24182846
    move-result v4

    .line 24182847
    :cond_1
    iget p1, v0, Luib/a;->d:I

    .line 24182848
    .line 24182849
    add-int/2addr p1, v5

    .line 24182850
    if-lt p1, v4, :cond_2

    .line 24182851
    .line 24182852
    invoke-virtual {v0}, Luib/a;->f()V

    .line 24182853
    .line 24182854
    .line 24182855
    goto :goto_0

    .line 24182856
    :cond_2
    iput p1, v0, Luib/a;->d:I

    .line 24182857
    .line 24182858
    invoke-virtual {v0}, Luib/a;->g()V

    .line 24182859
    .line 24182860
    .line 24182861
    :goto_0
    return-void
.end method
