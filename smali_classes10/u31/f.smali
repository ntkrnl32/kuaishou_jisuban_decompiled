.class public final Lu31/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# static fields
.field public static final b:Lu31/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu31/f<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu31/f;

    invoke-direct {v0}, Lu31/f;-><init>()V

    sput-object v0, Lu31/f;->b:Lu31/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 16973824
    check-cast p1, Ljava/lang/String;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973827
    .line 16973828
    const-class v1, Lu31/f;

    .line 16973829
    .line 16973830
    const-string v2, "1"

    .line 16973831
    .line 16973832
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v1

    .line 16973836
    if-eq v1, v0, :cond_0

    .line 16973837
    .line 16973838
    check-cast v1, Leek/v;

    .line 16973839
    .line 16973840
    goto :goto_1

    .line 16973841
    :cond_0
    const-string v1, "url"

    .line 16973842
    .line 16973843
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973844
    .line 16973845
    .line 16973846
    sget-object v1, Lu31/i;->a:Lu31/i;

    .line 16973847
    .line 16973848
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    const-class v2, Lu31/i;

    .line 16973852
    .line 16973853
    const-string v3, "2"

    .line 16973854
    .line 16973855
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v1

    .line 16973859
    if-eq v1, v0, :cond_1

    .line 16973860
    .line 16973861
    check-cast v1, Lio/reactivex/Observable;

    .line 16973862
    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_1
    invoke-static {}, Lk31/e;->h()Lk31/e;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v0

    .line 16973868
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973869
    .line 16973870
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973871
    .line 16973872
    .line 16973873
    const-string v2, "\u5f00\u59cb\u9884\u52a0\u8f7d:"

    .line 16973874
    .line 16973875
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v1

    .line 16973885
    const/4 v2, 0x0

    .line 16973886
    new-array v2, v2, [Ljava/lang/Object;

    .line 16973887
    .line 16973888
    const-string v3, "PendantCore"

    .line 16973889
    .line 16973890
    invoke-virtual {v0, v3, v1, v2}, Lk31/e;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-static {p1}, Lcom/yxcorp/image/request/a;->B(Ljava/lang/String;)Lcom/yxcorp/image/request/a;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v0

    .line 16973897
    invoke-virtual {v0}, Lcom/yxcorp/image/request/a;->w()Lwdj/e;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v0

    .line 16973901
    new-instance v1, Lu31/h;

    .line 16973902
    .line 16973903
    invoke-direct {v1, v0, p1}, Lu31/h;-><init>(Lwdj/e;Ljava/lang/String;)V

    .line 16973904
    .line 16973905
    .line 16973906
    invoke-static {v1}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v1

    .line 16973910
    const-string p1, "url: String): Observable\u2026}\n        }\n      )\n    }"

    .line 16973911
    .line 16973912
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973913
    .line 16973914
    .line 16973915
    :goto_0
    sget-object p1, Ljk7/f;->f:Leek/y;

    .line 16973916
    .line 16973917
    invoke-virtual {v1, p1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v1

    .line 16973921
    :goto_1
    return-object v1
.end method
