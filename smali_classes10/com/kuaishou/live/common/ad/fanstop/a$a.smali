.class public Lcom/kuaishou/live/common/ad/fanstop/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/common/ad/fanstop/a;->a(Lyd2/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopAuthorityResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lyd2/a;

.field public final synthetic c:Lcom/kuaishou/live/common/ad/fanstop/a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/common/ad/fanstop/a;Lyd2/a;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcom/kuaishou/live/common/ad/fanstop/a$a;->c:Lcom/kuaishou/live/common/ad/fanstop/a;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lcom/kuaishou/live/common/ad/fanstop/a$a;->b:Lyd2/a;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16908288
    check-cast p1, Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopAuthorityResponse;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/kuaishou/live/common/ad/fanstop/a$a;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/common/ad/fanstop/a$a;->b:Lyd2/a;

    .line 16908302
    .line 16908303
    invoke-interface {v0, p1}, Lyd2/a;->onSuccess(Ljava/lang/Object;)V

    .line 16908304
    .line 16908305
    .line 16908306
    :goto_0
    return-void
.end method
