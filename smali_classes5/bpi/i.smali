.class public final synthetic Lbpi/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/share/presenter/h;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/share/presenter/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbpi/i;->b:Lcom/yxcorp/gifshow/share/presenter/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lbpi/i;->b:Lcom/yxcorp/gifshow/share/presenter/h;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/util/List;

    .line 16908291
    .line 16908292
    iget-object v1, v0, Lcom/yxcorp/gifshow/share/presenter/h;->v:Lcom/kwai/library/widget/edittext/SafeEditText;

    .line 16908293
    .line 16908294
    invoke-virtual {v1}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v1

    .line 16908298
    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/gifshow/share/presenter/h;->Me(Ljava/util/Collection;Landroid/text/Editable;)V

    .line 16908299
    .line 16908300
    .line 16908301
    return-void
.end method
