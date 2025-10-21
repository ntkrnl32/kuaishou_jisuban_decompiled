.class public final Loub/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Loub/k;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Loub/k;

    invoke-direct {v0}, Loub/k;-><init>()V

    sput-object v0, Loub/k;->b:Loub/k;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 24182784
    check-cast p1, Ltek/q1;

    .line 24182785
    .line 24182786
    const-class v0, Loub/k;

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
    goto :goto_0

    .line 24182797
    :cond_0
    sget-object p1, Lkub/b;->b:Lkub/b;

    .line 24182798
    .line 24182799
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24182800
    .line 24182801
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182802
    .line 24182803
    .line 24182804
    const-string v1, "Add loading info to cache. [config: "

    .line 24182805
    .line 24182806
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182807
    .line 24182808
    .line 24182809
    sget-object v1, Lcom/kwai/yoda/kernel/loading/YodaLoading;->g:Lcom/kwai/yoda/kernel/loading/YodaLoading;

    .line 24182810
    .line 24182811
    invoke-static {v1}, Lcom/kwai/yoda/kernel/loading/YodaLoading;->a(Lcom/kwai/yoda/kernel/loading/YodaLoading;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 24182812
    .line 24182813
    .line 24182814
    move-result-object v2

    .line 24182815
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 24182816
    .line 24182817
    .line 24182818
    move-result v2

    .line 24182819
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24182820
    .line 24182821
    .line 24182822
    const-string v2, " res: "

    .line 24182823
    .line 24182824
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182825
    .line 24182826
    .line 24182827
    invoke-static {v1}, Lcom/kwai/yoda/kernel/loading/YodaLoading;->b(Lcom/kwai/yoda/kernel/loading/YodaLoading;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 24182828
    .line 24182829
    .line 24182830
    move-result-object v1

    .line 24182831
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 24182832
    .line 24182833
    .line 24182834
    move-result v1

    .line 24182835
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24182836
    .line 24182837
    .line 24182838
    const/16 v1, 0x5d

    .line 24182839
    .line 24182840
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24182841
    .line 24182842
    .line 24182843
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182844
    .line 24182845
    .line 24182846
    move-result-object v0

    .line 24182847
    invoke-virtual {p1, v0}, Lkub/b;->g(Ljava/lang/String;)V

    .line 24182848
    .line 24182849
    .line 24182850
    :goto_0
    return-void
.end method
