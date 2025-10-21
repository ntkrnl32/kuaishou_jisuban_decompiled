.class public final Lh9b/h$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh9b/h;->o(Ljava/io/File;)Leek/z;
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
        "Lio/reactivex/i<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Lh9b/h$h;->a:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Leek/b0;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/b0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-string v0, "emitter"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    iget-object v0, p0, Lh9b/h$h;->a:Ljava/io/File;

    .line 16973830
    .line 16973831
    const/4 v1, 0x2

    .line 16973832
    sget-object v2, Lf9b/j;->a:Lf9b/j;

    .line 16973833
    .line 16973834
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v9

    .line 16973838
    const-string/jumbo v3, "uploadFile.name"

    .line 16973839
    .line 16973840
    .line 16973841
    invoke-static {v9, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    const/4 v2, 0x0

    .line 16973848
    const/4 v3, 0x0

    .line 16973849
    const-string v4, "."

    .line 16973850
    .line 16973851
    invoke-static {v9, v4, v2, v1, v3}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v1

    .line 16973855
    if-eqz v1, :cond_0

    .line 16973856
    .line 16973857
    const/16 v4, 0x2e

    .line 16973858
    .line 16973859
    const/4 v5, 0x0

    .line 16973860
    const/4 v6, 0x0

    .line 16973861
    const/4 v7, 0x6

    .line 16973862
    const/4 v8, 0x0

    .line 16973863
    move-object v3, v9

    .line 16973864
    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt__StringsKt;->D3(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v1

    .line 16973868
    const-string v3, "null cannot be cast to non-null type java.lang.String"

    .line 16973869
    .line 16973870
    invoke-static {v9, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-virtual {v9, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v9

    .line 16973877
    const-string v1, "(this as java.lang.Strin\u2026ing(startIndex, endIndex)"

    .line 16973878
    .line 16973879
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973880
    .line 16973881
    .line 16973882
    :cond_0
    invoke-static {v0, v9}, Lf9b/j;->a(Ljava/io/File;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v0

    .line 16973886
    if-nez v0, :cond_1

    .line 16973887
    .line 16973888
    new-instance v0, Ljava/lang/NullPointerException;

    .line 16973889
    .line 16973890
    const-string/jumbo v1, "upload observable is null!"

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-interface {p1, v0}, Leek/b0;->onError(Ljava/lang/Throwable;)V

    .line 16973897
    .line 16973898
    .line 16973899
    return-void

    .line 16973900
    :cond_1
    new-instance v1, Lh9b/h$h$a;

    .line 16973901
    .line 16973902
    invoke-direct {v1, p1}, Lh9b/h$h$a;-><init>(Leek/b0;)V

    .line 16973903
    .line 16973904
    .line 16973905
    new-instance v2, Lh9b/h$h$b;

    .line 16973906
    .line 16973907
    invoke-direct {v2, p1}, Lh9b/h$h$b;-><init>(Leek/b0;)V

    .line 16973908
    .line 16973909
    .line 16973910
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973911
    .line 16973912
    .line 16973913
    return-void
.end method
