.class public final Lf9b/h$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf9b/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/o<",
        "Lf9b/h$c;",
        "Lio/reactivex/Observable<",
        "Lf9b/h$g;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final b:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lf9b/h$f;-><init>(ZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    iput-boolean p1, p0, Lf9b/h$f;->b:Z

    .line 16777220
    .line 16777221
    return-void
.end method

.method public synthetic constructor <init>(ZILrfk/u;)V
    .locals 0

    .line 51052544
    const/4 p3, 0x1

    .line 51052545
    and-int/2addr p2, p3

    .line 51052546
    if-eqz p2, :cond_0

    .line 51052547
    .line 51052548
    const/4 p1, 0x1

    .line 51052549
    :cond_0
    invoke-direct {p0, p1}, Lf9b/h$f;-><init>(Z)V

    .line 51052550
    .line 51052551
    .line 51052552
    return-void
.end method


# virtual methods
.method public a(Lf9b/h$c;)Lio/reactivex/Observable;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf9b/h$c;",
            ")",
            "Lio/reactivex/Observable<",
            "Lf9b/h$g;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-string v0, "cfr"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    iget-object v0, p1, Lf9b/h$c;->a:Ljava/io/File;

    .line 16973830
    .line 16973831
    const-string v1, "Observable.just(captureUploadResult)"

    .line 16973832
    .line 16973833
    if-eqz v0, :cond_3

    .line 16973834
    .line 16973835
    iget-object v2, p1, Lf9b/h$c;->b:Ljava/lang/String;

    .line 16973836
    .line 16973837
    if-nez v2, :cond_0

    .line 16973838
    .line 16973839
    goto :goto_0

    .line 16973840
    :cond_0
    invoke-static {v0, v2}, Lf9b/j;->a(Ljava/io/File;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    if-nez v0, :cond_2

    .line 16973845
    .line 16973846
    new-instance v0, Lf9b/h$g;

    .line 16973847
    .line 16973848
    iget-object v3, p1, Lf9b/h$c;->b:Ljava/lang/String;

    .line 16973849
    .line 16973850
    const/4 v4, 0x0

    .line 16973851
    const/4 v5, 0x0

    .line 16973852
    const/4 v6, 0x1

    .line 16973853
    const/4 v8, 0x2

    .line 16973854
    const/4 v9, 0x0

    .line 16973855
    const-string v7, "file uploader is null"

    .line 16973856
    .line 16973857
    move-object v2, v0

    .line 16973858
    invoke-direct/range {v2 .. v9}, Lf9b/h$g;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;ILrfk/u;)V

    .line 16973859
    .line 16973860
    .line 16973861
    iget-boolean v2, p0, Lf9b/h$f;->b:Z

    .line 16973862
    .line 16973863
    if-eqz v2, :cond_1

    .line 16973864
    .line 16973865
    iget-object p1, p1, Lf9b/h$c;->a:Ljava/io/File;

    .line 16973866
    .line 16973867
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 16973868
    .line 16973869
    .line 16973870
    :cond_1
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object p1

    .line 16973874
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973875
    .line 16973876
    .line 16973877
    return-object p1

    .line 16973878
    :cond_2
    new-instance v1, Lf9b/h$f$a;

    .line 16973879
    .line 16973880
    invoke-direct {v1, p1}, Lf9b/h$f$a;-><init>(Lf9b/h$c;)V

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v0

    .line 16973887
    new-instance v1, Lf9b/h$f$b;

    .line 16973888
    .line 16973889
    invoke-direct {v1, p0, p1}, Lf9b/h$f$b;-><init>(Lf9b/h$f;Lf9b/h$c;)V

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object p1

    .line 16973896
    const-string v0, "observable.map {\n       \u2026cfr.file.delete()\n      }"

    .line 16973897
    .line 16973898
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973899
    .line 16973900
    .line 16973901
    return-object p1

    .line 16973902
    :cond_3
    :goto_0
    new-instance v10, Lf9b/h$g;

    .line 16973903
    .line 16973904
    iget-object v3, p1, Lf9b/h$c;->b:Ljava/lang/String;

    .line 16973905
    .line 16973906
    const/4 v4, 0x0

    .line 16973907
    const/4 v5, 0x0

    .line 16973908
    const/4 v6, -0x1

    .line 16973909
    const/4 v8, 0x2

    .line 16973910
    const/4 v9, 0x0

    .line 16973911
    const-string v7, "file is null"

    .line 16973912
    .line 16973913
    move-object v2, v10

    .line 16973914
    invoke-direct/range {v2 .. v9}, Lf9b/h$g;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;ILrfk/u;)V

    .line 16973915
    .line 16973916
    .line 16973917
    iget-boolean p1, p0, Lf9b/h$f;->b:Z

    .line 16973918
    .line 16973919
    if-eqz p1, :cond_4

    .line 16973920
    .line 16973921
    if-eqz v0, :cond_4

    .line 16973922
    .line 16973923
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 16973924
    .line 16973925
    .line 16973926
    :cond_4
    invoke-static {v10}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object p1

    .line 16973930
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973931
    .line 16973932
    .line 16973933
    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16777216
    check-cast p1, Lf9b/h$c;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lf9b/h$f;->a(Lf9b/h$c;)Lio/reactivex/Observable;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object p1

    .line 16777222
    return-object p1
.end method
