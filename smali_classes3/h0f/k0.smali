.class public final Lh0f/k0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lh0f/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh0f/k0$a;
    }
.end annotation


# static fields
.field public static final d:Lh0f/k0$a;


# instance fields
.field public final a:Lh0f/r;

.field public final b:Le0f/b;

.field public final c:Lmwe/k;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh0f/k0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh0f/k0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lh0f/k0;->d:Lh0f/k0$a;

    return-void
.end method

.method public constructor <init>(Lh0f/r;Le0f/b;Lmwe/k;)V
    .locals 1

    .line 51380224
    const-string v0, "invoker"

    .line 51380225
    .line 51380226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51380227
    .line 51380228
    .line 51380229
    const-string v0, "helper"

    .line 51380230
    .line 51380231
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51380232
    .line 51380233
    .line 51380234
    const-string v0, "callerContext"

    .line 51380235
    .line 51380236
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51380237
    .line 51380238
    .line 51380239
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51380240
    .line 51380241
    .line 51380242
    iput-object p1, p0, Lh0f/k0;->a:Lh0f/r;

    .line 51380243
    .line 51380244
    iput-object p2, p0, Lh0f/k0;->b:Le0f/b;

    .line 51380245
    .line 51380246
    iput-object p3, p0, Lh0f/k0;->c:Lmwe/k;

    .line 51380247
    .line 51380248
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "registerPlayerPlayProgressChangedListener"

    return-object v0
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    .locals 6

    .line 51576832
    const-class v4, Lh0f/k0;

    .line 51576833
    .line 51576834
    const-string v5, "1"

    .line 51576835
    .line 51576836
    move-object v0, p1

    .line 51576837
    move-object v1, p2

    .line 51576838
    move-object v2, p3

    .line 51576839
    move-object v3, p0

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576841
    .line 51576842
    .line 51576843
    move-result-object p1

    .line 51576844
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 51576845
    .line 51576846
    if-eq p1, p2, :cond_0

    .line 51576847
    .line 51576848
    return-object p1

    .line 51576849
    :cond_0
    if-eqz p3, :cond_1

    .line 51576850
    .line 51576851
    const/4 p1, 0x0

    .line 51576852
    new-array p1, p1, [Ljava/lang/Object;

    .line 51576853
    .line 51576854
    const-string p2, "SerialRegisterPlayerPlayProgressChangeBridge"

    .line 51576855
    .line 51576856
    const-string v0, "method: dispatchBridgeFunction(), registerPlayerPlayProgressChangeListener"

    .line 51576857
    .line 51576858
    invoke-static {p2, v0, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51576859
    .line 51576860
    .line 51576861
    iget-object p1, p0, Lh0f/k0;->a:Lh0f/r;

    .line 51576862
    .line 51576863
    invoke-interface {p1, p3}, Lh0f/r;->w1(Lgb7/l;)V

    .line 51576864
    .line 51576865
    .line 51576866
    :cond_1
    const/4 p1, 0x0

    .line 51576867
    return-object p1
.end method

.method public synthetic c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lh0f/o;->a(Lh0f/p;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
