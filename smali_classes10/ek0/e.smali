.class public final Lek0/e;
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
.field public static final b:Lek0/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lek0/e<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lek0/e;

    invoke-direct {v0}, Lek0/e;-><init>()V

    sput-object v0, Lek0/e;->b:Lek0/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16973824
    check-cast p1, Lp6f/j;

    .line 16973825
    .line 16973826
    const-class v0, Lek0/e;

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
    if-eqz p1, :cond_1

    .line 16973838
    .line 16973839
    iget-boolean p1, p1, Lp6f/j;->a:Z

    .line 16973840
    .line 16973841
    goto :goto_0

    .line 16973842
    :cond_1
    const/4 p1, 0x0

    .line 16973843
    :goto_0
    invoke-static {}, Lcom/tkruntime/v8/env/DynamicEnv;->getInstance()Lcom/tkruntime/v8/env/DynamicEnv;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p1

    .line 16973851
    const-string v1, "isDarkMode"

    .line 16973852
    .line 16973853
    invoke-virtual {v0, v1, p1}, Lcom/tkruntime/v8/env/DynamicEnv;->update(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973854
    .line 16973855
    .line 16973856
    :goto_1
    return-void
.end method
