.class public final Lq42/b$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq42/b;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lq42/b;


# direct methods
.method public constructor <init>(Lq42/b;)V
    .locals 0

    iput-object p1, p0, Lq42/b$d;->b:Lq42/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceEvaluatorConfig;

    .line 16908289
    .line 16908290
    const-class v0, Lq42/b$d;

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
    iget-object v0, p0, Lq42/b$d;->b:Lq42/b;

    .line 16908302
    .line 16908303
    iput-object p1, v0, Lq42/b;->b:Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceEvaluatorConfig;

    .line 16908304
    .line 16908305
    iget-object p1, v0, Lq42/b;->a:Laz/c;

    .line 16908306
    .line 16908307
    const-string v0, "EvaluatorConfig get"

    .line 16908308
    .line 16908309
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    :goto_0
    return-void
.end method
