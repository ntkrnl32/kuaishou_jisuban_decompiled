.class public final synthetic Loob/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/tokenshare/presenter/e;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/tokenshare/presenter/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loob/f;->b:Lcom/kwai/tokenshare/presenter/e;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Loob/f;->b:Lcom/kwai/tokenshare/presenter/e;

    .line 16908289
    .line 16908290
    check-cast p1, Lp6f/x;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    iget-boolean p1, p1, Lp6f/x;->b:Z

    .line 16908296
    .line 16908297
    if-eqz p1, :cond_0

    .line 16908298
    .line 16908299
    iget-object p1, v0, Lcom/kwai/tokenshare/presenter/e;->w:Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;

    .line 16908300
    .line 16908301
    invoke-virtual {p1}, Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;->a()V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_0
    return-void
.end method
