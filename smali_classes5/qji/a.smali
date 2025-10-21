.class public final synthetic Lqji/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/friend/presenter/single/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/single/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqji/a;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/single/b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lqji/a;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/single/b;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Boolean;

    .line 16908291
    .line 16908292
    iget-object v0, v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/b;->u:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 16908293
    .line 16908294
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p1

    .line 16908298
    if-eqz p1, :cond_0

    .line 16908299
    .line 16908300
    const/16 p1, 0x8

    .line 16908301
    .line 16908302
    goto :goto_0

    .line 16908303
    :cond_0
    const/4 p1, 0x0

    .line 16908304
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method
