.class public final Lv25/l;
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
.field public final synthetic b:Lv25/p;


# direct methods
.method public constructor <init>(Lv25/p;)V
    .locals 0

    iput-object p1, p0, Lv25/l;->b:Lv25/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 16973824
    check-cast p1, Ljava/lang/String;

    .line 16973825
    .line 16973826
    const-class v0, Lv25/l;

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
    const-string v0, "it"

    .line 16973838
    .line 16973839
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    const/16 v1, 0x20

    .line 16973843
    .line 16973844
    const/4 v2, 0x0

    .line 16973845
    const/4 v3, 0x0

    .line 16973846
    const/4 v4, 0x6

    .line 16973847
    const/4 v5, 0x0

    .line 16973848
    move-object v0, p1

    .line 16973849
    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt__StringsKt;->p3(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v0

    .line 16973853
    if-lez v0, :cond_1

    .line 16973854
    .line 16973855
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v1

    .line 16973859
    add-int/lit8 v1, v1, -0x1

    .line 16973860
    .line 16973861
    if-ge v0, v1, :cond_1

    .line 16973862
    .line 16973863
    iget-object v1, p0, Lv25/l;->b:Lv25/p;

    .line 16973864
    .line 16973865
    iget-object v1, v1, Lv25/p;->b:Ljava/util/HashMap;

    .line 16973866
    .line 16973867
    const/4 v2, 0x0

    .line 16973868
    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v2

    .line 16973872
    const-string v3, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 16973873
    .line 16973874
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973875
    .line 16973876
    .line 16973877
    add-int/lit8 v0, v0, 0x1

    .line 16973878
    .line 16973879
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object p1

    .line 16973883
    const-string v0, "this as java.lang.String).substring(startIndex)"

    .line 16973884
    .line 16973885
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->D5(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object p1

    .line 16973892
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object p1

    .line 16973896
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973897
    .line 16973898
    .line 16973899
    :cond_1
    :goto_0
    return-void
.end method
