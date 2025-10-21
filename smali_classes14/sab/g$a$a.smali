.class public final Lsab/g$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsab/g$a;->t(Ljava/lang/String;Ljava/lang/Class;Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;Lsab/a;)V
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
        "Lcom/kwai/platform/keventbus/KEventBus$a<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lsab/g$a;

.field public final synthetic c:Lsab/a;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;


# direct methods
.method public constructor <init>(Lsab/g$a;Lsab/a;Ljava/lang/String;Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;)V
    .locals 0

    iput-object p1, p0, Lsab/g$a$a;->b:Lsab/g$a;

    iput-object p2, p0, Lsab/g$a$a;->c:Lsab/a;

    iput-object p3, p0, Lsab/g$a$a;->d:Ljava/lang/String;

    iput-object p4, p0, Lsab/g$a$a;->e:Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    check-cast p1, Lcom/kwai/platform/keventbus/KEventBus$a;

    .line 16973825
    .line 16973826
    const-class v0, Lsab/g$a$a;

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
    iget-object v0, p0, Lsab/g$a$a;->c:Lsab/a;

    .line 16973838
    .line 16973839
    const-string v1, "T"

    .line 16973840
    .line 16973841
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-interface {v0, p1}, Lsab/a;->onEvent(Ljava/lang/Object;)V

    .line 16973845
    .line 16973846
    .line 16973847
    new-instance v0, Ljava/util/HashMap;

    .line 16973848
    .line 16973849
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16973850
    .line 16973851
    .line 16973852
    iget-object v1, p0, Lsab/g$a$a;->d:Ljava/lang/String;

    .line 16973853
    .line 16973854
    const-string v2, "eventType"

    .line 16973855
    .line 16973856
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    iget-object v1, p0, Lsab/g$a$a;->e:Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;

    .line 16973860
    .line 16973861
    invoke-virtual {v1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v1

    .line 16973865
    const-string/jumbo v2, "threadMode"

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973869
    .line 16973870
    .line 16973871
    iget-object v1, p0, Lsab/g$a$a;->b:Lsab/g$a;

    .line 16973872
    .line 16973873
    iget v1, v1, Lsab/g$a;->a:I

    .line 16973874
    .line 16973875
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v1

    .line 16973879
    const-string v2, "platform"

    .line 16973880
    .line 16973881
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-virtual {p1}, Lcom/kwai/platform/keventbus/KEventBus$a;->b()Ljava/lang/Object;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object p1

    .line 16973888
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object p1

    .line 16973892
    const-string v1, "eventValue"

    .line 16973893
    .line 16973894
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973895
    .line 16973896
    .line 16973897
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16973898
    .line 16973899
    const-string p1, "kevent_receive"

    .line 16973900
    .line 16973901
    invoke-static {p1, v0}, Lsab/h;->a(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 16973902
    .line 16973903
    .line 16973904
    :goto_0
    return-void
.end method
