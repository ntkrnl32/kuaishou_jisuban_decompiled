.class public final Lqa0/a$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqa0/a;->h(Lsyh/y;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lqa0/a;

.field public final synthetic d:Lsyh/y;


# direct methods
.method public constructor <init>(ILqa0/a;Lsyh/y;)V
    .locals 0

    iput p1, p0, Lqa0/a$d;->b:I

    iput-object p2, p0, Lqa0/a$d;->c:Lqa0/a;

    iput-object p3, p0, Lqa0/a$d;->d:Lsyh/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 16973824
    check-cast p1, Lsyh/y;

    .line 16973825
    .line 16973826
    const-class v0, Lqa0/a$d;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v0

    .line 16973834
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973835
    .line 16973836
    if-eq v0, v1, :cond_0

    .line 16973837
    .line 16973838
    check-cast v0, Ljava/lang/Boolean;

    .line 16973839
    .line 16973840
    goto :goto_0

    .line 16973841
    :cond_0
    const-string v0, "wrapper"

    .line 16973842
    .line 16973843
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973844
    .line 16973845
    .line 16973846
    new-instance v0, Lqa0/d;

    .line 16973847
    .line 16973848
    iget v1, p0, Lqa0/a$d;->b:I

    .line 16973849
    .line 16973850
    iget-object v2, p0, Lqa0/a$d;->c:Lqa0/a;

    .line 16973851
    .line 16973852
    iget-object v3, p0, Lqa0/a$d;->d:Lsyh/y;

    .line 16973853
    .line 16973854
    invoke-direct {v0, v1, v2, v3}, Lqa0/d;-><init>(ILqa0/a;Lsyh/y;)V

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-virtual {p1, v0}, Lsyh/y;->a(Lhek/g;)Lsyh/y;

    .line 16973858
    .line 16973859
    .line 16973860
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973861
    .line 16973862
    :goto_0
    return-object v0
.end method
