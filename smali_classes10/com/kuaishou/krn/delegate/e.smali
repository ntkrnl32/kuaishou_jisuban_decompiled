.class public Lcom/kuaishou/krn/delegate/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/delegate/e$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/kuaishou/krn/delegate/BundleLoadMode;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kuaishou/krn/delegate/e$b;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kuaishou/krn/delegate/e;

    .line 16908292
    .line 16908293
    const-string v1, "3"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iget-object v0, p1, Lcom/kuaishou/krn/delegate/e$b;->a:Lcom/kuaishou/krn/delegate/BundleLoadMode;

    .line 16908303
    .line 16908304
    iput-object v0, p0, Lcom/kuaishou/krn/delegate/e;->a:Lcom/kuaishou/krn/delegate/BundleLoadMode;

    .line 16908305
    .line 16908306
    iget-object p1, p1, Lcom/kuaishou/krn/delegate/e$b;->b:Ljava/util/Map;

    .line 16908307
    .line 16908308
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p1

    .line 16908312
    iput-object p1, p0, Lcom/kuaishou/krn/delegate/e;->b:Ljava/util/Map;

    .line 16908313
    .line 16908314
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/krn/delegate/e$b;Lcom/kuaishou/krn/delegate/e$a;)V
    .locals 0

    .line 34013184
    invoke-direct {p0, p1}, Lcom/kuaishou/krn/delegate/e;-><init>(Lcom/kuaishou/krn/delegate/e$b;)V

    .line 34013185
    .line 34013186
    .line 34013187
    return-void
.end method

.method public static a()Lcom/kuaishou/krn/delegate/e$b;
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/krn/delegate/e;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "1"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v2, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Lcom/kuaishou/krn/delegate/e$b;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    new-instance v0, Lcom/kuaishou/krn/delegate/e$b;

    .line 262161
    .line 262162
    invoke-direct {v0, v1}, Lcom/kuaishou/krn/delegate/e$b;-><init>(Lcom/kuaishou/krn/delegate/e$a;)V

    .line 262163
    .line 262164
    .line 262165
    return-object v0
.end method


# virtual methods
.method public b()Lcom/kuaishou/krn/delegate/BundleLoadMode;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/krn/delegate/e;->a:Lcom/kuaishou/krn/delegate/BundleLoadMode;

    .line 1
    .line 2
    return-object v0
.end method
