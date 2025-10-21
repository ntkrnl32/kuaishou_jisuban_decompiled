.class public final Lf61/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf61/c;->a()V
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
.field public static final b:Lf61/c$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf61/c$a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lf61/c$a;

    invoke-direct {v0}, Lf61/c$a;-><init>()V

    sput-object v0, Lf61/c$a;->b:Lf61/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 16973824
    check-cast p1, Lgk8/c;

    .line 16973825
    .line 16973826
    const-class v0, Lf61/c$a;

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
    sget-object p1, Lf61/c;->a:Lf61/c;

    .line 16973843
    .line 16973844
    const/4 v0, 0x1

    .line 16973845
    invoke-virtual {p1, v0}, Lf61/c;->b(Z)V

    .line 16973846
    .line 16973847
    .line 16973848
    const-class v0, Lf61/c;

    .line 16973849
    .line 16973850
    const-string v1, "2"

    .line 16973851
    .line 16973852
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result p1

    .line 16973856
    if-eqz p1, :cond_1

    .line 16973857
    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_1
    const p1, -0x5ae13f5a

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object p1

    .line 16973866
    check-cast p1, Lf61/h;

    .line 16973867
    .line 16973868
    invoke-interface {p1}, Lf61/h;->R4()Lj61/b;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object p1

    .line 16973872
    instance-of v0, p1, Li61/g;

    .line 16973873
    .line 16973874
    if-eqz v0, :cond_2

    .line 16973875
    .line 16973876
    sget-object v1, Lk61/f;->a:Lk61/f;

    .line 16973877
    .line 16973878
    const/4 v4, 0x0

    .line 16973879
    const/4 v5, 0x4

    .line 16973880
    const/4 v6, 0x0

    .line 16973881
    const-string v2, "LiveChatTaskManagerImpl"

    .line 16973882
    .line 16973883
    const-string v3, "startTimer"

    .line 16973884
    .line 16973885
    invoke-static/range {v1 .. v6}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16973886
    .line 16973887
    .line 16973888
    check-cast p1, Li61/g;

    .line 16973889
    .line 16973890
    invoke-virtual {p1}, Li61/g;->x()V

    .line 16973891
    .line 16973892
    .line 16973893
    :cond_2
    :goto_0
    return-void
.end method
