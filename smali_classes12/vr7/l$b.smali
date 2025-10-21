.class public final synthetic Lvr7/l$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvr7/l;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lvr7/l;


# direct methods
.method public constructor <init>(Lvr7/l;)V
    .locals 0

    iput-object p1, p0, Lvr7/l$b;->b:Lvr7/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17104896
    check-cast p1, Lp6f/o;

    .line 17104897
    .line 17104898
    const-class v0, Lvr7/l$b;

    .line 17104899
    .line 17104900
    const-string v1, "1"

    .line 17104901
    .line 17104902
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104903
    .line 17104904
    .line 17104905
    move-result v0

    .line 17104906
    if-eqz v0, :cond_0

    .line 17104907
    .line 17104908
    goto :goto_0

    .line 17104909
    :cond_0
    const-string v0, "p0"

    .line 17104910
    .line 17104911
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104912
    .line 17104913
    .line 17104914
    iget-object v0, p0, Lvr7/l$b;->b:Lvr7/l;

    .line 17104915
    .line 17104916
    invoke-virtual {v0, p1}, Lvr7/l;->onHomeHuaweiMateXFoldEvent(Lp6f/o;)V

    .line 17104917
    .line 17104918
    .line 17104919
    :goto_0
    return-void
.end method
