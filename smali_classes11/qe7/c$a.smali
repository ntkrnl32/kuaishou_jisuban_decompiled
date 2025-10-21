.class public Lqe7/c$a;
.super Lazc/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqe7/c;->j(Lvui/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lqe7/c;


# direct methods
.method public constructor <init>(Lqe7/c;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lqe7/c$a;->b:Lqe7/c;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lazc/p;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/download/DownloadTask;)Z
    .locals 2

    .line 16908288
    const-class v0, Lqe7/c$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    sget-object p1, Lcom/yxcorp/download/DownloadManager;->f:Ljava/util/Set;

    .line 16908308
    .line 16908309
    const/4 p1, 0x0

    .line 16908310
    return p1
.end method
