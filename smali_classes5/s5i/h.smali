.class public final synthetic Ls5i/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ls5i/p;


# direct methods
.method public synthetic constructor <init>(Ls5i/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls5i/h;->b:Ls5i/p;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Ls5i/h;->b:Ls5i/p;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Boolean;

    .line 16908291
    .line 16908292
    new-instance p1, Ls5i/q;

    .line 16908293
    .line 16908294
    const-string v1, "fragment unSelect"

    .line 16908295
    .line 16908296
    invoke-direct {p1, v1}, Ls5i/q;-><init>(Ljava/lang/String;)V

    .line 16908297
    .line 16908298
    .line 16908299
    invoke-virtual {v0, p1}, Ls5i/p;->a(Ls5i/q;)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method
