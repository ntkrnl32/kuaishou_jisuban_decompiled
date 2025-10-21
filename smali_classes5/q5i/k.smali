.class public final Lq5i/k;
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
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lq5i/k;->b:Landroid/content/Context;

    iput-object p2, p0, Lq5i/k;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 16973824
    check-cast p1, Ljava/io/File;

    .line 16973825
    .line 16973826
    const-class v0, Lq5i/k;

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
    sget-object v0, Lq5i/i;->a:Lq5i/i;

    .line 16973838
    .line 16973839
    iget-object v1, p0, Lq5i/k;->b:Landroid/content/Context;

    .line 16973840
    .line 16973841
    iget-object v2, p0, Lq5i/k;->c:Ljava/lang/String;

    .line 16973842
    .line 16973843
    const-string v3, "file"

    .line 16973844
    .line 16973845
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    const/16 v3, 0x8

    .line 16973849
    .line 16973850
    const-class v4, Lq5i/i;

    .line 16973851
    .line 16973852
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v5

    .line 16973856
    const/4 v6, 0x0

    .line 16973857
    if-eqz v5, :cond_1

    .line 16973858
    .line 16973859
    const/4 v5, 0x7

    .line 16973860
    new-array v5, v5, [Ljava/lang/Object;

    .line 16973861
    .line 16973862
    aput-object v0, v5, v6

    .line 16973863
    .line 16973864
    const/4 v7, 0x1

    .line 16973865
    aput-object v1, v5, v7

    .line 16973866
    .line 16973867
    const/4 v7, 0x2

    .line 16973868
    aput-object v2, v5, v7

    .line 16973869
    .line 16973870
    const/4 v7, 0x3

    .line 16973871
    aput-object p1, v5, v7

    .line 16973872
    .line 16973873
    const/4 v7, 0x4

    .line 16973874
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973875
    .line 16973876
    aput-object v8, v5, v7

    .line 16973877
    .line 16973878
    const/4 v7, 0x5

    .line 16973879
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v3

    .line 16973883
    aput-object v3, v5, v7

    .line 16973884
    .line 16973885
    const/4 v3, 0x6

    .line 16973886
    const/4 v7, 0x0

    .line 16973887
    aput-object v7, v5, v3

    .line 16973888
    .line 16973889
    const-string v3, "10"

    .line 16973890
    .line 16973891
    invoke-static {v5, v7, v4, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973892
    .line 16973893
    .line 16973894
    move-result v3

    .line 16973895
    if-eqz v3, :cond_1

    .line 16973896
    .line 16973897
    goto :goto_0

    .line 16973898
    :cond_1
    invoke-virtual {v0, v1, v2, p1, v6}, Lq5i/i;->e(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;Z)V

    .line 16973899
    .line 16973900
    .line 16973901
    :goto_0
    return-void
.end method
