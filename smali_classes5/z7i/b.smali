.class public final synthetic Lz7i/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz7i/b;->b:Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lz7i/b;->b:Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Boolean;

    .line 16908291
    .line 16908292
    sget v1, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;->u:I

    .line 16908293
    .line 16908294
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908298
    .line 16908299
    .line 16908300
    move-result p1

    .line 16908301
    if-eqz p1, :cond_0

    .line 16908302
    .line 16908303
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;->j:Lfek/b;

    .line 16908304
    .line 16908305
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 16908306
    .line 16908307
    .line 16908308
    const/4 p1, 0x0

    .line 16908309
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;->po(Z)V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_0
    return-void
.end method
