.class public final Lcom/kuaishou/commercial/tach/container/k;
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
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/commercial/tach/container/k;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16973824
    check-cast p1, Lgb7/z;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kuaishou/commercial/tach/container/k;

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
    goto :goto_1

    .line 16973837
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973838
    .line 16973839
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973840
    .line 16973841
    .line 16973842
    const-string v1, "remote bundle load success: "

    .line 16973843
    .line 16973844
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    .line 16973847
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/container/k;->b:Ljava/lang/String;

    .line 16973848
    .line 16973849
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    const-string v1, ", bundleInfo:"

    .line 16973853
    .line 16973854
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    .line 16973857
    if-eqz p1, :cond_1

    .line 16973858
    .line 16973859
    const/4 p1, 0x1

    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_1
    const/4 p1, 0x0

    .line 16973862
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p1

    .line 16973869
    const-string v0, "Container"

    .line 16973870
    .line 16973871
    const-string v1, "KwaiTKContainer"

    .line 16973872
    .line 16973873
    invoke-static {v0, v1, p1}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973874
    .line 16973875
    .line 16973876
    :goto_1
    return-void
.end method
