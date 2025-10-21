.class public final Lj21/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj21/b;->r()V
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
.field public final synthetic b:Lj21/b;


# direct methods
.method public constructor <init>(Lj21/b;)V
    .locals 0

    iput-object p1, p0, Lj21/b$c;->b:Lj21/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 16973824
    move-object v4, p1

    .line 16973825
    check-cast v4, Ljava/lang/String;

    .line 16973826
    .line 16973827
    const-class p1, Lj21/b$c;

    .line 16973828
    .line 16973829
    const-string v0, "1"

    .line 16973830
    .line 16973831
    invoke-static {v4, p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result p1

    .line 16973835
    if-eqz p1, :cond_0

    .line 16973836
    .line 16973837
    goto :goto_0

    .line 16973838
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973839
    .line 16973840
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973841
    .line 16973842
    .line 16973843
    const-string v0, "createUnionWidget failed, bizType="

    .line 16973844
    .line 16973845
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    .line 16973848
    iget-object v0, p0, Lj21/b$c;->b:Lj21/b;

    .line 16973849
    .line 16973850
    invoke-virtual {v0}, Lj21/b;->l()Ljava/lang/String;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    .line 16973857
    const-string v0, ", error="

    .line 16973858
    .line 16973859
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p1

    .line 16973869
    const/4 v0, 0x4

    .line 16973870
    const/4 v1, 0x0

    .line 16973871
    const-string v2, "Union>>>Widget"

    .line 16973872
    .line 16973873
    invoke-static {v2, p1, v1, v0, v1}, Lmk8/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973874
    .line 16973875
    .line 16973876
    sget-object v0, Ln21/d;->a:Ln21/d;

    .line 16973877
    .line 16973878
    iget-object p1, p0, Lj21/b$c;->b:Lj21/b;

    .line 16973879
    .line 16973880
    invoke-virtual {p1}, Lj21/b;->l()Ljava/lang/String;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v2

    .line 16973884
    const/4 v3, 0x0

    .line 16973885
    iget-object p1, p0, Lj21/b$c;->b:Lj21/b;

    .line 16973886
    .line 16973887
    invoke-virtual {p1}, Lj21/b;->n()Ldk8/g;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object p1

    .line 16973891
    invoke-virtual {p1}, Ldk8/g;->h()Ljava/lang/String;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v5

    .line 16973895
    const/4 v6, 0x4

    .line 16973896
    const/4 v7, 0x0

    .line 16973897
    const-string v1, "tk"

    .line 16973898
    .line 16973899
    invoke-static/range {v0 .. v7}, Ln21/d;->e(Ln21/d;Ljava/lang/String;Ljava/lang/String;Ln21/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 16973900
    .line 16973901
    .line 16973902
    :goto_0
    return-void
.end method
