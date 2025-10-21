.class public final Lk41/a0$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk41/a0;->b()V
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
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Lk41/a0$g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk41/a0$g<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lk41/a0$g;

    invoke-direct {v0}, Lk41/a0$g;-><init>()V

    sput-object v0, Lk41/a0$g;->b:Lk41/a0$g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    check-cast p1, Lcom/kuaishou/growth/pendant/model/CommonResponse;

    .line 16973825
    .line 16973826
    const-class v0, Lk41/a0$g;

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
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/CommonResponse;->beSucceed()Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v0

    .line 16973841
    if-eqz v0, :cond_2

    .line 16973842
    .line 16973843
    sget-object v0, Lk41/e0;->a:Lk41/e0;

    .line 16973844
    .line 16973845
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/CommonResponse;->getData()Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p1

    .line 16973849
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 16973850
    .line 16973851
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    const-class v1, Lk41/e0;

    .line 16973855
    .line 16973856
    const-string v2, "3"

    .line 16973857
    .line 16973858
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v0

    .line 16973862
    if-eqz v0, :cond_1

    .line 16973863
    .line 16973864
    goto :goto_1

    .line 16973865
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973866
    .line 16973867
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973868
    .line 16973869
    .line 16973870
    const-string v1, "encourage startup succeed by size="

    .line 16973871
    .line 16973872
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973873
    .line 16973874
    .line 16973875
    sget-object v1, Lk41/e0;->b:Ljava/util/List;

    .line 16973876
    .line 16973877
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v2

    .line 16973881
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v0

    .line 16973888
    invoke-static {v0}, Lg51/a;->f(Ljava/lang/String;)V

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v0

    .line 16973895
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973896
    .line 16973897
    .line 16973898
    move-result v1

    .line 16973899
    if-eqz v1, :cond_3

    .line 16973900
    .line 16973901
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v1

    .line 16973905
    check-cast v1, Lk41/d0;

    .line 16973906
    .line 16973907
    invoke-interface {v1, p1}, Lk41/d0;->a(Lcom/google/gson/JsonObject;)V

    .line 16973908
    .line 16973909
    .line 16973910
    goto :goto_0

    .line 16973911
    :cond_2
    sget-object v0, Lk41/e0;->a:Lk41/e0;

    .line 16973912
    .line 16973913
    new-instance v1, Ljava/lang/Throwable;

    .line 16973914
    .line 16973915
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973916
    .line 16973917
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973918
    .line 16973919
    .line 16973920
    const-string v3, "errorCode = "

    .line 16973921
    .line 16973922
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973923
    .line 16973924
    .line 16973925
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/CommonResponse;->getResult()I

    .line 16973926
    .line 16973927
    .line 16973928
    move-result p1

    .line 16973929
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973930
    .line 16973931
    .line 16973932
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object p1

    .line 16973936
    invoke-direct {v1, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 16973937
    .line 16973938
    .line 16973939
    invoke-virtual {v0, v1}, Lk41/e0;->a(Ljava/lang/Throwable;)V

    .line 16973940
    .line 16973941
    .line 16973942
    :cond_3
    :goto_1
    return-void
.end method
