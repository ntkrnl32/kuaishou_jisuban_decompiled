.class public final Lbue/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ldb7/a;

.field public final b:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;


# direct methods
.method public constructor <init>(Ldb7/a;Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;)V
    .locals 1

    .line 33816576
    const-string v0, "container"

    .line 33816577
    .line 33816578
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    const-string v0, "wrapView"

    .line 33816582
    .line 33816583
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816584
    .line 33816585
    .line 33816586
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816587
    .line 33816588
    .line 33816589
    iput-object p1, p0, Lbue/l;->a:Ldb7/a;

    .line 33816590
    .line 33816591
    iput-object p2, p0, Lbue/l;->b:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 33816592
    .line 33816593
    return-void
.end method


# virtual methods
.method public final a()Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;
    .locals 1

    .line 65536
    iget-object v0, p0, Lbue/l;->b:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 65537
    .line 65538
    return-object v0
.end method
