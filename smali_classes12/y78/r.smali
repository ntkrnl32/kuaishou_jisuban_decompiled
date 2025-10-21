.class public final synthetic Ly78/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Ly78/s;


# direct methods
.method public synthetic constructor <init>(Ly78/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly78/r;->b:Ly78/s;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 17104896
    iget-object v0, p0, Ly78/r;->b:Ly78/s;

    .line 17104897
    .line 17104898
    iget-object v1, v0, Ly78/s;->u:Ls78/d;

    .line 17104899
    .line 17104900
    if-eqz v1, :cond_0

    .line 17104901
    .line 17104902
    iget-object v2, v0, Ly78/s;->t:Ljpc/a;

    .line 17104903
    .line 17104904
    if-eqz v2, :cond_0

    .line 17104905
    .line 17104906
    iget-object v2, v2, Ljpc/a;->b:Ljava/lang/Object;

    .line 17104907
    .line 17104908
    instance-of v3, v2, Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 17104909
    .line 17104910
    if-eqz v3, :cond_0

    .line 17104911
    .line 17104912
    check-cast v2, Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 17104913
    .line 17104914
    iget v0, v0, Ly78/s;->v:I

    .line 17104915
    .line 17104916
    invoke-interface {v1, p1, v2, v0}, Ls78/d;->B6(Landroid/view/View;Lcom/kwai/emotionsdk/bean/EmotionInfo;I)V

    .line 17104917
    .line 17104918
    .line 17104919
    :cond_0
    return-void
.end method
