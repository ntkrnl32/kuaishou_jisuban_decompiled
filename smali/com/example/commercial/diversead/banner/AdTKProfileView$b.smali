.class public final Lcom/example/commercial/diversead/banner/AdTKProfileView$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsyh/j0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/commercial/diversead/banner/AdTKProfileView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Ltzd/f$a;

.field public final b:Lsyh/j0;


# direct methods
.method public constructor <init>(Ltzd/f$a;Lsyh/j0;)V
    .locals 0

    .line 34340864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    iput-object p1, p0, Lcom/example/commercial/diversead/banner/AdTKProfileView$b;->a:Ltzd/f$a;

    .line 34340868
    .line 34340869
    iput-object p2, p0, Lcom/example/commercial/diversead/banner/AdTKProfileView$b;->b:Lsyh/j0;

    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;Lndd/e;)V
    .locals 1

    .line 52953088
    const-string v0, "photo"

    .line 52953089
    .line 52953090
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52953091
    .line 52953092
    .line 52953093
    iget-object v0, p0, Lcom/example/commercial/diversead/banner/AdTKProfileView$b;->a:Ltzd/f$a;

    .line 52953094
    .line 52953095
    if-eqz v0, :cond_0

    .line 52953096
    .line 52953097
    invoke-interface {v0}, Ltzd/f$a;->b()V

    .line 52953098
    .line 52953099
    .line 52953100
    :cond_0
    iget-object v0, p0, Lcom/example/commercial/diversead/banner/AdTKProfileView$b;->b:Lsyh/j0;

    .line 52953101
    .line 52953102
    if-eqz v0, :cond_1

    .line 52953103
    .line 52953104
    invoke-interface {v0, p1, p2, p3}, Lsyh/j0;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;Lndd/e;)V

    .line 52953105
    .line 52953106
    .line 52953107
    :cond_1
    return-void
.end method

.method public b(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Landroid/app/Activity;Lndd/e;)V
    .locals 1

    .line 52953088
    const-string v0, "adDataWrapper"

    .line 52953089
    .line 52953090
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52953091
    .line 52953092
    .line 52953093
    iget-object v0, p0, Lcom/example/commercial/diversead/banner/AdTKProfileView$b;->a:Ltzd/f$a;

    .line 52953094
    .line 52953095
    if-eqz v0, :cond_0

    .line 52953096
    .line 52953097
    invoke-interface {v0}, Ltzd/f$a;->b()V

    .line 52953098
    .line 52953099
    .line 52953100
    :cond_0
    iget-object v0, p0, Lcom/example/commercial/diversead/banner/AdTKProfileView$b;->b:Lsyh/j0;

    .line 52953101
    .line 52953102
    if-eqz v0, :cond_1

    .line 52953103
    .line 52953104
    invoke-interface {v0, p1, p2, p3}, Lsyh/j0;->b(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Landroid/app/Activity;Lndd/e;)V

    .line 52953105
    .line 52953106
    .line 52953107
    :cond_1
    return-void
.end method

.method public c(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;Lndd/d;)V
    .locals 1

    .line 52953088
    const-string v0, "clickParams"

    .line 52953089
    .line 52953090
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52953091
    .line 52953092
    .line 52953093
    iget-object v0, p0, Lcom/example/commercial/diversead/banner/AdTKProfileView$b;->a:Ltzd/f$a;

    .line 52953094
    .line 52953095
    if-eqz v0, :cond_0

    .line 52953096
    .line 52953097
    invoke-interface {v0}, Ltzd/f$a;->b()V

    .line 52953098
    .line 52953099
    .line 52953100
    :cond_0
    iget-object v0, p0, Lcom/example/commercial/diversead/banner/AdTKProfileView$b;->b:Lsyh/j0;

    .line 52953101
    .line 52953102
    if-eqz v0, :cond_1

    .line 52953103
    .line 52953104
    invoke-interface {v0, p1, p2, p3}, Lsyh/j0;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;Lndd/d;)V

    .line 52953105
    .line 52953106
    .line 52953107
    :cond_1
    return-void
.end method
