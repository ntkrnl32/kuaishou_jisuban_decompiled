.class public final Lslb/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic b:Lslb/b;


# direct methods
.method public constructor <init>(Lslb/b;)V
    .locals 0

    iput-object p1, p0, Lslb/k;->b:Lslb/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    .line 25034752
    const-class v0, Lslb/k;

    .line 25034753
    .line 25034754
    const-string v1, "1"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034757
    .line 25034758
    .line 25034759
    move-result-object p1

    .line 25034760
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 25034761
    .line 25034762
    if-eq p1, v0, :cond_0

    .line 25034763
    .line 25034764
    check-cast p1, Ljava/lang/Boolean;

    .line 25034765
    .line 25034766
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25034767
    .line 25034768
    .line 25034769
    move-result p1

    .line 25034770
    return p1

    .line 25034771
    :cond_0
    iget-object p1, p0, Lslb/k;->b:Lslb/b;

    .line 25034772
    .line 25034773
    invoke-virtual {p1}, Lgkb/r;->R()Lgkb/q;

    .line 25034774
    .line 25034775
    .line 25034776
    move-result-object p1

    .line 25034777
    sget-object v0, Lslb/b;->E:Lgkb/a0;

    .line 25034778
    .line 25034779
    invoke-virtual {p1, v0}, Lgkb/q;->a(Lgkb/a0;)V

    .line 25034780
    .line 25034781
    .line 25034782
    const/4 p1, 0x1

    .line 25034783
    return p1
.end method
