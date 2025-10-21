.class public Lcom/alipay/sdk/m/x/d$b;
.super Lcom/alipay/sdk/m/x/d$e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/sdk/m/x/d;->t()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/alipay/sdk/m/x/e;

.field public final synthetic c:Lcom/alipay/sdk/m/x/d;


# direct methods
.method public constructor <init>(Lcom/alipay/sdk/m/x/d;Lcom/alipay/sdk/m/x/e;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lcom/alipay/sdk/m/x/d$b;->c:Lcom/alipay/sdk/m/x/d;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Lcom/alipay/sdk/m/x/d$b;->b:Lcom/alipay/sdk/m/x/e;

    .line 34340867
    .line 34340868
    const/4 p1, 0x0

    .line 34340869
    invoke-direct {p0, p1}, Lcom/alipay/sdk/m/x/d$e;-><init>(Lcom/alipay/sdk/m/x/d$a;)V

    .line 34340870
    .line 34340871
    .line 34340872
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    .line 17235968
    iget-object p1, p0, Lcom/alipay/sdk/m/x/d$b;->b:Lcom/alipay/sdk/m/x/e;

    .line 17235969
    .line 17235970
    invoke-virtual {p1}, Lcom/alipay/sdk/m/x/e;->b()V

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object p1, p0, Lcom/alipay/sdk/m/x/d$b;->c:Lcom/alipay/sdk/m/x/d;

    .line 17235974
    .line 17235975
    const/4 v0, 0x0

    .line 17235976
    invoke-static {p1, v0}, Lcom/alipay/sdk/m/x/d;->q(Lcom/alipay/sdk/m/x/d;Z)Z

    .line 17235977
    .line 17235978
    .line 17235979
    return-void
.end method
