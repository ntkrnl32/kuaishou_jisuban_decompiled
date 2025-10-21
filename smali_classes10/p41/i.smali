.class public final Lp41/i;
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
.field public static final b:Lp41/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp41/i<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lp41/i;

    invoke-direct {v0}, Lp41/i;-><init>()V

    sput-object v0, Lp41/i;->b:Lp41/i;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 16973824
    const-class v0, Lp41/i;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    sget-object p1, Lu41/f;->a:Lu41/f;

    .line 16973836
    .line 16973837
    invoke-virtual {p1}, Lu41/f;->a()Lu41/a;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object p1

    .line 16973841
    if-eqz p1, :cond_2

    .line 16973842
    .line 16973843
    const-string v6, "init"

    .line 16973844
    .line 16973845
    const-wide/16 v7, 0x7d0

    .line 16973846
    .line 16973847
    const-class v0, Lu41/a;

    .line 16973848
    .line 16973849
    const-wide/16 v4, 0x7d0

    .line 16973850
    .line 16973851
    const-string v1, "1"

    .line 16973852
    .line 16973853
    move-object v2, p1

    .line 16973854
    move-object v3, v6

    .line 16973855
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v0

    .line 16973859
    if-eqz v0, :cond_1

    .line 16973860
    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_1
    const-string v0, "from"

    .line 16973863
    .line 16973864
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-virtual {p1}, Lu41/e;->a()Landroid/os/Handler;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v0

    .line 16973871
    new-instance v1, Lu41/b;

    .line 16973872
    .line 16973873
    invoke-direct {v1, p1, v6}, Lu41/b;-><init>(Lu41/a;Ljava/lang/String;)V

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-virtual {v0, v1, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16973877
    .line 16973878
    .line 16973879
    :cond_2
    :goto_0
    return-void
.end method
