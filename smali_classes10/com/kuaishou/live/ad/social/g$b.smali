.class public Lcom/kuaishou/live/ad/social/g$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfh8/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/ad/social/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/ad/social/g;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/ad/social/g;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/ad/social/g$b;->a:Lcom/kuaishou/live/ad/social/g;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public A(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/ad/social/g$b;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/g$b;->a:Lcom/kuaishou/live/ad/social/g;

    .line 16908300
    .line 16908301
    iget-boolean v1, v0, Lcom/kuaishou/live/ad/social/g;->A:Z

    .line 16908302
    .line 16908303
    if-ne v1, p1, :cond_1

    .line 16908304
    .line 16908305
    return-void

    .line 16908306
    :cond_1
    iput-boolean p1, v0, Lcom/kuaishou/live/ad/social/g;->A:Z

    .line 16908307
    .line 16908308
    invoke-virtual {v0}, Lcom/kuaishou/live/ad/social/g;->Ke()V

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method
