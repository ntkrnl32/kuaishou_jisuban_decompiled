.class public final Lb01/m;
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
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    iput p1, p0, Lb01/m;->b:I

    iput-object p2, p0, Lb01/m;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    check-cast p1, Lcom/kwai/feature/api/feed/growth/model/ResultResponse;

    .line 16973825
    .line 16973826
    const-class v0, Lb01/m;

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
    goto :goto_1

    .line 16973837
    :cond_0
    sget-object v0, Lb01/a;->a:Lb01/a;

    .line 16973838
    .line 16973839
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973840
    .line 16973841
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    const-string v2, "[NotificationSwitcherManager] sendReport2Server resp : "

    .line 16973845
    .line 16973846
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/growth/model/ResultResponse;->getResult()I

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v2

    .line 16973853
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    .line 16973856
    const-string v2, " - current : "

    .line 16973857
    .line 16973858
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973859
    .line 16973860
    .line 16973861
    iget v2, p0, Lb01/m;->b:I

    .line 16973862
    .line 16973863
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v1

    .line 16973870
    const/4 v2, 0x0

    .line 16973871
    new-array v3, v2, [Ljava/lang/Object;

    .line 16973872
    .line 16973873
    const-string v4, "HWNotificationManagerImpl"

    .line 16973874
    .line 16973875
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/growth/model/ResultResponse;->getResult()I

    .line 16973879
    .line 16973880
    .line 16973881
    move-result p1

    .line 16973882
    const/4 v1, 0x1

    .line 16973883
    if-ne p1, v1, :cond_2

    .line 16973884
    .line 16973885
    sget-object p1, Lb01/o;->b:Landroid/content/SharedPreferences;

    .line 16973886
    .line 16973887
    if-eqz p1, :cond_1

    .line 16973888
    .line 16973889
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object p1

    .line 16973893
    if-eqz p1, :cond_1

    .line 16973894
    .line 16973895
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973896
    .line 16973897
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973898
    .line 16973899
    .line 16973900
    iget-object v3, p0, Lb01/m;->c:Ljava/lang/String;

    .line 16973901
    .line 16973902
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973903
    .line 16973904
    .line 16973905
    const-string v3, "_push_status"

    .line 16973906
    .line 16973907
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973908
    .line 16973909
    .line 16973910
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v1

    .line 16973914
    iget v3, p0, Lb01/m;->b:I

    .line 16973915
    .line 16973916
    invoke-interface {p1, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object p1

    .line 16973920
    if-eqz p1, :cond_1

    .line 16973921
    .line 16973922
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973923
    .line 16973924
    .line 16973925
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16973926
    .line 16973927
    goto :goto_0

    .line 16973928
    :cond_1
    const/4 p1, 0x0

    .line 16973929
    :goto_0
    if-nez p1, :cond_2

    .line 16973930
    .line 16973931
    new-array p1, v2, [Ljava/lang/Object;

    .line 16973932
    .line 16973933
    const-string v1, "save to file error"

    .line 16973934
    .line 16973935
    invoke-virtual {v0, v4, v1, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973936
    .line 16973937
    .line 16973938
    :cond_2
    sget-object p1, Lb01/o;->a:Lb01/o;

    .line 16973939
    .line 16973940
    sput-boolean v2, Lb01/o;->e:Z

    .line 16973941
    .line 16973942
    :goto_1
    return-void
.end method
