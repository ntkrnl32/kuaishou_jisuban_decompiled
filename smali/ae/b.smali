.class public final synthetic Lae/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/example/commercial/diversead/AdTKInitView;


# direct methods
.method public synthetic constructor <init>(Lcom/example/commercial/diversead/AdTKInitView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lae/b;->b:Lcom/example/commercial/diversead/AdTKInitView;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 17104896
    iget-object v0, p0, Lae/b;->b:Lcom/example/commercial/diversead/AdTKInitView;

    .line 17104897
    .line 17104898
    check-cast p1, Ljava/lang/Integer;

    .line 17104899
    .line 17104900
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17104901
    .line 17104902
    .line 17104903
    sget-object p1, Lcom/example/commercial/diversead/AdTKInitView;->t:Lcom/example/commercial/diversead/AdTKInitView$a;

    .line 17104904
    .line 17104905
    const-string p1, "this$0"

    .line 17104906
    .line 17104907
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104908
    .line 17104909
    .line 17104910
    iget-object p1, v0, Lcom/example/commercial/diversead/AdTKInitView;->n:Ltzd/f$a;

    .line 17104911
    .line 17104912
    if-eqz p1, :cond_0

    .line 17104913
    .line 17104914
    invoke-interface {p1}, Ltzd/f$a;->c()V

    .line 17104915
    .line 17104916
    .line 17104917
    :cond_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17104918
    .line 17104919
    return-object p1
.end method
