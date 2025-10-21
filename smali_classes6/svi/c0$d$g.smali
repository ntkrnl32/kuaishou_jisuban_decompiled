.class public final Lsvi/c0$d$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lncb/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsvi/c0$d;-><init>(Lsvi/c0;Lcom/kwai/plugin/dva/Dva;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lsvi/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsvi/c0<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Lsvi/c0$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsvi/c0<",
            "TT;>.d;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lsvi/c0;Lsvi/c0$d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsvi/c0<",
            "TT;>;",
            "Lsvi/c0<",
            "TT;>.d;)V"
        }
    .end annotation

    iput-object p1, p0, Lsvi/c0$d$g;->a:Lsvi/c0;

    iput-object p2, p0, Lsvi/c0$d$g;->b:Lsvi/c0$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/String;IILjava/lang/String;)V
    .locals 0

    .line 85524480
    const-string p1, "<anonymous parameter 1>"

    .line 85524481
    .line 85524482
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524483
    .line 85524484
    .line 85524485
    iget-object p1, p0, Lsvi/c0$d$g;->a:Lsvi/c0;

    .line 85524486
    .line 85524487
    invoke-virtual {p1}, Lsvi/c0;->k()Z

    .line 85524488
    .line 85524489
    .line 85524490
    move-result p1

    .line 85524491
    if-eqz p1, :cond_0

    .line 85524492
    .line 85524493
    iget-object p1, p0, Lsvi/c0$d$g;->b:Lsvi/c0$d;

    .line 85524494
    .line 85524495
    invoke-virtual {p1}, Lsvi/c0$d;->f()V

    .line 85524496
    .line 85524497
    .line 85524498
    :cond_0
    return-void
.end method
