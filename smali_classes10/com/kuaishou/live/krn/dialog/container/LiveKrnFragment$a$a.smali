.class public final Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lld1/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment$a;->e(Lil5/e;Lmz4/e;Lcom/kuaishou/krn/model/LaunchModel;)Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lmz4/e;


# direct methods
.method public constructor <init>(Lmz4/e;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment$a$a;->b:Lmz4/e;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public tl(Z)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment$a$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object p1

    .line 16908296
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq p1, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast p1, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    iget-object p1, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment$a$a;->b:Lmz4/e;

    .line 16908308
    .line 16908309
    invoke-interface {p1}, Lmz4/f;->K()V

    .line 16908310
    .line 16908311
    .line 16908312
    const/4 p1, 0x1

    .line 16908313
    return p1
.end method
