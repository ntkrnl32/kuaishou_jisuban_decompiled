.class public final Ldyf/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkjd/a;


# instance fields
.field public final synthetic a:Lvk7/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Ldyf/b;


# direct methods
.method public constructor <init>(Lvk7/h;Ldyf/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;",
            "Ldyf/b;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Ldyf/e;->a:Lvk7/h;

    iput-object p2, p0, Ldyf/e;->b:Ldyf/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/ComponentName;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 6

    .line 51576832
    const-class v4, Ldyf/e;

    .line 51576833
    .line 51576834
    const-string v5, "1"

    .line 51576835
    .line 51576836
    move-object v0, p1

    .line 51576837
    move-object v1, p2

    .line 51576838
    move-object v2, p3

    .line 51576839
    move-object v3, p0

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result v0

    .line 51576844
    if-eqz v0, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    const-string v0, "<anonymous parameter 0>"

    .line 51576848
    .line 51576849
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576850
    .line 51576851
    .line 51576852
    const-string p1, "<anonymous parameter 1>"

    .line 51576853
    .line 51576854
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576855
    .line 51576856
    .line 51576857
    const-string p1, "<anonymous parameter 2>"

    .line 51576858
    .line 51576859
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576860
    .line 51576861
    .line 51576862
    iget-object p1, p0, Ldyf/e;->a:Lvk7/h;

    .line 51576863
    .line 51576864
    iget-object p2, p0, Ldyf/e;->b:Ldyf/b;

    .line 51576865
    .line 51576866
    const/4 p3, 0x1

    .line 51576867
    invoke-virtual {p2, p3}, Ldyf/b;->a(Z)Ljava/lang/String;

    .line 51576868
    .line 51576869
    .line 51576870
    move-result-object p2

    .line 51576871
    invoke-interface {p1, p2}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 51576872
    .line 51576873
    .line 51576874
    return-void
.end method
