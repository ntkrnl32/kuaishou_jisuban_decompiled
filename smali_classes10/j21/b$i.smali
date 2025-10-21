.class public final Lj21/b$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj21/b;->x(ZLjava/lang/String;Lhek/g;Lhek/g;)Lfek/b;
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
.field public final synthetic b:Lj21/b;

.field public final synthetic c:Z

.field public final synthetic d:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "Ldk8/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lj21/b;ZLhek/g;Ljava/lang/String;Lhek/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj21/b;",
            "Z",
            "Lhek/g<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lhek/g<",
            "Ldk8/h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lj21/b$i;->b:Lj21/b;

    iput-boolean p2, p0, Lj21/b$i;->c:Z

    iput-object p3, p0, Lj21/b$i;->d:Lhek/g;

    iput-object p4, p0, Lj21/b$i;->e:Ljava/lang/String;

    iput-object p5, p0, Lj21/b$i;->f:Lhek/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 16973824
    move-object v4, p1

    .line 16973825
    check-cast v4, Ljava/lang/Throwable;

    .line 16973826
    .line 16973827
    const-class p1, Lj21/b$i;

    .line 16973828
    .line 16973829
    const-string v0, "1"

    .line 16973830
    .line 16973831
    invoke-static {v4, p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result p1

    .line 16973835
    if-eqz p1, :cond_0

    .line 16973836
    .line 16973837
    goto :goto_0

    .line 16973838
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973839
    .line 16973840
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973841
    .line 16973842
    .line 16973843
    const-string v0, "requestUnionStartup failed, bizType="

    .line 16973844
    .line 16973845
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    .line 16973848
    iget-object v0, p0, Lj21/b$i;->b:Lj21/b;

    .line 16973849
    .line 16973850
    invoke-virtual {v0}, Lj21/b;->l()Ljava/lang/String;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    const-string v0, "Union>>>Widget"

    .line 16973862
    .line 16973863
    invoke-static {v0, p1, v4}, Lmk8/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973864
    .line 16973865
    .line 16973866
    iget-object p1, p0, Lj21/b$i;->b:Lj21/b;

    .line 16973867
    .line 16973868
    invoke-virtual {p1}, Lj21/b;->m()Ldk8/d;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object p1

    .line 16973872
    if-eqz p1, :cond_1

    .line 16973873
    .line 16973874
    invoke-interface {p1, v4}, Ldk8/d;->g(Ljava/lang/Throwable;)V

    .line 16973875
    .line 16973876
    .line 16973877
    :cond_1
    new-instance p1, Lj21/g;

    .line 16973878
    .line 16973879
    iget-object v1, p0, Lj21/b$i;->b:Lj21/b;

    .line 16973880
    .line 16973881
    iget-boolean v2, p0, Lj21/b$i;->c:Z

    .line 16973882
    .line 16973883
    iget-object v3, p0, Lj21/b$i;->d:Lhek/g;

    .line 16973884
    .line 16973885
    iget-object v5, p0, Lj21/b$i;->e:Ljava/lang/String;

    .line 16973886
    .line 16973887
    iget-object v6, p0, Lj21/b$i;->f:Lhek/g;

    .line 16973888
    .line 16973889
    move-object v0, p1

    .line 16973890
    invoke-direct/range {v0 .. v6}, Lj21/g;-><init>(Lj21/b;ZLhek/g;Ljava/lang/Throwable;Ljava/lang/String;Lhek/g;)V

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-static {p1}, Ly4k/j1;->r(Ljava/lang/Runnable;)V

    .line 16973894
    .line 16973895
    .line 16973896
    :goto_0
    return-void
.end method
