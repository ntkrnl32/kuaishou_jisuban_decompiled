.class public final synthetic Lhqi/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lc0i/c;


# instance fields
.field public final synthetic a:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhqi/q;->a:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lhqi/q;->a:Lvk7/h;

    .line 16908289
    .line 16908290
    new-instance v1, Lup8/a;

    .line 16908291
    .line 16908292
    const/4 v2, 0x0

    .line 16908293
    invoke-direct {v1, p1, v2}, Lup8/a;-><init>(ILjava/lang/String;)V

    .line 16908294
    .line 16908295
    .line 16908296
    invoke-interface {v0, v1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 16908297
    .line 16908298
    .line 16908299
    return-void
.end method
