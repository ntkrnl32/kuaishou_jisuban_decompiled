.class public final Lwob/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwob/a;->a(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-wide p1, p0, Lwob/a$b;->b:J

    iput p3, p0, Lwob/a$b;->c:I

    iput-object p4, p0, Lwob/a$b;->d:Ljava/lang/String;

    iput-object p5, p0, Lwob/a$b;->e:Ljava/lang/String;

    iput-object p6, p0, Lwob/a$b;->f:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 10

    .line 24182784
    check-cast p1, Ljava/lang/Throwable;

    .line 24182785
    .line 24182786
    const-class v0, Lwob/a$b;

    .line 24182787
    .line 24182788
    const-string v1, "1"

    .line 24182789
    .line 24182790
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182791
    .line 24182792
    .line 24182793
    move-result p1

    .line 24182794
    if-eqz p1, :cond_0

    .line 24182795
    .line 24182796
    goto :goto_1

    .line 24182797
    :cond_0
    sget-object p1, Lwob/a;->c:Ljava/util/Map;

    .line 24182798
    .line 24182799
    iget-wide v0, p0, Lwob/a$b;->b:J

    .line 24182800
    .line 24182801
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24182802
    .line 24182803
    .line 24182804
    move-result-object v0

    .line 24182805
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182806
    .line 24182807
    .line 24182808
    move-result-object v0

    .line 24182809
    check-cast v0, Ljava/lang/Integer;

    .line 24182810
    .line 24182811
    if-eqz v0, :cond_1

    .line 24182812
    .line 24182813
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 24182814
    .line 24182815
    .line 24182816
    move-result v0

    .line 24182817
    goto :goto_0

    .line 24182818
    :cond_1
    const/4 v0, 0x0

    .line 24182819
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24182820
    .line 24182821
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182822
    .line 24182823
    .line 24182824
    const-string v2, "send event : "

    .line 24182825
    .line 24182826
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182827
    .line 24182828
    .line 24182829
    iget-wide v2, p0, Lwob/a$b;->b:J

    .line 24182830
    .line 24182831
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24182832
    .line 24182833
    .line 24182834
    const-string v2, " to server failure retry : "

    .line 24182835
    .line 24182836
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182837
    .line 24182838
    .line 24182839
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24182840
    .line 24182841
    .line 24182842
    const-string v2, " times"

    .line 24182843
    .line 24182844
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182845
    .line 24182846
    .line 24182847
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182848
    .line 24182849
    .line 24182850
    move-result-object v1

    .line 24182851
    invoke-static {v1}, Luob/e;->j(Ljava/lang/String;)Ljava/lang/Object;

    .line 24182852
    .line 24182853
    .line 24182854
    sget v1, Lwob/a;->e:I

    .line 24182855
    .line 24182856
    if-ge v0, v1, :cond_2

    .line 24182857
    .line 24182858
    sget-object v1, Lwob/a;->b:Landroid/os/Handler;

    .line 24182859
    .line 24182860
    new-instance v9, Lwob/b;

    .line 24182861
    .line 24182862
    iget v3, p0, Lwob/a$b;->c:I

    .line 24182863
    .line 24182864
    iget-wide v4, p0, Lwob/a$b;->b:J

    .line 24182865
    .line 24182866
    iget-object v6, p0, Lwob/a$b;->d:Ljava/lang/String;

    .line 24182867
    .line 24182868
    iget-object v7, p0, Lwob/a$b;->e:Ljava/lang/String;

    .line 24182869
    .line 24182870
    iget-object v8, p0, Lwob/a$b;->f:Ljava/lang/String;

    .line 24182871
    .line 24182872
    move-object v2, v9

    .line 24182873
    invoke-direct/range {v2 .. v8}, Lwob/b;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24182874
    .line 24182875
    .line 24182876
    sget-wide v2, Lwob/a;->d:J

    .line 24182877
    .line 24182878
    invoke-virtual {v1, v9, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 24182879
    .line 24182880
    .line 24182881
    iget-wide v1, p0, Lwob/a$b;->b:J

    .line 24182882
    .line 24182883
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24182884
    .line 24182885
    .line 24182886
    move-result-object v1

    .line 24182887
    add-int/lit8 v0, v0, 0x1

    .line 24182888
    .line 24182889
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24182890
    .line 24182891
    .line 24182892
    move-result-object v0

    .line 24182893
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182894
    .line 24182895
    .line 24182896
    goto :goto_1

    .line 24182897
    :cond_2
    iget-wide v0, p0, Lwob/a$b;->b:J

    .line 24182898
    .line 24182899
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24182900
    .line 24182901
    .line 24182902
    move-result-object v0

    .line 24182903
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182904
    .line 24182905
    .line 24182906
    :goto_1
    return-void
.end method
