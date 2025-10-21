.class public final Lc1f/e$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lc1f/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc1f/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final a:Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/FloatingPlayerView;

.field public final b:Landroid/content/Context;

.field public final c:Lxd8/b$a;

.field public final d:Lx0f/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/FloatingPlayerView;Landroid/content/Context;Lxd8/b$a;Lx0f/b;)V
    .locals 1

    .line 67960832
    const-string v0, "rootView"

    .line 67960833
    .line 67960834
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67960835
    .line 67960836
    .line 67960837
    const-string v0, "context"

    .line 67960838
    .line 67960839
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67960840
    .line 67960841
    .line 67960842
    const-string v0, "buildData"

    .line 67960843
    .line 67960844
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67960845
    .line 67960846
    .line 67960847
    const-string v0, "playerExtra"

    .line 67960848
    .line 67960849
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67960850
    .line 67960851
    .line 67960852
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67960853
    .line 67960854
    .line 67960855
    iput-object p1, p0, Lc1f/e$e;->a:Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/FloatingPlayerView;

    .line 67960856
    .line 67960857
    iput-object p2, p0, Lc1f/e$e;->b:Landroid/content/Context;

    .line 67960858
    .line 67960859
    iput-object p3, p0, Lc1f/e$e;->c:Lxd8/b$a;

    .line 67960860
    .line 67960861
    iput-object p4, p0, Lc1f/e$e;->d:Lx0f/b;

    .line 67960862
    .line 67960863
    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "InitializeViewIntent"

    return-object v0
.end method
