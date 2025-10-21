.class public final synthetic Lms7/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/component/homepage_interface/pagelist/prefetch/b;

.field public final synthetic c:I

.field public final synthetic d:Lhs7/e;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/homepage_interface/pagelist/prefetch/b;ILhs7/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lms7/d;->b:Lcom/kwai/component/homepage_interface/pagelist/prefetch/b;

    iput p2, p0, Lms7/d;->c:I

    iput-object p3, p0, Lms7/d;->d:Lhs7/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    iget-object v0, p0, Lms7/d;->b:Lcom/kwai/component/homepage_interface/pagelist/prefetch/b;

    .line 65537
    .line 65538
    iget v1, p0, Lms7/d;->c:I

    .line 65539
    .line 65540
    iget-object v2, p0, Lms7/d;->d:Lhs7/e;

    .line 65541
    .line 65542
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65543
    .line 65544
    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/component/homepage_interface/pagelist/prefetch/b;->o(ILhs7/e;Ljava/lang/Boolean;)V

    .line 65545
    .line 65546
    .line 65547
    return-void
.end method
