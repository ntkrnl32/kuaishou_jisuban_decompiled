.class public final Lzkb/d$a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzkb/d$a;->s(FLcom/yxcorp/gifshow/widget/EmojiTextView;Ljava/lang/CharSequence;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/widget/EmojiTextView;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/text/SpannableString;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/widget/EmojiTextView;Ljava/lang/String;Landroid/text/SpannableString;)V
    .locals 0

    iput-object p1, p0, Lzkb/d$a$b;->b:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    iput-object p2, p0, Lzkb/d$a$b;->c:Ljava/lang/String;

    iput-object p3, p0, Lzkb/d$a$b;->d:Landroid/text/SpannableString;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 720896
    const-class v0, Lzkb/d$a$b;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lzkb/d$a$b;->b:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 720908
    .line 720909
    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    .line 720910
    .line 720911
    .line 720912
    move-result v0

    .line 720913
    iget-object v1, p0, Lzkb/d$a$b;->b:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 720914
    .line 720915
    sget-object v2, Lzkb/d;->a:Lzkb/d$a;

    .line 720916
    .line 720917
    iget-object v3, p0, Lzkb/d$a$b;->c:Ljava/lang/String;

    .line 720918
    .line 720919
    invoke-virtual {v1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v4

    .line 720923
    const-string v5, "contentView.context"

    .line 720924
    .line 720925
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720926
    .line 720927
    .line 720928
    invoke-virtual {v2, v3, v4}, Lzkb/d$a;->a(Ljava/lang/CharSequence;Landroid/content/Context;)Landroid/text/SpannableStringBuilder;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v2

    .line 720932
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 720933
    .line 720934
    .line 720935
    const/4 v1, 0x1

    .line 720936
    if-ne v0, v1, :cond_1

    .line 720937
    .line 720938
    iget-object v0, p0, Lzkb/d$a$b;->b:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 720939
    .line 720940
    new-instance v1, Lzkb/d$a$b$a;

    .line 720941
    .line 720942
    iget-object v2, p0, Lzkb/d$a$b;->d:Landroid/text/SpannableString;

    .line 720943
    .line 720944
    invoke-direct {v1, v0, v2}, Lzkb/d$a$b$a;-><init>(Lcom/yxcorp/gifshow/widget/EmojiTextView;Landroid/text/SpannableString;)V

    .line 720945
    .line 720946
    .line 720947
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    .line 720948
    .line 720949
    .line 720950
    :cond_1
    return-void
.end method
