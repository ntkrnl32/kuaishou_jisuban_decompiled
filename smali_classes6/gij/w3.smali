.class public final synthetic Lgij/w3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/presenter/i0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/emotion/presenter/i0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgij/w3;->b:Lcom/yxcorp/plugin/emotion/presenter/i0;

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 67764224
    iget-object p2, p0, Lgij/w3;->b:Lcom/yxcorp/plugin/emotion/presenter/i0;

    .line 67764225
    .line 67764226
    iget-object p2, p2, Lcom/yxcorp/plugin/emotion/presenter/i0;->x:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 67764227
    .line 67764228
    if-eqz p2, :cond_0

    .line 67764229
    .line 67764230
    invoke-virtual {p1, p3}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    .line 67764231
    .line 67764232
    .line 67764233
    move-result-object p1

    .line 67764234
    check-cast p1, Ljava/lang/String;

    .line 67764235
    .line 67764236
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/widget/EmojiEditText;->i(Ljava/lang/CharSequence;)V

    .line 67764237
    .line 67764238
    .line 67764239
    :cond_0
    return-void
.end method
