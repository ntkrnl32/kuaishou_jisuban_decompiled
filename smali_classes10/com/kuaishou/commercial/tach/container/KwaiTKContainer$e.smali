.class public final Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;->l0(JLba7/c;)Lfek/b;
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
.field public final synthetic b:Lba7/c;


# direct methods
.method public constructor <init>(Lba7/c;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$e;->b:Lba7/c;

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
    const-class v0, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$e;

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
    const-string v1, "registerTKInitListener: exception "

    .line 16973843
    .line 16973844
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    .line 16973847
    sget-object v1, Lek0/d;->a:Lek0/d;

    .line 16973848
    .line 16973849
    invoke-virtual {v1}, Lek0/d;->c()Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v2

    .line 16973853
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    .line 16973856
    const-string v2, ", "

    .line 16973857
    .line 16973858
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {v1}, Lek0/d;->d()Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v2

    .line 16973865
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v0

    .line 16973872
    const-string v2, "Container"

    .line 16973873
    .line 16973874
    const-string v3, "KwaiTKContainer"

    .line 16973875
    .line 16973876
    invoke-static {v2, v3, v0}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-virtual {v1}, Lek0/d;->d()Z

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v0

    .line 16973883
    if-eqz v0, :cond_1

    .line 16973884
    .line 16973885
    iget-object p1, p0, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$e;->b:Lba7/c;

    .line 16973886
    .line 16973887
    if-eqz p1, :cond_4

    .line 16973888
    .line 16973889
    invoke-interface {p1}, Lba7/c;->a()V

    .line 16973890
    .line 16973891
    .line 16973892
    goto :goto_1

    .line 16973893
    :cond_1
    invoke-virtual {v1}, Lek0/d;->c()Z

    .line 16973894
    .line 16973895
    .line 16973896
    move-result v0

    .line 16973897
    if-eqz v0, :cond_2

    .line 16973898
    .line 16973899
    iget-object p1, p0, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$e;->b:Lba7/c;

    .line 16973900
    .line 16973901
    if-eqz p1, :cond_4

    .line 16973902
    .line 16973903
    const/16 v0, 0x7d1

    .line 16973904
    .line 16973905
    new-instance v1, Ljava/lang/Throwable;

    .line 16973906
    .line 16973907
    const-string v2, "V8 has already failed"

    .line 16973908
    .line 16973909
    invoke-direct {v1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 16973910
    .line 16973911
    .line 16973912
    invoke-interface {p1, v0, v1}, Lba7/c;->b(ILjava/lang/Throwable;)V

    .line 16973913
    .line 16973914
    .line 16973915
    goto :goto_1

    .line 16973916
    :cond_2
    instance-of v0, p1, Ljava/util/concurrent/TimeoutException;

    .line 16973917
    .line 16973918
    if-eqz v0, :cond_3

    .line 16973919
    .line 16973920
    const/16 v0, 0x7d2

    .line 16973921
    .line 16973922
    goto :goto_0

    .line 16973923
    :cond_3
    const/16 v0, 0x7d3

    .line 16973924
    .line 16973925
    :goto_0
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$e;->b:Lba7/c;

    .line 16973926
    .line 16973927
    if-eqz v1, :cond_4

    .line 16973928
    .line 16973929
    invoke-interface {v1, v0, p1}, Lba7/c;->b(ILjava/lang/Throwable;)V

    .line 16973930
    .line 16973931
    .line 16973932
    :cond_4
    :goto_1
    return-void
.end method
