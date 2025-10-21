.class public final synthetic Loob/g;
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

    iput-object p1, p0, Loob/g;->b:Lcom/kwai/tokenshare/presenter/e;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Loob/g;->b:Lcom/kwai/tokenshare/presenter/e;

    .line 16908289
    .line 16908290
    check-cast p1, Ld6f/s;

    .line 16908291
    .line 16908292
    iget-object p1, v0, Lcom/kwai/tokenshare/presenter/e;->O:Lnob/c;

    .line 16908293
    .line 16908294
    const/4 v1, 0x0

    .line 16908295
    iput-boolean v1, p1, Lnob/c;->mFollowing:Z

    .line 16908296
    .line 16908297
    iput-boolean v1, p1, Lnob/c;->mVisitorBeFollowed:Z

    .line 16908298
    .line 16908299
    invoke-virtual {v0}, Lcom/kwai/tokenshare/presenter/e;->Je()V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method
