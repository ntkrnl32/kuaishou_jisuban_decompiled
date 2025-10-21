.class public final synthetic Lri0/c1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/r;

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/r;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lri0/c1;->b:Lcom/kuaishou/commercial/splash/r;

    iput-object p2, p0, Lri0/c1;->c:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lri0/c1;->b:Lcom/kuaishou/commercial/splash/r;

    .line 262145
    .line 262146
    iget-object v1, p0, Lri0/c1;->c:Landroid/app/Activity;

    .line 262147
    .line 262148
    const/4 v2, 0x1

    .line 262149
    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/commercial/splash/r;->g(Landroid/app/Activity;Z)V

    .line 262150
    .line 262151
    .line 262152
    return-void
.end method
