.class public final Llt7/q$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llt7/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:J

.field public b:Llt7/q$c;

.field public c:I

.field public d:Landroid/graphics/Rect;

.field public e:Ldwi/b;

.field public f:Landroid/graphics/Rect;

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Llt7/q$b;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    const/4 v0, 0x1

    .line 17104911
    iput v0, p0, Llt7/q$b;->c:I

    .line 17104912
    .line 17104913
    iput-object p1, p0, Llt7/q$b;->g:Ljava/lang/String;

    .line 17104914
    .line 17104915
    return-void
.end method


# virtual methods
.method public a()Llt7/q;
    .locals 2

    .line 131072
    const-class v0, Llt7/q$b;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Llt7/q;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    new-instance v0, Llt7/q;

    .line 131088
    .line 131089
    const/4 v1, 0x0

    .line 131090
    invoke-direct {v0, p0, v1}, Llt7/q;-><init>(Llt7/q$b;Llt7/q$a;)V

    .line 131091
    .line 131092
    .line 131093
    return-object v0
.end method

.method public b(Ldwi/b;)Llt7/q$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Llt7/q$b;->e:Ldwi/b;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public c(I)Llt7/q$b;
    .locals 0

    .line 16973824
    iput p1, p0, Llt7/q$b;->c:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public d(Llt7/q$c;)Llt7/q$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Llt7/q$b;->b:Llt7/q$c;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public e(Landroid/graphics/Rect;)Llt7/q$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Llt7/q$b;->d:Landroid/graphics/Rect;

    .line 16973825
    .line 16973826
    return-object p0
.end method
