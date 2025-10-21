.class public final synthetic Ljob/l0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/tokenshare/k;

.field public final synthetic c:Ltij/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/tokenshare/k;Ltij/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljob/l0;->b:Lcom/kwai/tokenshare/k;

    iput-object p2, p0, Ljob/l0;->c:Ltij/b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Ljob/l0;->b:Lcom/kwai/tokenshare/k;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Ljob/l0;->c:Ltij/b;

    .line 16908291
    .line 16908292
    check-cast p1, Ljava/lang/Long;

    .line 16908293
    .line 16908294
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    sget-object p1, Lcom/kwai/tokenshare/model/KwaiTokenRefreshSource;->SPLASH_FINISH:Lcom/kwai/tokenshare/model/KwaiTokenRefreshSource;

    .line 16908298
    .line 16908299
    invoke-virtual {v0, v1, p1}, Lcom/kwai/tokenshare/k;->e(Ltij/b;Lcom/kwai/tokenshare/model/KwaiTokenRefreshSource;)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method
