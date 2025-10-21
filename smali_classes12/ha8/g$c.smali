.class public final Lha8/g$c;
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


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Type;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "TT;)V"
        }
    .end annotation

    iput-object p1, p0, Lha8/g$c;->b:Ljava/lang/reflect/Type;

    iput-object p2, p0, Lha8/g$c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Liib/a;->a(Liib/b;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V
    .locals 3

    .line 33816576
    const-class v0, Lha8/g$c;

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
    sget-object v0, Lha8/g;->a:Lha8/g;

    .line 33816588
    .line 33816589
    iget-object v1, p0, Lha8/g$c;->b:Ljava/lang/reflect/Type;

    .line 33816590
    .line 33816591
    iget-object v2, p0, Lha8/g$c;->c:Ljava/lang/Object;

    .line 33816592
    .line 33816593
    invoke-virtual {p2, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816594
    .line 33816595
    .line 33816596
    move-result-object p2

    .line 33816597
    const-string v1, "iKey"

    .line 33816598
    .line 33816599
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816600
    .line 33816601
    .line 33816602
    invoke-virtual {v0, p2, p1}, Lha8/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816603
    .line 33816604
    .line 33816605
    return-void
.end method
