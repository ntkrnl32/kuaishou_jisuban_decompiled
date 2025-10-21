.class public final Lok8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lok8/a;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lyj8/a;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lok8/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lok8/a;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lok8/a;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lok8/a;->a:Lok8/a;

    .line 131078
    .line 131079
    new-instance v0, Ljava/util/ArrayList;

    .line 131080
    .line 131081
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 131082
    .line 131083
    .line 131084
    sput-object v0, Lok8/a;->b:Ljava/util/List;

    .line 131085
    .line 131086
    new-instance v0, Lok8/a$a;

    .line 131087
    .line 131088
    invoke-direct {v0}, Lok8/a$a;-><init>()V

    .line 131089
    .line 131090
    .line 131091
    sput-object v0, Lok8/a;->c:Lok8/a$a;

    .line 131092
    .line 131093
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Lyj8/a;)V
    .locals 2

    .line 17104896
    const-class v0, Lok8/a;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "floatPageClickIntercept"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    sget-object v0, Lok8/a;->b:Ljava/util/List;

    .line 17104913
    .line 17104914
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17104915
    .line 17104916
    .line 17104917
    move-result v1

    .line 17104918
    if-eqz v1, :cond_1

    .line 17104919
    .line 17104920
    return-void

    .line 17104921
    :cond_1
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17104922
    .line 17104923
    .line 17104924
    return-void
.end method

.method public final b(Lyj8/a;)V
    .locals 2

    .line 17104896
    const-class v0, Lok8/a;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "floatPageClickIntercept"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    sget-object v0, Lok8/a;->b:Ljava/util/List;

    .line 17104913
    .line 17104914
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17104915
    .line 17104916
    .line 17104917
    return-void
.end method
