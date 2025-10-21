.class public final Lcom/kwai/performance/stability/hack/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/hack/c$a;,
        Lcom/kwai/performance/stability/hack/c$c;,
        Lcom/kwai/performance/stability/hack/c$b;
    }
.end annotation


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lcom/kwai/performance/stability/hack/c$c;

.field public final c:Lcom/kwai/performance/stability/hack/c$b;

.field public final d:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Landroid/content/SharedPreferences;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ljava/util/concurrent/ExecutorService;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/kwai/performance/stability/hack/c$c;Lcom/kwai/performance/stability/hack/c$b;Lqfk/l;Lqfk/a;Lqfk/l;Lqfk/a;Lqfk/a;Lqfk/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "Lcom/kwai/performance/stability/hack/c$c;",
            "Lcom/kwai/performance/stability/hack/c$b;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;",
            "Lqfk/a<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lqfk/a<",
            "+",
            "Landroid/content/SharedPreferences;",
            ">;",
            "Lqfk/a<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lqfk/a<",
            "+",
            "Ljava/util/concurrent/ExecutorService;",
            ">;)V"
        }
    .end annotation

    .line 153157632
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 153157633
    .line 153157634
    .line 153157635
    iput-object p1, p0, Lcom/kwai/performance/stability/hack/c;->a:Landroid/app/Application;

    .line 153157636
    .line 153157637
    iput-object p2, p0, Lcom/kwai/performance/stability/hack/c;->b:Lcom/kwai/performance/stability/hack/c$c;

    .line 153157638
    .line 153157639
    iput-object p3, p0, Lcom/kwai/performance/stability/hack/c;->c:Lcom/kwai/performance/stability/hack/c$b;

    .line 153157640
    .line 153157641
    iput-object p4, p0, Lcom/kwai/performance/stability/hack/c;->d:Lqfk/l;

    .line 153157642
    .line 153157643
    iput-object p5, p0, Lcom/kwai/performance/stability/hack/c;->e:Lqfk/a;

    .line 153157644
    .line 153157645
    iput-object p6, p0, Lcom/kwai/performance/stability/hack/c;->f:Lqfk/l;

    .line 153157646
    .line 153157647
    iput-object p7, p0, Lcom/kwai/performance/stability/hack/c;->g:Lqfk/a;

    .line 153157648
    .line 153157649
    iput-object p8, p0, Lcom/kwai/performance/stability/hack/c;->h:Lqfk/a;

    .line 153157650
    .line 153157651
    iput-object p9, p0, Lcom/kwai/performance/stability/hack/c;->i:Lqfk/a;

    .line 153157652
    .line 153157653
    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Application;Lcom/kwai/performance/stability/hack/c$c;Lcom/kwai/performance/stability/hack/c$b;Lqfk/l;Lqfk/a;Lqfk/l;Lqfk/a;Lqfk/a;Lqfk/a;Lrfk/u;)V
    .locals 0

    invoke-direct/range {p0 .. p9}, Lcom/kwai/performance/stability/hack/c;-><init>(Landroid/app/Application;Lcom/kwai/performance/stability/hack/c$c;Lcom/kwai/performance/stability/hack/c$b;Lqfk/l;Lqfk/a;Lqfk/l;Lqfk/a;Lqfk/a;Lqfk/a;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/performance/stability/hack/c$c;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/stability/hack/c;->b:Lcom/kwai/performance/stability/hack/c$c;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final b()Lqfk/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqfk/l<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/stability/hack/c;->f:Lqfk/l;

    .line 131073
    .line 131074
    return-object v0
.end method
