.class public final Lb31/e$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb31/e;->c(Z)V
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
.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    iput-boolean p1, p0, Lb31/e$b;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    check-cast p1, Ltek/q1;

    .line 16973825
    .line 16973826
    const-class v0, Lb31/e$b;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    if-eqz p1, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_2

    .line 16973837
    :cond_0
    invoke-static {}, Li21/k;->u()Lh21/g;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object p1

    .line 16973841
    invoke-static {p1}, Lg31/a;->a(Lh21/g;)Ljava/util/List;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p1

    .line 16973845
    iget-boolean v0, p0, Lb31/e$b;->b:Z

    .line 16973846
    .line 16973847
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p1

    .line 16973851
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v1

    .line 16973855
    if-eqz v1, :cond_3

    .line 16973856
    .line 16973857
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v1

    .line 16973861
    check-cast v1, Lh21/i;

    .line 16973862
    .line 16973863
    invoke-virtual {v1}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v2

    .line 16973867
    invoke-static {v2}, Lg51/l;->W(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v2

    .line 16973871
    if-eqz v2, :cond_1

    .line 16973872
    .line 16973873
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973874
    .line 16973875
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973876
    .line 16973877
    .line 16973878
    const-string v3, "pendantStatus2Absorb data update "

    .line 16973879
    .line 16973880
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-virtual {v1}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v3

    .line 16973887
    invoke-static {v3}, Lg51/l;->q(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v3

    .line 16973891
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973892
    .line 16973893
    .line 16973894
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v2

    .line 16973898
    invoke-static {v2}, Li21/e;->d(Ljava/lang/String;)V

    .line 16973899
    .line 16973900
    .line 16973901
    invoke-virtual {v1}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v1

    .line 16973905
    if-eqz v0, :cond_2

    .line 16973906
    .line 16973907
    const/4 v2, 0x3

    .line 16973908
    goto :goto_1

    .line 16973909
    :cond_2
    const/4 v2, 0x1

    .line 16973910
    :goto_1
    invoke-virtual {v1, v2}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->setMWidgetDisplayStatus(I)V

    .line 16973911
    .line 16973912
    .line 16973913
    goto :goto_0

    .line 16973914
    :cond_3
    :goto_2
    return-void
.end method
