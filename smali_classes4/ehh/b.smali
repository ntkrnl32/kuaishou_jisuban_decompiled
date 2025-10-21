.class public final synthetic Lehh/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialEditText;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialEditText;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lehh/b;->b:Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialEditText;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16777216
    iget-object v0, p0, Lehh/b;->b:Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialEditText;

    .line 16777217
    .line 16777218
    check-cast p1, Ljava/lang/String;

    .line 16777219
    .line 16777220
    sget p1, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialEditText;->v:I

    .line 16777221
    .line 16777222
    invoke-virtual {v0}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    .line 16777223
    .line 16777224
    .line 16777225
    move-result-object p1

    .line 16777226
    const/4 v1, 0x1

    .line 16777227
    invoke-static {p1, v0, v1}, Ly4k/n1;->f0(Landroid/content/Context;Landroid/view/View;Z)V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method
