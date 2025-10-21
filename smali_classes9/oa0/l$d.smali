.class public final Loa0/l$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loa0/l;->q(Lsyh/y;ILjava/lang/String;Lkotlin/Pair;Lhek/g;)Loa0/f;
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
.field public final synthetic b:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "Lf37/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhek/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhek/g<",
            "Lf37/d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Loa0/l$d;->b:Lhek/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 16973824
    check-cast p1, Lsyh/y;

    .line 16973825
    .line 16973826
    const-class v0, Loa0/l$d;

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
    const-string v0, "it"

    .line 16973842
    .line 16973843
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973844
    .line 16973845
    .line 16973846
    iget-object v0, p0, Loa0/l$d;->b:Lhek/g;

    .line 16973847
    .line 16973848
    invoke-virtual {p1, v0}, Lsyh/y;->a(Lhek/g;)Lsyh/y;

    .line 16973849
    .line 16973850
    .line 16973851
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973852
    .line 16973853
    :goto_0
    return-object v0
.end method
