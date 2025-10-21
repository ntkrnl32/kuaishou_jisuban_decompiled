.class public final synthetic Lbq4/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/live/effect/rescue/c$c;


# instance fields
.field public final synthetic a:Lbq4/v;


# direct methods
.method public synthetic constructor <init>(Lbq4/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbq4/o;->a:Lbq4/v;

    return-void
.end method


# virtual methods
.method public final a(Lgr4/c;)I
    .locals 2

    .line 16908288
    iget-object v0, p0, Lbq4/o;->a:Lbq4/v;

    .line 16908289
    .line 16908290
    invoke-virtual {v0, p1}, Lbq4/v;->j(Lgr4/c;)Z

    .line 16908291
    .line 16908292
    .line 16908293
    move-result v1

    .line 16908294
    if-eqz v1, :cond_0

    .line 16908295
    .line 16908296
    const/4 p1, -0x2

    .line 16908297
    goto :goto_0

    .line 16908298
    :cond_0
    invoke-virtual {v0, p1}, Lbq4/v;->i(Lgr4/c;)Lbq4/v$c;

    .line 16908299
    .line 16908300
    .line 16908301
    move-result-object p1

    .line 16908302
    invoke-virtual {p1}, Lbq4/v$c;->a()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    if-eqz p1, :cond_1

    .line 16908307
    .line 16908308
    const/4 p1, -0x1

    .line 16908309
    goto :goto_0

    .line 16908310
    :cond_1
    const/4 p1, 0x1

    .line 16908311
    :goto_0
    return p1
.end method
