.class public final Ln2b/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln2b/f;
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
        "Lhek/g<",
        "Ln2b/f$e;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Ln2b/f$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln2b/f$a;

    invoke-direct {v0}, Ln2b/f$a;-><init>()V

    sput-object v0, Ln2b/f$a;->b:Ln2b/f$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16973824
    check-cast p1, Ln2b/f$e;

    .line 16973825
    .line 16973826
    invoke-virtual {p1}, Ln2b/f$e;->a()Landroid/net/Uri;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p1

    .line 16973830
    if-eqz p1, :cond_0

    .line 16973831
    .line 16973832
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object p1

    .line 16973836
    if-eqz p1, :cond_0

    .line 16973837
    .line 16973838
    goto :goto_0

    .line 16973839
    :cond_0
    const-string p1, ""

    .line 16973840
    .line 16973841
    :goto_0
    const-string v0, "it.uri?.lastPathSegment?:\"\""

    .line 16973842
    .line 16973843
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973844
    .line 16973845
    .line 16973846
    sget-object v0, Ln2b/f;->f:Ln2b/f;

    .line 16973847
    .line 16973848
    invoke-virtual {v0}, Ln2b/f;->a()Lp2b/b;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v1

    .line 16973852
    iget-object v1, v1, Lp2b/b;->uri_counter_map:Ljava/util/Map;

    .line 16973853
    .line 16973854
    invoke-virtual {v0}, Ln2b/f;->a()Lp2b/b;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    iget-object v0, v0, Lp2b/b;->uri_counter_map:Ljava/util/Map;

    .line 16973859
    .line 16973860
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    check-cast v0, Ljava/lang/Integer;

    .line 16973865
    .line 16973866
    if-eqz v0, :cond_1

    .line 16973867
    .line 16973868
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v0

    .line 16973872
    goto :goto_1

    .line 16973873
    :cond_1
    const/4 v0, 0x0

    .line 16973874
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 16973875
    .line 16973876
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v0

    .line 16973880
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973881
    .line 16973882
    .line 16973883
    return-void
.end method
