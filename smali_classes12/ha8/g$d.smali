.class public final Lha8/g$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liib/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lha8/g;->f(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Z)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/reflect/Type;

.field public final synthetic c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/kwai/sdk/switchconfig/a;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Type;Ljava/lang/Object;Lcom/kwai/sdk/switchconfig/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "TT;",
            "Lcom/kwai/sdk/switchconfig/a;",
            ")V"
        }
    .end annotation

    .line 50987008
    iput-object p1, p0, Lha8/g$d;->b:Ljava/lang/reflect/Type;

    .line 50987009
    .line 50987010
    iput-object p2, p0, Lha8/g$d;->c:Ljava/lang/Object;

    .line 50987011
    .line 50987012
    iput-object p3, p0, Lha8/g$d;->d:Lcom/kwai/sdk/switchconfig/a;

    .line 50987013
    .line 50987014
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50987015
    .line 50987016
    .line 50987017
    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Liib/a;->a(Liib/b;Ljava/lang/String;)V

    return-void
.end method

.method public f(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V
    .locals 3

    .line 33816576
    const-class v0, Lha8/g$d;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "key"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const-string v0, "config"

    .line 33816593
    .line 33816594
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    sget-object v0, Lha8/g;->a:Lha8/g;

    .line 33816598
    .line 33816599
    iget-object v1, p0, Lha8/g$d;->b:Ljava/lang/reflect/Type;

    .line 33816600
    .line 33816601
    iget-object v2, p0, Lha8/g$d;->c:Ljava/lang/Object;

    .line 33816602
    .line 33816603
    invoke-virtual {p2, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816604
    .line 33816605
    .line 33816606
    move-result-object p2

    .line 33816607
    invoke-virtual {v0, p2, p1}, Lha8/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816608
    .line 33816609
    .line 33816610
    iget-object p2, p0, Lha8/g$d;->d:Lcom/kwai/sdk/switchconfig/a;

    .line 33816611
    .line 33816612
    invoke-virtual {p2, p1, p0}, Lcom/kwai/sdk/switchconfig/a;->w(Ljava/lang/String;Liib/b;)V

    .line 33816613
    .line 33816614
    .line 33816615
    return-void
.end method
