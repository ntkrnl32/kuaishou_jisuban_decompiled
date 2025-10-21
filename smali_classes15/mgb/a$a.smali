.class public final Lmgb/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmgb/a;->run()V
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
        "Lhek/g<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmgb/a$a;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 24182784
    check-cast p1, Lkotlin/Pair;

    .line 24182785
    .line 24182786
    const-class v0, Lmgb/a$a;

    .line 24182787
    .line 24182788
    const-string v1, "1"

    .line 24182789
    .line 24182790
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182791
    .line 24182792
    .line 24182793
    move-result v0

    .line 24182794
    if-eqz v0, :cond_0

    .line 24182795
    .line 24182796
    goto :goto_0

    .line 24182797
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24182798
    .line 24182799
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182800
    .line 24182801
    .line 24182802
    const-string v1, "[EveAIService] addService:"

    .line 24182803
    .line 24182804
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182805
    .line 24182806
    .line 24182807
    iget-object v1, p0, Lmgb/a$a;->b:Ljava/lang/String;

    .line 24182808
    .line 24182809
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182810
    .line 24182811
    .line 24182812
    const-string v1, " ==> "

    .line 24182813
    .line 24182814
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182815
    .line 24182816
    .line 24182817
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24182818
    .line 24182819
    .line 24182820
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182821
    .line 24182822
    .line 24182823
    move-result-object v0

    .line 24182824
    const/4 v1, 0x2

    .line 24182825
    const/4 v2, 0x0

    .line 24182826
    const/4 v3, 0x0

    .line 24182827
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->d$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 24182828
    .line 24182829
    .line 24182830
    iget-object v0, p0, Lmgb/a$a;->b:Ljava/lang/String;

    .line 24182831
    .line 24182832
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 24182833
    .line 24182834
    .line 24182835
    move-result-object v1

    .line 24182836
    check-cast v1, Ljava/lang/String;

    .line 24182837
    .line 24182838
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 24182839
    .line 24182840
    .line 24182841
    move-result-object p1

    .line 24182842
    check-cast p1, Ljava/lang/String;

    .line 24182843
    .line 24182844
    invoke-static {v0, v1, p1, v3}, Lcn/vimfung/luascriptcore/LuaNativeUtil;->safelyAddAIService(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 24182845
    .line 24182846
    .line 24182847
    :goto_0
    return-void
.end method
