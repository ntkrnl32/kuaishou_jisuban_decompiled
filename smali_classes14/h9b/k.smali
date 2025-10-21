.class public final Lh9b/k;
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
        "Lhek/g<",
        "Lf9b/h$c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, Lh9b/k;->b:Ljava/lang/String;

    iput-wide p2, p0, Lh9b/k;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    check-cast p1, Lf9b/h$c;

    .line 16973825
    .line 16973826
    iget-object p1, p1, Lf9b/h$c;->a:Ljava/io/File;

    .line 16973827
    .line 16973828
    if-eqz p1, :cond_0

    .line 16973829
    .line 16973830
    sget-object v0, Lh9b/h;->G:Lh9b/h;

    .line 16973831
    .line 16973832
    sget-object v1, Lh9b/h;->h:Ljava/util/Map;

    .line 16973833
    .line 16973834
    iget-object v2, p0, Lh9b/k;->b:Ljava/lang/String;

    .line 16973835
    .line 16973836
    invoke-virtual {v0, v2}, Lh9b/h;->j(Ljava/lang/String;)I

    .line 16973837
    .line 16973838
    .line 16973839
    move-result v3

    .line 16973840
    add-int/lit8 v3, v3, 0x1

    .line 16973841
    .line 16973842
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v3

    .line 16973846
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {v0, p1}, Lh9b/h;->o(Ljava/io/File;)Leek/z;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1

    .line 16973853
    new-instance v0, Lh9b/i;

    .line 16973854
    .line 16973855
    invoke-direct {v0, p0}, Lh9b/i;-><init>(Lh9b/k;)V

    .line 16973856
    .line 16973857
    .line 16973858
    sget-object v1, Lh9b/j;->b:Lh9b/j;

    .line 16973859
    .line 16973860
    invoke-virtual {p1, v0, v1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973861
    .line 16973862
    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_0
    const-string p1, "HeatMapTracker"

    .line 16973865
    .line 16973866
    const-string v0, "capture screen failed, file is null"

    .line 16973867
    .line 16973868
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973869
    .line 16973870
    .line 16973871
    :goto_0
    return-void
.end method
