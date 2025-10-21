.class public Lkd1/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llc1/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkd1/e;->d(Lqj/d;Ljava/lang/String;Ljava/lang/String;ILlc1/o;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lqj/d;

.field public final synthetic b:Lkd1/e;


# direct methods
.method public constructor <init>(Lkd1/e;Lqj/d;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lkd1/e$a;->b:Lkd1/e;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lkd1/e$a;->a:Lqj/d;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public b(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public c(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lkd1/e$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    if-eqz p1, :cond_1

    .line 16908300
    .line 16908301
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 16908302
    .line 16908303
    .line 16908304
    move-result v0

    .line 16908305
    if-lez v0, :cond_1

    .line 16908306
    .line 16908307
    iget-object v0, p0, Lkd1/e$a;->a:Lqj/d;

    .line 16908308
    .line 16908309
    const-string v1, "default"

    .line 16908310
    .line 16908311
    invoke-virtual {v0, v1, p1}, Lqj/d;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908312
    .line 16908313
    .line 16908314
    :cond_1
    return-void
.end method
