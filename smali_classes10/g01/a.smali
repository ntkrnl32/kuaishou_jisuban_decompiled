.class public final Lg01/a;
.super Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer<",
        "Lg01/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lg01/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lg01/a;

    invoke-direct {v0}, Lg01/a;-><init>()V

    sput-object v0, Lg01/a;->e:Lg01/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 262144
    sget-object v0, Lg01/a$a;->b:Lg01/a$a;

    .line 262145
    .line 262146
    invoke-direct {p0, v0}, Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;-><init>(Lls/x;)V

    .line 262147
    .line 262148
    .line 262149
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    check-cast p1, Lg01/b;

    .line 16973825
    .line 16973826
    const-class v0, Lg01/a;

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
    goto :goto_0

    .line 16973837
    :cond_0
    const/4 v0, 0x0

    .line 16973838
    if-eqz p1, :cond_1

    .line 16973839
    .line 16973840
    iget-object v0, p1, Lg01/b;->pushNegativeFeedback:Lcom/kuaishou/growth/feedback/push_negative_feeback/model/NegativeFeedback;

    .line 16973841
    .line 16973842
    :cond_1
    sget-object p1, Lwz0/a;->a:Landroid/content/SharedPreferences;

    .line 16973843
    .line 16973844
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p1

    .line 16973848
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973849
    .line 16973850
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973851
    .line 16973852
    .line 16973853
    const-string v2, "user"

    .line 16973854
    .line 16973855
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v2

    .line 16973859
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    .line 16973862
    const-string v2, "pushNegativeFeedback"

    .line 16973863
    .line 16973864
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v1

    .line 16973871
    invoke-static {v0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v2

    .line 16973875
    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973879
    .line 16973880
    .line 16973881
    if-nez v0, :cond_2

    .line 16973882
    .line 16973883
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973884
    .line 16973885
    new-instance v0, Ld01/a;

    .line 16973886
    .line 16973887
    invoke-direct {v0}, Ld01/a;-><init>()V

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16973891
    .line 16973892
    .line 16973893
    :cond_2
    :goto_0
    return-void
.end method
