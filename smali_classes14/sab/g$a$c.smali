.class public final Lsab/g$a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsab/g$a;->g(Ljava/lang/Class;Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;ZILsab/a;)V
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
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lsab/g$a;

.field public final synthetic c:Lsab/a;

.field public final synthetic d:Ljava/lang/Class;

.field public final synthetic e:Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;

.field public final synthetic f:Z

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lsab/g$a;Lsab/a;Ljava/lang/Class;Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;ZI)V
    .locals 0

    iput-object p1, p0, Lsab/g$a$c;->b:Lsab/g$a;

    iput-object p2, p0, Lsab/g$a$c;->c:Lsab/a;

    iput-object p3, p0, Lsab/g$a$c;->d:Ljava/lang/Class;

    iput-object p4, p0, Lsab/g$a$c;->e:Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;

    iput-boolean p5, p0, Lsab/g$a$c;->f:Z

    iput p6, p0, Lsab/g$a$c;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lsab/g$a$c;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lsab/g$a$c;->c:Lsab/a;

    .line 16973836
    .line 16973837
    invoke-interface {v0, p1}, Lsab/a;->onEvent(Ljava/lang/Object;)V

    .line 16973838
    .line 16973839
    .line 16973840
    new-instance p1, Ljava/util/HashMap;

    .line 16973841
    .line 16973842
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    iget-object v0, p0, Lsab/g$a$c;->d:Ljava/lang/Class;

    .line 16973846
    .line 16973847
    invoke-virtual {v0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    const-string v1, "eventType"

    .line 16973852
    .line 16973853
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    iget-object v0, p0, Lsab/g$a$c;->e:Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;

    .line 16973857
    .line 16973858
    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v0

    .line 16973862
    const-string/jumbo v1, "threadMode"

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973866
    .line 16973867
    .line 16973868
    iget-boolean v0, p0, Lsab/g$a$c;->f:Z

    .line 16973869
    .line 16973870
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v0

    .line 16973874
    const-string v1, "isSticky"

    .line 16973875
    .line 16973876
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973877
    .line 16973878
    .line 16973879
    iget v0, p0, Lsab/g$a$c;->g:I

    .line 16973880
    .line 16973881
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v0

    .line 16973885
    const-string v1, "priority"

    .line 16973886
    .line 16973887
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973888
    .line 16973889
    .line 16973890
    iget-object v0, p0, Lsab/g$a$c;->b:Lsab/g$a;

    .line 16973891
    .line 16973892
    iget v0, v0, Lsab/g$a;->a:I

    .line 16973893
    .line 16973894
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v0

    .line 16973898
    const-string v1, "platform"

    .line 16973899
    .line 16973900
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973901
    .line 16973902
    .line 16973903
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 16973904
    .line 16973905
    const-string v0, "kevent_receive"

    .line 16973906
    .line 16973907
    invoke-static {v0, p1}, Lsab/h;->a(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 16973908
    .line 16973909
    .line 16973910
    return-void
.end method
