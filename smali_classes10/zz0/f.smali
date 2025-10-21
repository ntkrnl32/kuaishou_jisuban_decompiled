.class public final Lzz0/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lzz0/c;


# direct methods
.method public constructor <init>(Lzz0/c;)V
    .locals 0

    iput-object p1, p0, Lzz0/f;->b:Lzz0/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 16973824
    const-class v0, Lzz0/f;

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
    iget-object v0, p0, Lzz0/f;->b:Lzz0/c;

    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Lgkb/r;->R()Lgkb/q;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    sget-object v1, Lzz0/c;->u:Lzz0/c$a;

    .line 16973842
    .line 16973843
    invoke-virtual {v1}, Lzz0/c$a;->b()Lgkb/a0;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v1

    .line 16973847
    const-string v2, "it"

    .line 16973848
    .line 16973849
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {v0, v1, p1}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 16973853
    .line 16973854
    .line 16973855
    return-void
.end method
