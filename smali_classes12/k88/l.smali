.class public final synthetic Lk88/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lk88/m;

.field public final synthetic c:Lcom/kwai/emotionsdk/bean/EmotionInfo;


# direct methods
.method public synthetic constructor <init>(Lk88/m;Lcom/kwai/emotionsdk/bean/EmotionInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk88/l;->b:Lk88/m;

    iput-object p2, p0, Lk88/l;->c:Lcom/kwai/emotionsdk/bean/EmotionInfo;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 17104896
    iget-object v0, p0, Lk88/l;->b:Lk88/m;

    .line 17104897
    .line 17104898
    iget-object v1, p0, Lk88/l;->c:Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 17104899
    .line 17104900
    iget-object v2, v0, Lk88/m;->u:Lj88/f;

    .line 17104901
    .line 17104902
    if-eqz v2, :cond_0

    .line 17104903
    .line 17104904
    iget-object v0, v0, Lk88/m;->t:Ljpc/a;

    .line 17104905
    .line 17104906
    iget v0, v0, Ljpc/a;->d:I

    .line 17104907
    .line 17104908
    invoke-interface {v2, v1, v0, p1}, Lj88/f;->a(Lcom/kwai/emotionsdk/bean/EmotionInfo;ILandroid/view/View;)V

    .line 17104909
    .line 17104910
    .line 17104911
    :cond_0
    return-void
.end method
