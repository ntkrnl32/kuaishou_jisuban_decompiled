.class public final Ly41/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public static final b:Ly41/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly41/d<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ly41/d;

    invoke-direct {v0}, Ly41/d;-><init>()V

    sput-object v0, Ly41/d;->b:Ly41/d;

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
    move-object v3, p1

    .line 16973825
    check-cast v3, Ljava/lang/Throwable;

    .line 16973826
    .line 16973827
    const-class p1, Ly41/d;

    .line 16973828
    .line 16973829
    const-string v0, "1"

    .line 16973830
    .line 16973831
    invoke-static {v3, p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string p1, "throwable"

    .line 16973839
    .line 16973840
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973841
    .line 16973842
    .line 16973843
    sget-object v0, Lk61/f;->a:Lk61/f;

    .line 16973844
    .line 16973845
    const/4 v4, 0x0

    .line 16973846
    const/16 v5, 0x8

    .line 16973847
    .line 16973848
    const/4 v6, 0x0

    .line 16973849
    const-string v1, "TaskPendantDelegateImpl"

    .line 16973850
    .line 16973851
    const-string v2, "link death:"

    .line 16973852
    .line 16973853
    invoke-static/range {v0 .. v6}, Lk61/f;->a(Lk61/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 16973854
    .line 16973855
    .line 16973856
    :goto_0
    return-void
.end method
