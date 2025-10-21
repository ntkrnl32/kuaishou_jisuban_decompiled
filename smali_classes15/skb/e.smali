.class public final Lskb/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lskb/a;


# direct methods
.method public constructor <init>(Lskb/a;)V
    .locals 0

    iput-object p1, p0, Lskb/e;->b:Lskb/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 25034752
    check-cast p1, Ljava/lang/Boolean;

    .line 25034753
    .line 25034754
    const-class v0, Lskb/e;

    .line 25034755
    .line 25034756
    const-string v1, "1"

    .line 25034757
    .line 25034758
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034759
    .line 25034760
    .line 25034761
    move-result p1

    .line 25034762
    if-eqz p1, :cond_0

    .line 25034763
    .line 25034764
    goto :goto_0

    .line 25034765
    :cond_0
    :try_start_0
    iget-object p1, p0, Lskb/e;->b:Lskb/a;

    .line 25034766
    .line 25034767
    invoke-virtual {p1}, Lgkb/r;->R()Lgkb/q;

    .line 25034768
    .line 25034769
    .line 25034770
    move-result-object p1

    .line 25034771
    sget-object v0, Lskb/a;->o:Lskb/a$a;

    .line 25034772
    .line 25034773
    invoke-virtual {v0}, Lskb/a$a;->a()Lgkb/a0;

    .line 25034774
    .line 25034775
    .line 25034776
    move-result-object v0

    .line 25034777
    iget-object v1, p0, Lskb/e;->b:Lskb/a;

    .line 25034778
    .line 25034779
    invoke-virtual {v1}, Lgkb/r;->V()Landroid/view/View;

    .line 25034780
    .line 25034781
    .line 25034782
    move-result-object v1

    .line 25034783
    invoke-virtual {p1, v0, v1}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlin/UninitializedPropertyAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25034784
    .line 25034785
    .line 25034786
    :catch_0
    :goto_0
    return-void
.end method
