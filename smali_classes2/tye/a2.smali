.class public final synthetic Ltye/a2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s$c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/s$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltye/a2;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s$c;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 65536
    iget-object v0, p0, Ltye/a2;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s$c;

    .line 65537
    .line 65538
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s$c;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;

    .line 65539
    .line 65540
    const-string v1, "notOpenPermission"

    .line 65541
    .line 65542
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->Xe(Ljava/lang/String;)V

    .line 65543
    .line 65544
    .line 65545
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 65546
    .line 65547
    return-object v0
.end method
