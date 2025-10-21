.class public final Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant$b;->a(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant$b$a;->b:Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant;

    iput-object p2, p0, Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant$b$a;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant$b$a;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant$b$a;->b:Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant$b$a;->c:Ljava/lang/String;

    .line 262162
    .line 262163
    invoke-static {v0, v1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    sget-object v1, Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant$b$a$a;->a:Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant$b$a$a;

    .line 262168
    .line 262169
    invoke-static {v0, v1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 262170
    .line 262171
    .line 262172
    return-void
.end method
