.class public final Lbs0/b;
.super Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer<",
        "Lbs0/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lbs0/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbs0/b;

    invoke-direct {v0}, Lbs0/b;-><init>()V

    sput-object v0, Lbs0/b;->e:Lbs0/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    sget-object v0, Lbs0/b$a;->b:Lbs0/b$a;

    .line 262145
    .line 262146
    const-string v1, "eveConfig"

    .line 262147
    .line 262148
    invoke-direct {p0, v1, v0}, Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;-><init>(Ljava/lang/String;Lls/x;)V

    .line 262149
    .line 262150
    .line 262151
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    check-cast p1, Lbs0/a;

    .line 16973825
    .line 16973826
    const-class v0, Lbs0/b;

    .line 16973827
    .line 16973828
    const-string v1, "2"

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
    goto :goto_4

    .line 16973837
    :cond_0
    if-eqz p1, :cond_6

    .line 16973838
    .line 16973839
    iget-object v0, p1, Lbs0/a;->identity:Ljava/lang/String;

    .line 16973840
    .line 16973841
    const/4 v1, 0x1

    .line 16973842
    if-eqz v0, :cond_2

    .line 16973843
    .line 16973844
    invoke-static {v0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v2

    .line 16973848
    if-eqz v2, :cond_1

    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    const/4 v2, 0x0

    .line 16973852
    goto :goto_1

    .line 16973853
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 16973854
    :goto_1
    xor-int/2addr v1, v2

    .line 16973855
    if-eqz v1, :cond_3

    .line 16973856
    .line 16973857
    goto :goto_2

    .line 16973858
    :cond_3
    const/4 v0, 0x0

    .line 16973859
    :goto_2
    if-eqz v0, :cond_5

    .line 16973860
    .line 16973861
    sget-object v1, Ljr0/a;->a:Ljr0/a;

    .line 16973862
    .line 16973863
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973866
    .line 16973867
    .line 16973868
    const-string v3, "EveStartupConfigConsumer#doAccept "

    .line 16973869
    .line 16973870
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v2

    .line 16973880
    invoke-virtual {v1, v2}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 16973881
    .line 16973882
    .line 16973883
    sget-object v1, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 16973884
    .line 16973885
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973886
    .line 16973887
    .line 16973888
    const-class v2, Lcom/kuaishou/eve/kit/api/init/n;

    .line 16973889
    .line 16973890
    const-string v3, "43"

    .line 16973891
    .line 16973892
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v1

    .line 16973896
    if-eqz v1, :cond_4

    .line 16973897
    .line 16973898
    goto :goto_3

    .line 16973899
    :cond_4
    sget-object v1, Lcom/kuaishou/eve/kit/api/init/n;->e:Lzq0/c0;

    .line 16973900
    .line 16973901
    sget-object v2, Lcom/kuaishou/eve/kit/api/init/Op;->POSITIVE:Lcom/kuaishou/eve/kit/api/init/Op;

    .line 16973902
    .line 16973903
    new-instance v3, Lzq0/r;

    .line 16973904
    .line 16973905
    invoke-direct {v3, v0}, Lzq0/r;-><init>(Ljava/lang/String;)V

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-virtual {v1, v2, v0, v3}, Lzq0/c0;->a(Lcom/kuaishou/eve/kit/api/init/Op;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 16973909
    .line 16973910
    .line 16973911
    :cond_5
    :goto_3
    iget-object p1, p1, Lbs0/a;->taskUploadRatios:Ljava/util/Map;

    .line 16973912
    .line 16973913
    if-eqz p1, :cond_6

    .line 16973914
    .line 16973915
    sget-object v0, Leq0/n;->a:Landroid/content/SharedPreferences;

    .line 16973916
    .line 16973917
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v0

    .line 16973921
    invoke-static {p1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object p1

    .line 16973925
    const-string v1, "eve_task_upload_ratio"

    .line 16973926
    .line 16973927
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16973928
    .line 16973929
    .line 16973930
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973931
    .line 16973932
    .line 16973933
    :cond_6
    :goto_4
    return-void
.end method
