.class public final Lnb1/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lejb/g;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lnc1/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lnc1/d;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-string v0, "krnContextReference"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lnb1/e;->a:Ljava/lang/ref/WeakReference;

    .line 16908297
    .line 16908298
    return-void
.end method


# virtual methods
.method public create()Lcom/kwai/sdk/wsd/model/WsdReportData;
    .locals 2

    .line 262144
    const-class v0, Lnb1/e;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kwai/sdk/wsd/model/WsdReportData;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lnb1/d;

    .line 262160
    .line 262161
    iget-object v1, p0, Lnb1/e;->a:Ljava/lang/ref/WeakReference;

    .line 262162
    .line 262163
    invoke-direct {v0, v1}, Lnb1/d;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 262164
    .line 262165
    .line 262166
    return-object v0
.end method
