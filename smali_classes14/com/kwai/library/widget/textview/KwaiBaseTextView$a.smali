.class public final Lcom/kwai/library/widget/textview/KwaiBaseTextView$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/widget/textview/KwaiBaseTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/library/widget/textview/KwaiBaseTextView;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/textview/KwaiBaseTextView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/widget/textview/KwaiBaseTextView$a;->b:Lcom/kwai/library/widget/textview/KwaiBaseTextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiBaseTextView$a;->b:Lcom/kwai/library/widget/textview/KwaiBaseTextView;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/kwai/library/widget/textview/KwaiBaseTextView;->s()V

    .line 262147
    .line 262148
    .line 262149
    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiBaseTextView$a;->b:Lcom/kwai/library/widget/textview/KwaiBaseTextView;

    .line 262150
    .line 262151
    const/4 v1, 0x1

    .line 262152
    invoke-virtual {v0, v1, v1}, Lcom/kwai/library/widget/textview/KwaiBaseTextView;->t(ZZ)V

    .line 262153
    .line 262154
    .line 262155
    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiBaseTextView$a;->b:Lcom/kwai/library/widget/textview/KwaiBaseTextView;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Landroid/widget/TextView;->performLongClick()Z

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method
