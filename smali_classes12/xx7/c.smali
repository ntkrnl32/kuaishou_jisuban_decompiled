.class public Lxx7/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxx7/c$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Z

.field public c:Lxx7/c$a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    .line 33816576
    const-string v0, "pageName"

    .line 33816577
    .line 33816578
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816582
    .line 33816583
    .line 33816584
    iput-object p1, p0, Lxx7/c;->a:Ljava/lang/String;

    .line 33816585
    .line 33816586
    iput-boolean p2, p0, Lxx7/c;->b:Z

    .line 33816587
    .line 33816588
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    .line 17104896
    const-class v0, Lxx7/c;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iput-boolean p1, p0, Lxx7/c;->b:Z

    .line 17104908
    .line 17104909
    iget-object p1, p0, Lxx7/c;->c:Lxx7/c$a;

    .line 17104910
    .line 17104911
    if-eqz p1, :cond_1

    .line 17104912
    .line 17104913
    invoke-interface {p1, p0}, Lxx7/c$a;->a(Lxx7/c;)V

    .line 17104914
    .line 17104915
    .line 17104916
    :cond_1
    return-void
.end method
