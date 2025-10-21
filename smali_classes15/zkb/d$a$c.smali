.class public final Lzkb/d$a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbz0/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzkb/d$a;->s(FLcom/yxcorp/gifshow/widget/EmojiTextView;Ljava/lang/CharSequence;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/widget/EmojiTextView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/widget/EmojiTextView;)V
    .locals 0

    iput-object p1, p0, Lzkb/d$a$c;->a:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)F
    .locals 2

    .line 25034752
    const-class v0, Lzkb/d$a$c;

    .line 25034753
    .line 25034754
    const-string v1, "1"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034757
    .line 25034758
    .line 25034759
    move-result-object v0

    .line 25034760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034761
    .line 25034762
    if-eq v0, v1, :cond_0

    .line 25034763
    .line 25034764
    check-cast v0, Ljava/lang/Number;

    .line 25034765
    .line 25034766
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 25034767
    .line 25034768
    .line 25034769
    move-result p1

    .line 25034770
    return p1

    .line 25034771
    :cond_0
    iget-object v0, p0, Lzkb/d$a$c;->a:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 25034772
    .line 25034773
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 25034774
    .line 25034775
    .line 25034776
    move-result-object v0

    .line 25034777
    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 25034778
    .line 25034779
    .line 25034780
    move-result p1

    .line 25034781
    return p1
.end method
