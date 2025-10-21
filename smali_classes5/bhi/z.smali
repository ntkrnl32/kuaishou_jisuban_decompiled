.class public final synthetic Lbhi/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lp6f/s;


# direct methods
.method public synthetic constructor <init>(Lp6f/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbhi/z;->b:Lp6f/s;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lbhi/z;->b:Lp6f/s;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Throwable;

    .line 16908291
    .line 16908292
    if-nez p1, :cond_0

    .line 16908293
    .line 16908294
    const-string p1, ""

    .line 16908295
    .line 16908296
    goto :goto_0

    .line 16908297
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-object p1

    .line 16908301
    :goto_0
    invoke-interface {v0, p1}, Lp6f/s;->a(Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method
