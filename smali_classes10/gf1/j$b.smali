.class public final Lgf1/j$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcg8/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgf1/j;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lgf1/j;


# direct methods
.method public constructor <init>(Lgf1/j;)V
    .locals 0

    iput-object p1, p0, Lgf1/j$b;->b:Lgf1/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 16908288
    const-class v0, Lgf1/j$b;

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
    iget-object p1, p0, Lgf1/j$b;->b:Lgf1/j;

    .line 16908300
    .line 16908301
    iget-object p1, p1, Lgf1/j;->C:Ljava/lang/Runnable;

    .line 16908302
    .line 16908303
    if-eqz p1, :cond_1

    .line 16908304
    .line 16908305
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 16908306
    .line 16908307
    .line 16908308
    :cond_1
    return-void
.end method
