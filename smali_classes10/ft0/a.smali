.class public final Lft0/a;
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


# static fields
.field public static final b:Lft0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lft0/a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lft0/a;

    invoke-direct {v0}, Lft0/a;-><init>()V

    sput-object v0, Lft0/a;->b:Lft0/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    const-class v0, Lft0/a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    sget-object p1, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 16973836
    .line 16973837
    const-string v0, "USER_PROFILE"

    .line 16973838
    .line 16973839
    const-string v1, "u_ksn__avg_play_cnt_30d"

    .line 16973840
    .line 16973841
    invoke-virtual {p1, v0, v1}, Lcom/kuaishou/eve/kit/api/init/n;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p1

    .line 16973845
    if-eqz p1, :cond_1

    .line 16973846
    .line 16973847
    move-object v0, p1

    .line 16973848
    check-cast v0, Ljava/lang/Long;

    .line 16973849
    .line 16973850
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-wide v0

    .line 16973854
    sget-object v2, Lat0/a;->a:Landroid/content/SharedPreferences;

    .line 16973855
    .line 16973856
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v2

    .line 16973860
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973861
    .line 16973862
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973863
    .line 16973864
    .line 16973865
    const-string v4, "user"

    .line 16973866
    .line 16973867
    invoke-static {v4}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v4

    .line 16973871
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973872
    .line 16973873
    .line 16973874
    const-string v4, "avgPlayCnt30d"

    .line 16973875
    .line 16973876
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v3

    .line 16973883
    invoke-interface {v2, v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973887
    .line 16973888
    .line 16973889
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973890
    .line 16973891
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973892
    .line 16973893
    .line 16973894
    const-string v1, "vv count = "

    .line 16973895
    .line 16973896
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973900
    .line 16973901
    .line 16973902
    const-string p1, ", realCount = "

    .line 16973903
    .line 16973904
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973905
    .line 16973906
    .line 16973907
    sget-wide v1, Lft0/b;->b:J

    .line 16973908
    .line 16973909
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973910
    .line 16973911
    .line 16973912
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object p1

    .line 16973916
    const-string v0, "LowVV"

    .line 16973917
    .line 16973918
    invoke-static {v0, p1}, Lvp5/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973919
    .line 16973920
    .line 16973921
    return-void
.end method
