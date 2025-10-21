.class public final Liq0/n$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liq0/n;->run()V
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
.field public static final b:Liq0/n$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liq0/n$b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Liq0/n$b;

    invoke-direct {v0}, Liq0/n$b;-><init>()V

    sput-object v0, Liq0/n$b;->b:Liq0/n$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    check-cast p1, Lp6f/a0;

    .line 16973825
    .line 16973826
    const-class v0, Liq0/n$b;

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
    const-string v0, "event"

    .line 16973838
    .line 16973839
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    sget-object v0, Liq0/p;->a:Liq0/p;

    .line 16973843
    .line 16973844
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    const-class v1, Liq0/p;

    .line 16973848
    .line 16973849
    const-string v2, "21"

    .line 16973850
    .line 16973851
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v1

    .line 16973855
    if-eqz v1, :cond_1

    .line 16973856
    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973859
    .line 16973860
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973861
    .line 16973862
    .line 16973863
    const-string v2, "onLogout isSwitchAccount:"

    .line 16973864
    .line 16973865
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973866
    .line 16973867
    .line 16973868
    iget-boolean v2, p1, Lp6f/a0;->b:Z

    .line 16973869
    .line 16973870
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v1

    .line 16973877
    const-string v2, "EveClientServerCollaborator"

    .line 16973878
    .line 16973879
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973880
    .line 16973881
    .line 16973882
    iget-boolean p1, p1, Lp6f/a0;->b:Z

    .line 16973883
    .line 16973884
    if-eqz p1, :cond_2

    .line 16973885
    .line 16973886
    goto :goto_0

    .line 16973887
    :cond_2
    sget-object p1, Liq0/r;->b:Liq0/r;

    .line 16973888
    .line 16973889
    invoke-virtual {v0, p1}, Liq0/p;->j(Ljava/lang/Runnable;)V

    .line 16973890
    .line 16973891
    .line 16973892
    :goto_0
    return-void
.end method
