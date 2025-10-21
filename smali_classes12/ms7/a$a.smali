.class public final Lms7/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lms7/a;->e(ILcom/kwai/component/homepage_interface/pagelist/prefetch/PrefetchStatus;Ljava/lang/Long;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/kwai/component/homepage_interface/pagelist/prefetch/PrefetchStatus;

.field public final synthetic d:Ljava/lang/Long;


# direct methods
.method public constructor <init>(ILcom/kwai/component/homepage_interface/pagelist/prefetch/PrefetchStatus;Ljava/lang/Long;)V
    .locals 0

    iput p1, p0, Lms7/a$a;->b:I

    iput-object p2, p0, Lms7/a$a;->c:Lcom/kwai/component/homepage_interface/pagelist/prefetch/PrefetchStatus;

    iput-object p3, p0, Lms7/a$a;->d:Ljava/lang/Long;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 131072
    const-class v0, Lms7/a$a;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    sget-object v0, Lms7/a;->a:Lms7/a;

    .line 131084
    .line 131085
    iget v1, p0, Lms7/a$a;->b:I

    .line 131086
    .line 131087
    iget-object v2, p0, Lms7/a$a;->c:Lcom/kwai/component/homepage_interface/pagelist/prefetch/PrefetchStatus;

    .line 131088
    .line 131089
    iget-object v3, p0, Lms7/a$a;->d:Ljava/lang/Long;

    .line 131090
    .line 131091
    invoke-virtual {v0, v1, v2, v3}, Lms7/a;->i(ILcom/kwai/component/homepage_interface/pagelist/prefetch/PrefetchStatus;Ljava/lang/Long;)V

    .line 131092
    .line 131093
    .line 131094
    return-void
.end method
