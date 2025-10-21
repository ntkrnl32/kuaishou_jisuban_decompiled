.class public final synthetic Lm78/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lm78/b;

.field public final synthetic c:Lcom/kwai/emotionsdk/bean/EmotionInfo;


# direct methods
.method public synthetic constructor <init>(Lm78/b;Lcom/kwai/emotionsdk/bean/EmotionInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm78/a;->b:Lm78/b;

    iput-object p2, p0, Lm78/a;->c:Lcom/kwai/emotionsdk/bean/EmotionInfo;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 17104896
    iget-object v0, p0, Lm78/a;->b:Lm78/b;

    .line 17104897
    .line 17104898
    iget-object v1, p0, Lm78/a;->c:Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 17104899
    .line 17104900
    iget-object v2, v0, Lm78/b;->u:Ll78/c$a;

    .line 17104901
    .line 17104902
    if-eqz v2, :cond_0

    .line 17104903
    .line 17104904
    iget-object v0, v0, Lm78/b;->t:Ljpc/a;

    .line 17104905
    .line 17104906
    iget v0, v0, Ljpc/a;->d:I

    .line 17104907
    .line 17104908
    invoke-interface {v2, v1, v0, p1}, Ll78/c$a;->a(Lcom/kwai/emotionsdk/bean/EmotionInfo;ILandroid/view/View;)V

    .line 17104909
    .line 17104910
    .line 17104911
    :cond_0
    return-void
.end method
