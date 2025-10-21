.class public final Lgl3/v$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgl3/v;-><init>(ILgl3/a;Lio/reactivex/Observable;Lio/reactivex/Observable;)V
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
.field public final synthetic b:Lgl3/v;


# direct methods
.method public constructor <init>(Lgl3/v;)V
    .locals 0

    iput-object p1, p0, Lgl3/v$b;->b:Lgl3/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 16973824
    check-cast p1, [F

    .line 16973825
    .line 16973826
    const-class v0, Lgl3/v$b;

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
    iget-object v0, p0, Lgl3/v$b;->b:Lgl3/v;

    .line 16973838
    .line 16973839
    const-string v1, "it"

    .line 16973840
    .line 16973841
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    const-class v1, Lgl3/v;

    .line 16973848
    .line 16973849
    const-string v2, "3"

    .line 16973850
    .line 16973851
    const/4 v3, 0x4

    .line 16973852
    invoke-static {v1, v2, v0, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v1

    .line 16973856
    if-eqz v1, :cond_1

    .line 16973857
    .line 16973858
    goto :goto_1

    .line 16973859
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973862
    .line 16973863
    .line 16973864
    array-length v2, p1

    .line 16973865
    const/4 v3, 0x0

    .line 16973866
    const/4 v4, 0x0

    .line 16973867
    :goto_0
    if-ge v3, v2, :cond_3

    .line 16973868
    .line 16973869
    aget v5, p1, v3

    .line 16973870
    .line 16973871
    add-int/lit8 v6, v4, 0x1

    .line 16973872
    .line 16973873
    if-eqz v4, :cond_2

    .line 16973874
    .line 16973875
    rem-int/lit8 v4, v4, 0x4

    .line 16973876
    .line 16973877
    if-nez v4, :cond_2

    .line 16973878
    .line 16973879
    const-string v4, "\n"

    .line 16973880
    .line 16973881
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973882
    .line 16973883
    .line 16973884
    :cond_2
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16973885
    .line 16973886
    .line 16973887
    const-string v4, ","

    .line 16973888
    .line 16973889
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973890
    .line 16973891
    .line 16973892
    const-string v4, "acc.append(value).append(\",\")"

    .line 16973893
    .line 16973894
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973895
    .line 16973896
    .line 16973897
    add-int/lit8 v3, v3, 0x1

    .line 16973898
    .line 16973899
    move v4, v6

    .line 16973900
    goto :goto_0

    .line 16973901
    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object p1

    .line 16973905
    const-string v1, "matrix.foldIndexed(Strin\u2026end(\",\")\n    }.toString()"

    .line 16973906
    .line 16973907
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973908
    .line 16973909
    .line 16973910
    iget-object v0, v0, Lgl3/v;->b:Lgl3/a;

    .line 16973911
    .line 16973912
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973913
    .line 16973914
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973915
    .line 16973916
    .line 16973917
    const-string v2, "PartialTextureRenderer.refresh matrix "

    .line 16973918
    .line 16973919
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973920
    .line 16973921
    .line 16973922
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973923
    .line 16973924
    .line 16973925
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object p1

    .line 16973929
    invoke-interface {v0, p1}, Lgl3/a;->log(Ljava/lang/String;)V

    .line 16973930
    .line 16973931
    .line 16973932
    :goto_1
    return-void
.end method
