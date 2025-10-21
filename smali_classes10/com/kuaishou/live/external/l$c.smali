.class public Lcom/kuaishou/live/external/l$c;
.super Lni8/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/external/l;->JE0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/kuaishou/live/external/l;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/external/l;Ljava/lang/String;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcom/kuaishou/live/external/l$c;->d:Lcom/kuaishou/live/external/l;

    .line 34013185
    .line 34013186
    invoke-direct {p0, p2}, Lni8/f;-><init>(Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/external/l$c;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lcom/kuaishou/live/external/l$c;->d:Lcom/kuaishou/live/external/l;

    .line 16908300
    .line 16908301
    invoke-virtual {p1}, Lcom/kuaishou/live/external/l;->m()Lli8/r;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object p1

    .line 16908305
    invoke-interface {p1}, Lli8/r;->JE0()V

    .line 16908306
    .line 16908307
    .line 16908308
    return-void
.end method
