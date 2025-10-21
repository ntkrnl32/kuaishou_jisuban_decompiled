.class public final Lcom/kuaishou/eve/kit/api/init/v$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/eve/kit/api/init/v;->subscribe(Leek/u;)V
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
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Leek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/u<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/yxcorp/gifshow/util/resource/q$c;


# direct methods
.method public constructor <init>(Ljava/lang/String;Leek/u;Lcom/yxcorp/gifshow/util/resource/q$c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Leek/u<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Lcom/yxcorp/gifshow/util/resource/q$c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/eve/kit/api/init/v$b;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/kuaishou/eve/kit/api/init/v$b;->c:Leek/u;

    iput-object p3, p0, Lcom/kuaishou/eve/kit/api/init/v$b;->d:Lcom/yxcorp/gifshow/util/resource/q$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    check-cast p1, Ljava/lang/Throwable;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kuaishou/eve/kit/api/init/v$b;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_0
    sget-object v0, Ljr0/a;->a:Ljr0/a;

    .line 16973838
    .line 16973839
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973840
    .line 16973841
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    const-string v2, "[EveAIService]: use cache after error: "

    .line 16973845
    .line 16973846
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    .line 16973849
    iget-object v2, p0, Lcom/kuaishou/eve/kit/api/init/v$b;->b:Ljava/lang/String;

    .line 16973850
    .line 16973851
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    .line 16973854
    const-string v2, ", "

    .line 16973855
    .line 16973856
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object p1

    .line 16973866
    invoke-virtual {v0, p1}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 16973867
    .line 16973868
    .line 16973869
    iget-object p1, p0, Lcom/kuaishou/eve/kit/api/init/v$b;->b:Ljava/lang/String;

    .line 16973870
    .line 16973871
    iget-object v0, p0, Lcom/kuaishou/eve/kit/api/init/v$b;->c:Leek/u;

    .line 16973872
    .line 16973873
    iget-object v1, p0, Lcom/kuaishou/eve/kit/api/init/v$b;->d:Lcom/yxcorp/gifshow/util/resource/q$c;

    .line 16973874
    .line 16973875
    const/4 v2, 0x0

    .line 16973876
    const-string v3, "observer"

    .line 16973877
    .line 16973878
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-static {p1, v0, v1, v2, v0}, Lcom/kuaishou/eve/kit/api/init/v;->a(Ljava/lang/String;Leek/u;Lcom/yxcorp/gifshow/util/resource/q$c;Lpwi/a;Leek/u;)V

    .line 16973882
    .line 16973883
    .line 16973884
    :goto_0
    return-void
.end method
