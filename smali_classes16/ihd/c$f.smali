.class public final Lihd/c$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lihd/c;->df(Ljava/lang/String;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T1:",
        "Ljava/lang/Object;",
        "T2:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/c;"
    }
.end annotation


# static fields
.field public static final a:Lihd/c$f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lihd/c$f<",
            "TT1;TT2;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lihd/c$f;

    invoke-direct {v0}, Lihd/c$f;-><init>()V

    sput-object v0, Lihd/c$f;->a:Lihd/c$f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 34340864
    check-cast p1, Lkotlin/Pair;

    .line 34340865
    .line 34340866
    check-cast p2, Ljava/lang/Boolean;

    .line 34340867
    .line 34340868
    const-class v0, Lihd/c$f;

    .line 34340869
    .line 34340870
    const-string v1, "1"

    .line 34340871
    .line 34340872
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340873
    .line 34340874
    .line 34340875
    move-result-object v0

    .line 34340876
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340877
    .line 34340878
    if-eq v0, v1, :cond_0

    .line 34340879
    .line 34340880
    check-cast v0, Lihd/c$a;

    .line 34340881
    .line 34340882
    goto :goto_0

    .line 34340883
    :cond_0
    const-string v0, "animationLoadResult"

    .line 34340884
    .line 34340885
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340886
    .line 34340887
    .line 34340888
    const-string v0, "imageLoadResult"

    .line 34340889
    .line 34340890
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340891
    .line 34340892
    .line 34340893
    new-instance v0, Lihd/c$a;

    .line 34340894
    .line 34340895
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 34340896
    .line 34340897
    .line 34340898
    move-result-object p1

    .line 34340899
    check-cast p1, Landroid/graphics/drawable/Animatable;

    .line 34340900
    .line 34340901
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34340902
    .line 34340903
    .line 34340904
    move-result p2

    .line 34340905
    invoke-direct {v0, p1, p2}, Lihd/c$a;-><init>(Landroid/graphics/drawable/Animatable;Z)V

    .line 34340906
    .line 34340907
    .line 34340908
    :goto_0
    return-object v0
.end method
