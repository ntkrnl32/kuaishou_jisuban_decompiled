.class public final Legf/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Legf/e;->D0(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public final synthetic c:Legf/e;


# direct methods
.method public constructor <init>(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Legf/e;)V
    .locals 0

    iput-object p1, p0, Legf/e$a;->b:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    iput-object p2, p0, Legf/e$a;->c:Legf/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    const-class v0, Legf/e$a;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Legf/e$a;->b:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 12
    .line 13
    iget-object v1, p0, Legf/e$a;->c:Legf/e;

    .line 14
    .line 15
    iget v1, v1, Legf/e;->z:I

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->h0(IZ)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
