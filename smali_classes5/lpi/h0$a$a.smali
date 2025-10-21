.class public final Llpi/h0$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llpi/h0$a;->t()Lio/reactivex/Observable;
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


# instance fields
.field public final synthetic b:Ljjb/i0;

.field public final synthetic c:Ljjb/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TTConf;"
        }
    .end annotation
.end field

.field public final synthetic d:Llpi/h0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llpi/h0<",
            "TTConf;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljjb/i0;Ljjb/l;Llpi/h0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljjb/i0;",
            "TTConf;",
            "Llpi/h0<",
            "TTConf;>;)V"
        }
    .end annotation

    iput-object p1, p0, Llpi/h0$a$a;->b:Ljjb/i0;

    iput-object p2, p0, Llpi/h0$a$a;->c:Ljjb/l;

    iput-object p3, p0, Llpi/h0$a$a;->d:Llpi/h0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16973824
    check-cast p1, Ljjb/l;

    .line 16973825
    .line 16973826
    const-class v0, Llpi/h0$a$a;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    if-eqz p1, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_1

    .line 16973837
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object p1

    .line 16973841
    const-string v0, "eventId"

    .line 16973842
    .line 16973843
    const-string v1, "js_custom_event_response"

    .line 16973844
    .line 16973845
    invoke-virtual {p1, v0, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973846
    .line 16973847
    .line 16973848
    sget-object v0, Ljz8/a;->x:Ljava/lang/String;

    .line 16973849
    .line 16973850
    const-string v1, "kpn"

    .line 16973851
    .line 16973852
    invoke-virtual {p1, v1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973853
    .line 16973854
    .line 16973855
    iget-object v0, p0, Llpi/h0$a$a;->b:Ljjb/i0;

    .line 16973856
    .line 16973857
    invoke-virtual {v0}, Ljjb/i0;->b()Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v0

    .line 16973865
    const-string v1, "actionUrl"

    .line 16973866
    .line 16973867
    invoke-virtual {p1, v1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973868
    .line 16973869
    .line 16973870
    iget-object v0, p0, Llpi/h0$a$a;->b:Ljjb/i0;

    .line 16973871
    .line 16973872
    invoke-virtual {v0}, Ljjb/i0;->a()Ljava/lang/String;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v0

    .line 16973876
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v0

    .line 16973880
    const-string v1, "actionKey"

    .line 16973881
    .line 16973882
    invoke-virtual {p1, v1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973883
    .line 16973884
    .line 16973885
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16973886
    .line 16973887
    iget-object v1, p0, Llpi/h0$a$a;->c:Ljjb/l;

    .line 16973888
    .line 16973889
    invoke-virtual {v1}, Ljjb/l;->v()Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v1

    .line 16973893
    if-eqz v1, :cond_1

    .line 16973894
    .line 16973895
    iget-object v1, v1, Lcom/kwai/sharelib/model/ShareAnyResponse;->mShareAnyData:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 16973896
    .line 16973897
    goto :goto_0

    .line 16973898
    :cond_1
    const/4 v1, 0x0

    .line 16973899
    :goto_0
    if-nez v1, :cond_2

    .line 16973900
    .line 16973901
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 16973902
    .line 16973903
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 16973904
    .line 16973905
    .line 16973906
    :cond_2
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v0

    .line 16973910
    const-string v1, "share"

    .line 16973911
    .line 16973912
    invoke-virtual {p1, v1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973913
    .line 16973914
    .line 16973915
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object p1

    .line 16973919
    iget-object v0, p0, Llpi/h0$a$a;->d:Llpi/h0;

    .line 16973920
    .line 16973921
    iget-object v0, v0, Llpi/h0;->b:Llpi/o1$d;

    .line 16973922
    .line 16973923
    invoke-interface {v0, p1}, Llpi/o1$d;->a(Ljava/lang/String;)V

    .line 16973924
    .line 16973925
    .line 16973926
    :goto_1
    return-void
.end method
