.class public abstract Lu08/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmwh/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lmwh/b<",
        "Lu08/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lu08/d;-><init>(Ljava/lang/ref/WeakReference;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;)V"
        }
    .end annotation

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lu08/d;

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
    iput-object p1, p0, Lu08/d;->b:Ljava/lang/ref/WeakReference;

    .line 17104911
    .line 17104912
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/ref/WeakReference;ILrfk/u;)V
    .locals 0

    .line 50921472
    const/4 p1, 0x0

    .line 50921473
    invoke-direct {p0, p1}, Lu08/d;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 50921474
    .line 50921475
    .line 50921476
    return-void
.end method


# virtual methods
.method public abstract a()Lu08/c;
.end method

.method public final b()Landroid/app/Activity;
    .locals 3

    .line 131072
    const-class v0, Lu08/d;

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
    check-cast v0, Landroid/app/Activity;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lu08/d;->b:Ljava/lang/ref/WeakReference;

    .line 131088
    .line 131089
    const/4 v1, 0x0

    .line 131090
    if-eqz v0, :cond_1

    .line 131091
    .line 131092
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 131093
    .line 131094
    .line 131095
    move-result-object v0

    .line 131096
    check-cast v0, Landroid/app/Activity;

    .line 131097
    .line 131098
    if-eqz v0, :cond_1

    .line 131099
    .line 131100
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 131101
    .line 131102
    .line 131103
    move-result v2

    .line 131104
    xor-int/lit8 v2, v2, 0x1

    .line 131105
    .line 131106
    if-eqz v2, :cond_1

    .line 131107
    .line 131108
    move-object v1, v0

    .line 131109
    :cond_1
    return-object v1
.end method
