.class public final Lsab/g$a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsab/g$a;->s(Ljava/lang/Class;Lsab/a;)V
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


# direct methods
.method public constructor <init>(Lsab/g$a;Lsab/a;Ljava/lang/Class;)V
    .locals 0

    iput-object p1, p0, Lsab/g$a$b;->b:Lsab/g$a;

    iput-object p2, p0, Lsab/g$a$b;->c:Lsab/a;

    iput-object p3, p0, Lsab/g$a$b;->d:Ljava/lang/Class;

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
    const-class v0, Lsab/g$a$b;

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
    iget-object v0, p0, Lsab/g$a$b;->c:Lsab/a;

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
    iget-object v0, p0, Lsab/g$a$b;->d:Ljava/lang/Class;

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
    iget-object v0, p0, Lsab/g$a$b;->b:Lsab/g$a;

    .line 16973857
    .line 16973858
    iget v0, v0, Lsab/g$a;->a:I

    .line 16973859
    .line 16973860
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    const-string v1, "platform"

    .line 16973865
    .line 16973866
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973867
    .line 16973868
    .line 16973869
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 16973870
    .line 16973871
    const-string v0, "kevent_receive"

    .line 16973872
    .line 16973873
    invoke-static {v0, p1}, Lsab/h;->a(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 16973874
    .line 16973875
    .line 16973876
    return-void
.end method
