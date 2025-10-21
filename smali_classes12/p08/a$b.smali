.class public final Lp08/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp08/a;->W0(Ljava/lang/Object;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lp08/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp08/a<",
            "TENTITY;TUI_STATE;TINTENT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp08/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp08/a<",
            "TENTITY;TUI_STATE;TINTENT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lp08/a$b;->b:Lp08/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TUI_STATE;)V"
        }
    .end annotation

    .line 17104896
    const-class v0, Lp08/a$b;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lp08/a$b;->b:Lp08/a;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/component/social/mvi/KsViewModel;->R0(Ljava/lang/Object;)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method
