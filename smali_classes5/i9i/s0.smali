.class public final synthetic Li9i/s0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/o;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Li9i/s0;->b:I

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 1

    .line 16908288
    iget v0, p0, Li9i/s0;->b:I

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/kwai/framework/model/user/ProfileTabModel;

    .line 16908291
    .line 16908292
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/ProfileTabModel;->getTabId()I

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-ne p1, v0, :cond_0

    .line 16908297
    .line 16908298
    const/4 p1, 0x1

    .line 16908299
    goto :goto_0

    .line 16908300
    :cond_0
    const/4 p1, 0x0

    .line 16908301
    :goto_0
    return p1
.end method
