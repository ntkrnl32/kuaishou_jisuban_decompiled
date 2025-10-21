.class public final Lf29/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final b:Lf29/m;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lf29/m;

    invoke-direct {v0}, Lf29/m;-><init>()V

    sput-object v0, Lf29/m;->b:Lf29/m;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    const-class v0, Lf29/m;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Lcom/pagemanager/PageStack;->d:Lonc/b;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    sget-boolean v0, Lcom/pagemanager/PageStack;->g:Z

    .line 65552
    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    sget-object v0, Lcom/pagemanager/PageStack;->i:Lcom/pagemanager/PageStack;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lcom/pagemanager/PageStack;->l()V

    .line 65558
    .line 65559
    .line 65560
    const/4 v0, 0x1

    .line 65561
    sput-boolean v0, Lcom/pagemanager/PageStack;->g:Z

    .line 65562
    .line 65563
    :cond_1
    return-void
.end method
