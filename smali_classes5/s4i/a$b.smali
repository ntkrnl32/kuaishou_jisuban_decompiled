.class public final Ls4i/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls4i/a;->xe()V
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
.field public final synthetic b:Ls4i/a;


# direct methods
.method public constructor <init>(Ls4i/a;)V
    .locals 0

    iput-object p1, p0, Ls4i/a$b;->b:Ls4i/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    check-cast p1, Ljava/lang/Boolean;

    .line 16973825
    .line 16973826
    const-class v0, Ls4i/a$b;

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
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result p1

    .line 16973841
    if-nez p1, :cond_1

    .line 16973842
    .line 16973843
    goto :goto_1

    .line 16973844
    :cond_1
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p1

    .line 16973848
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973849
    .line 16973850
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973851
    .line 16973852
    .line 16973853
    const-string v1, "Cancel preload "

    .line 16973854
    .line 16973855
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973856
    .line 16973857
    .line 16973858
    iget-object v1, p0, Ls4i/a$b;->b:Ls4i/a;

    .line 16973859
    .line 16973860
    iget-object v1, v1, Ls4i/a;->v:Ljava/util/Set;

    .line 16973861
    .line 16973862
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v0

    .line 16973869
    const/4 v1, 0x0

    .line 16973870
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973871
    .line 16973872
    const-string v2, "CancelFolderDetailPrelo"

    .line 16973873
    .line 16973874
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973875
    .line 16973876
    .line 16973877
    iget-object p1, p0, Ls4i/a$b;->b:Ls4i/a;

    .line 16973878
    .line 16973879
    iget-object p1, p1, Ls4i/a;->v:Ljava/util/Set;

    .line 16973880
    .line 16973881
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object p1

    .line 16973885
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v0

    .line 16973889
    if-eqz v0, :cond_2

    .line 16973890
    .line 16973891
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v0

    .line 16973895
    check-cast v0, Ljava/lang/String;

    .line 16973896
    .line 16973897
    invoke-static {v0}, Li4i/d;->a(Ljava/lang/String;)V

    .line 16973898
    .line 16973899
    .line 16973900
    goto :goto_0

    .line 16973901
    :cond_2
    iget-object p1, p0, Ls4i/a$b;->b:Ls4i/a;

    .line 16973902
    .line 16973903
    iget-object p1, p1, Ls4i/a;->v:Ljava/util/Set;

    .line 16973904
    .line 16973905
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 16973906
    .line 16973907
    .line 16973908
    :goto_1
    return-void
.end method
