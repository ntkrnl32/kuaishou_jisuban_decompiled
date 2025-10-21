.class public final Ln2b/f$b;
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
.field public static final b:Ln2b/f$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln2b/f$b;

    invoke-direct {v0}, Ln2b/f$b;-><init>()V

    sput-object v0, Ln2b/f$b;->b:Ln2b/f$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 16973824
    check-cast p1, Ln2b/f$e;

    .line 16973825
    .line 16973826
    sget-object v0, Lm2b/c;->d:Lm2b/c;

    .line 16973827
    .line 16973828
    invoke-virtual {v0}, Lm2b/c;->f()Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/SamplingConfig;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    iget-boolean v0, v0, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/SamplingConfig;->brightnessChangeBrightness:Z

    .line 16973833
    .line 16973834
    if-eqz v0, :cond_1

    .line 16973835
    .line 16973836
    sget-object v0, Ln2b/f;->f:Ln2b/f;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ln2b/f;->a()Lp2b/b;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v1

    .line 16973842
    sget-object v2, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/UserChangeType;->Foreground:Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/UserChangeType;

    .line 16973843
    .line 16973844
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/UserChangeType;->getType()I

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v2

    .line 16973848
    iput v2, v1, Lp2b/b;->change_type:I

    .line 16973849
    .line 16973850
    invoke-virtual {v0}, Ln2b/f;->a()Lp2b/b;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v1

    .line 16973854
    invoke-virtual {v0}, Ln2b/f;->b()Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/UserChangeItem;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v2

    .line 16973858
    iput-object v2, v1, Lp2b/b;->before:Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/UserChangeItem;

    .line 16973859
    .line 16973860
    invoke-virtual {v0}, Ln2b/f;->a()Lp2b/b;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v1

    .line 16973864
    invoke-virtual {v0}, Ln2b/f;->c()Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/UserChangeItem;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v2

    .line 16973868
    iput-object v2, v1, Lp2b/b;->after:Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/UserChangeItem;

    .line 16973869
    .line 16973870
    invoke-virtual {v0}, Ln2b/f;->a()Lp2b/b;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v1

    .line 16973874
    iget-boolean p1, p1, Ln2b/f$e;->c:Z

    .line 16973875
    .line 16973876
    iput-boolean p1, v1, Lp2b/b;->is_user_change:Z

    .line 16973877
    .line 16973878
    sget-object v2, Lh5b/o;->a:Lh5b/o;

    .line 16973879
    .line 16973880
    sget-object p1, Lr2b/a;->b:Lr2b/a;

    .line 16973881
    .line 16973882
    invoke-virtual {p1}, Lr2b/a;->c()Lcom/google/gson/Gson;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v1

    .line 16973886
    invoke-virtual {v0}, Ln2b/f;->a()Lp2b/b;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v3

    .line 16973890
    invoke-virtual {v1, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v4

    .line 16973894
    const/4 v5, 0x0

    .line 16973895
    const/4 v6, 0x4

    .line 16973896
    const/4 v7, 0x0

    .line 16973897
    const-string v3, "BV2_BRIGHTNESS_CHANGE_EVENT"

    .line 16973898
    .line 16973899
    invoke-static/range {v2 .. v7}, Lh5b/h$a;->b(Lh5b/h;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16973900
    .line 16973901
    .line 16973902
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973903
    .line 16973904
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973905
    .line 16973906
    .line 16973907
    const-string/jumbo v2, "\u524d\u53f0\u6570\u636e\u4e0a\u62a5 BV2_BRIGHTNESS_CHANGE_EVENT:"

    .line 16973908
    .line 16973909
    .line 16973910
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973911
    .line 16973912
    .line 16973913
    invoke-virtual {p1}, Lr2b/a;->c()Lcom/google/gson/Gson;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object p1

    .line 16973917
    invoke-virtual {v0}, Ln2b/f;->a()Lp2b/b;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v2

    .line 16973921
    invoke-virtual {p1, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object p1

    .line 16973925
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973926
    .line 16973927
    .line 16973928
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object p1

    .line 16973932
    invoke-static {p1}, Lr2b/a;->a(Ljava/lang/String;)V

    .line 16973933
    .line 16973934
    .line 16973935
    invoke-virtual {v0}, Ln2b/f;->a()Lp2b/b;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object p1

    .line 16973939
    iget-object p1, p1, Lp2b/b;->after:Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/UserChangeItem;

    .line 16973940
    .line 16973941
    if-nez p1, :cond_0

    .line 16973942
    .line 16973943
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 16973944
    .line 16973945
    .line 16973946
    :cond_0
    invoke-virtual {v0, p1}, Ln2b/f;->e(Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/UserChangeItem;)V

    .line 16973947
    .line 16973948
    .line 16973949
    new-instance p1, Lp2b/b;

    .line 16973950
    .line 16973951
    invoke-direct {p1}, Lp2b/b;-><init>()V

    .line 16973952
    .line 16973953
    .line 16973954
    const-string v0, "<set-?>"

    .line 16973955
    .line 16973956
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973957
    .line 16973958
    .line 16973959
    sput-object p1, Ln2b/f;->d:Lp2b/b;

    .line 16973960
    .line 16973961
    :cond_1
    return-void
.end method
