.class public final Lu31/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu31/o$b;,
        Lu31/o$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lfek/b;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/kuaishou/growth/pendant/model/PendantStartupResponse$KemResourcePendantSkinConfig;

.field public c:Ljava/lang/String;

.field public final d:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lu31/o;

    .line 16973825
    .line 16973826
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v1

    .line 16973835
    if-eqz v1, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 16973839
    .line 16973840
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 16973841
    .line 16973842
    .line 16973843
    iput-object v1, p0, Lu31/o;->a:Ljava/util/Map;

    .line 16973844
    .line 16973845
    iput-object p1, p0, Lu31/o;->d:Ljava/lang/String;

    .line 16973846
    .line 16973847
    const-string p1, "2"

    .line 16973848
    .line 16973849
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result p1

    .line 16973853
    if-eqz p1, :cond_1

    .line 16973854
    .line 16973855
    goto :goto_2

    .line 16973856
    :cond_1
    const-class p1, Lcom/kuaishou/growth/pendant/model/PendantStartupResponse$KemResourcePendantSkinConfig;

    .line 16973857
    .line 16973858
    sget-object v0, Lg11/a;->a:Landroid/content/SharedPreferences;

    .line 16973859
    .line 16973860
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973861
    .line 16973862
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973863
    .line 16973864
    .line 16973865
    const-string v2, "user"

    .line 16973866
    .line 16973867
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v2

    .line 16973871
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973872
    .line 16973873
    .line 16973874
    const-string v2, "kemResourcePendantSkinConfig"

    .line 16973875
    .line 16973876
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v1

    .line 16973883
    const-string v2, ""

    .line 16973884
    .line 16973885
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v0

    .line 16973889
    if-eqz v0, :cond_3

    .line 16973890
    .line 16973891
    if-ne v0, v2, :cond_2

    .line 16973892
    .line 16973893
    goto :goto_0

    .line 16973894
    :cond_2
    invoke-static {v0, p1}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object p1

    .line 16973898
    check-cast p1, Lcom/kuaishou/growth/pendant/model/PendantStartupResponse$KemResourcePendantSkinConfig;

    .line 16973899
    .line 16973900
    goto :goto_1

    .line 16973901
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 16973902
    :goto_1
    iput-object p1, p0, Lu31/o;->b:Lcom/kuaishou/growth/pendant/model/PendantStartupResponse$KemResourcePendantSkinConfig;

    .line 16973903
    .line 16973904
    :goto_2
    return-void
.end method
