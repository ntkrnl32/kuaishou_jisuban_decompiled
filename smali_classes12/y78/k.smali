.class public final synthetic Ly78/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Ly78/h$b;


# direct methods
.method public synthetic constructor <init>(Ly78/h$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly78/k;->b:Ly78/h$b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 17104896
    iget-object p1, p0, Ly78/k;->b:Ly78/h$b;

    .line 17104897
    .line 17104898
    iget-object p1, p1, Ly78/h$b;->b:Ly78/h;

    .line 17104899
    .line 17104900
    iget-object p1, p1, Ly78/h;->v:Ls78/d;

    .line 17104901
    .line 17104902
    if-eqz p1, :cond_0

    .line 17104903
    .line 17104904
    invoke-interface {p1}, Ls78/d;->V6()V

    .line 17104905
    .line 17104906
    .line 17104907
    :cond_0
    return-void
.end method
