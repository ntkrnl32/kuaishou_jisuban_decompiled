.class public final Lcom/kuaishou/eve/packageinfo/model/TypeAdapterKt$typeAdapterForMatcherSchedule$1;
.super Lcom/kuaishou/eve/packageinfo/model/TypeProcessDeserializer;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/eve/packageinfo/model/TypeAdapterKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kuaishou/eve/packageinfo/model/TypeProcessDeserializer<",
        "Lcom/kuaishou/eve/packageinfo/model/MatcherSchedule;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 0

    .line 16842752
    invoke-direct {p0, p1}, Lcom/kuaishou/eve/packageinfo/model/TypeProcessDeserializer;-><init>(Lcom/google/gson/Gson;)V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public process(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 16973824
    check-cast p1, Lcom/kuaishou/eve/packageinfo/model/MatcherSchedule;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973827
    .line 16973828
    const-class v1, Lcom/kuaishou/eve/packageinfo/model/TypeAdapterKt$typeAdapterForMatcherSchedule$1;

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
    check-cast v1, Lcom/kuaishou/eve/packageinfo/model/MatcherSchedule;

    .line 16973839
    .line 16973840
    goto :goto_2

    .line 16973841
    :cond_0
    const-string v1, "value"

    .line 16973842
    .line 16973843
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    const-class v1, Lcom/kuaishou/eve/packageinfo/model/MatcherSchedule;

    .line 16973850
    .line 16973851
    const-string v2, "3"

    .line 16973852
    .line 16973853
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v1

    .line 16973857
    if-eq v1, v0, :cond_1

    .line 16973858
    .line 16973859
    check-cast v1, Lcom/kuaishou/eve/packageinfo/model/MatcherSchedule;

    .line 16973860
    .line 16973861
    goto :goto_2

    .line 16973862
    :cond_1
    iget-object v0, p1, Lcom/kuaishou/eve/packageinfo/model/MatcherSchedule;->type:Ljava/lang/String;

    .line 16973863
    .line 16973864
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v1

    .line 16973868
    const v2, -0x37b3d265

    .line 16973869
    .line 16973870
    .line 16973871
    if-eq v1, v2, :cond_4

    .line 16973872
    .line 16973873
    const v2, 0x341e81

    .line 16973874
    .line 16973875
    .line 16973876
    if-eq v1, v2, :cond_3

    .line 16973877
    .line 16973878
    const v2, 0x5b0b983

    .line 16973879
    .line 16973880
    .line 16973881
    if-eq v1, v2, :cond_2

    .line 16973882
    .line 16973883
    goto :goto_1

    .line 16973884
    :cond_2
    const-string v1, "delay"

    .line 16973885
    .line 16973886
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973887
    .line 16973888
    .line 16973889
    move-result v0

    .line 16973890
    if-eqz v0, :cond_5

    .line 16973891
    .line 16973892
    goto :goto_0

    .line 16973893
    :cond_3
    const-string v1, "once"

    .line 16973894
    .line 16973895
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973896
    .line 16973897
    .line 16973898
    goto :goto_1

    .line 16973899
    :cond_4
    const-string v1, "repeat"

    .line 16973900
    .line 16973901
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973902
    .line 16973903
    .line 16973904
    move-result v0

    .line 16973905
    if-eqz v0, :cond_5

    .line 16973906
    .line 16973907
    :goto_0
    iget v0, p1, Lcom/kuaishou/eve/packageinfo/model/MatcherSchedule;->maxCount:I

    .line 16973908
    .line 16973909
    const/4 v1, 0x1

    .line 16973910
    if-gt v0, v1, :cond_5

    .line 16973911
    .line 16973912
    iget-wide v0, p1, Lcom/kuaishou/eve/packageinfo/model/MatcherSchedule;->delay:J

    .line 16973913
    .line 16973914
    const-wide/16 v2, 0x0

    .line 16973915
    .line 16973916
    cmp-long v4, v0, v2

    .line 16973917
    .line 16973918
    if-gtz v4, :cond_5

    .line 16973919
    .line 16973920
    sget-object p1, Lus0/d;->c:Lus0/d;

    .line 16973921
    .line 16973922
    invoke-virtual {p1}, Lus0/d;->a()Lcom/kuaishou/eve/packageinfo/model/MatcherSchedule;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object p1

    .line 16973926
    :cond_5
    :goto_1
    move-object v1, p1

    .line 16973927
    :goto_2
    return-object v1
.end method
