.class public final Lcx/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcx/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Luw/b;

.field public final d:Lgb7/q;

.field public final e:I

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Luw/b;Lgb7/q;I)V
    .locals 1

    .line 85524480
    const-string v0, "bundleId"

    .line 85524481
    .line 85524482
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524483
    .line 85524484
    .line 85524485
    const-string v0, "viewKey"

    .line 85524486
    .line 85524487
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524488
    .line 85524489
    .line 85524490
    const-string v0, "eventCallback"

    .line 85524491
    .line 85524492
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524493
    .line 85524494
    .line 85524495
    const-string v0, "loadCallback"

    .line 85524496
    .line 85524497
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524498
    .line 85524499
    .line 85524500
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85524501
    .line 85524502
    .line 85524503
    iput-object p1, p0, Lcx/g$a;->a:Ljava/lang/String;

    .line 85524504
    .line 85524505
    iput-object p2, p0, Lcx/g$a;->b:Ljava/lang/String;

    .line 85524506
    .line 85524507
    iput-object p3, p0, Lcx/g$a;->c:Luw/b;

    .line 85524508
    .line 85524509
    iput-object p4, p0, Lcx/g$a;->d:Lgb7/q;

    .line 85524510
    .line 85524511
    iput p5, p0, Lcx/g$a;->e:I

    .line 85524512
    .line 85524513
    const-string p1, ""

    .line 85524514
    .line 85524515
    iput-object p1, p0, Lcx/g$a;->f:Ljava/lang/String;

    .line 85524516
    .line 85524517
    iput-object p1, p0, Lcx/g$a;->g:Ljava/lang/String;

    .line 85524518
    .line 85524519
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcx/g$a;->a:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method
