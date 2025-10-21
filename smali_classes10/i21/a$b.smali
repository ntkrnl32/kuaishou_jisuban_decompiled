.class public final Li21/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li21/a;->a(Lcom/google/gson/JsonElement;ZLsw/q;)Lfek/b;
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
.field public final synthetic b:Z

.field public final synthetic c:Lsw/q;


# direct methods
.method public constructor <init>(ZLsw/q;)V
    .locals 0

    iput-boolean p1, p0, Li21/a$b;->b:Z

    iput-object p2, p0, Li21/a$b;->c:Lsw/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    check-cast p1, Lcom/kuaishou/growth/pendant/model/TkBundleModel;

    .line 16973825
    .line 16973826
    const-class v0, Li21/a$b;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973838
    .line 16973839
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973840
    .line 16973841
    .line 16973842
    const-string v1, "showTkDialog succeed"

    .line 16973843
    .line 16973844
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/TkBundleModel;->getBundleId()Ljava/lang/String;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v1

    .line 16973851
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    invoke-static {v0}, Li21/e;->d(Ljava/lang/String;)V

    .line 16973859
    .line 16973860
    .line 16973861
    new-instance v0, Lcx/f;

    .line 16973862
    .line 16973863
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/TkBundleModel;->getBundleId()Ljava/lang/String;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v1

    .line 16973867
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/TkBundleModel;->getTkParams()Lcom/google/gson/JsonObject;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v2

    .line 16973871
    invoke-direct {v0, v1, v2}, Lcx/f;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/TkBundleModel;->getViewKey()Ljava/lang/String;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object p1

    .line 16973878
    invoke-virtual {v0, p1}, Lcx/f;->t(Ljava/lang/String;)V

    .line 16973879
    .line 16973880
    .line 16973881
    new-instance p1, Li21/b;

    .line 16973882
    .line 16973883
    iget-boolean v1, p0, Li21/a$b;->b:Z

    .line 16973884
    .line 16973885
    iget-object v2, p0, Li21/a$b;->c:Lsw/q;

    .line 16973886
    .line 16973887
    invoke-direct {p1, v1, v2}, Li21/b;-><init>(ZLsw/q;)V

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-virtual {v0, p1}, Luw/c;->j(Lsw/q;)V

    .line 16973891
    .line 16973892
    .line 16973893
    const p1, 0x68d1816a

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object p1

    .line 16973900
    check-cast p1, Lpe8/a;

    .line 16973901
    .line 16973902
    invoke-interface {p1, v0}, Lpe8/a;->dU0(Lcx/f;)V

    .line 16973903
    .line 16973904
    .line 16973905
    :goto_0
    return-void
.end method
