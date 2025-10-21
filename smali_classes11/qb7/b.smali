.class public final synthetic Lqb7/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ljt8/a;


# direct methods
.method public synthetic constructor <init>(Ljt8/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqb7/b;->b:Ljt8/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lqb7/b;->b:Ljt8/a;

    .line 16908289
    .line 16908290
    check-cast p1, Lcte/a;

    .line 16908291
    .line 16908292
    invoke-virtual {v0}, Ljt8/a;->a()Lhek/g;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    invoke-interface {v0, p1}, Lhek/g;->accept(Ljava/lang/Object;)V

    .line 16908297
    .line 16908298
    .line 16908299
    return-void
.end method
