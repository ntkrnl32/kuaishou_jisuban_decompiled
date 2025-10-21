.class public final Lepi/a;
.super Landroidx/lifecycle/ViewModel;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lepi/a$a;
    }
.end annotation


# static fields
.field public static final b:Lepi/a$a;


# instance fields
.field public final a:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lepi/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lepi/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lepi/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lepi/a;->b:Lepi/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lepi/a;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 524303
    .line 524304
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lepi/a;->a:Landroidx/lifecycle/MutableLiveData;

    .line 524308
    .line 524309
    return-void
.end method

.method public static final P0(Landroidx/fragment/app/FragmentActivity;)Lepi/a;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lepi/a;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lepi/a;

    return-object v0

    :cond_0
    sget-object v0, Lepi/a;->b:Lepi/a$a;

    invoke-virtual {v0, p0}, Lepi/a$a;->a(Landroidx/fragment/app/FragmentActivity;)Lepi/a;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final O0()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lepi/i;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lepi/a;->a:Landroidx/lifecycle/MutableLiveData;

    .line 65537
    .line 65538
    return-object v0
.end method
