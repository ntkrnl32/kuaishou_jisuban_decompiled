.class public final synthetic Lt4k/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/upgrade/impl/a;

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/upgrade/impl/a;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt4k/e;->b:Lcom/yxcorp/upgrade/impl/a;

    iput-object p2, p0, Lt4k/e;->c:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 327680
    iget-object v0, p0, Lt4k/e;->b:Lcom/yxcorp/upgrade/impl/a;

    .line 327681
    .line 327682
    iget-object v1, p0, Lt4k/e;->c:Landroid/app/Activity;

    .line 327683
    .line 327684
    iget-object v0, v0, Lcom/yxcorp/upgrade/impl/a;->e:Ls4k/h;

    .line 327685
    .line 327686
    if-eqz v0, :cond_0

    .line 327687
    .line 327688
    invoke-interface {v0}, Ls4k/h;->c()V

    .line 327689
    .line 327690
    .line 327691
    :cond_0
    invoke-static {v1}, Lcom/yxcorp/upgrade/impl/f;->f(Landroid/content/Context;)V

    .line 327692
    .line 327693
    .line 327694
    return-void
.end method
