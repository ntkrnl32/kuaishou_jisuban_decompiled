.class public Lcom/yxcorp/gifshow/widget/EmojiEditText$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/widget/EmojiEditText;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public b:I

.field public c:I

.field public final synthetic d:Lcom/yxcorp/gifshow/widget/EmojiEditText;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/widget/EmojiEditText;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/EmojiEditText$a;->d:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    const/4 p1, 0x0

    .line 17039366
    iput p1, p0, Lcom/yxcorp/gifshow/widget/EmojiEditText$a;->b:I

    .line 17039367
    .line 17039368
    iput p1, p0, Lcom/yxcorp/gifshow/widget/EmojiEditText$a;->c:I

    .line 17039369
    .line 17039370
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/EmojiEditText$a;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/EmojiEditText$a;->d:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 17235980
    .line 17235981
    iget-object v0, v0, Lcom/yxcorp/gifshow/widget/EmojiEditText;->j:Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 17235982
    .line 17235983
    if-eqz v0, :cond_1

    .line 17235984
    .line 17235985
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->b(Landroid/text/Editable;)V

    .line 17235986
    .line 17235987
    .line 17235988
    :cond_1
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 67764224
    iput p2, p0, Lcom/yxcorp/gifshow/widget/EmojiEditText$a;->b:I

    .line 67764225
    .line 67764226
    iput p4, p0, Lcom/yxcorp/gifshow/widget/EmojiEditText$a;->c:I

    .line 67764227
    .line 67764228
    return-void
.end method
