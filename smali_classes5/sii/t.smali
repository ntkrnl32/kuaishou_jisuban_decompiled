.class public final synthetic Lsii/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltab/f;


# instance fields
.field public final synthetic a:Ltq9/s;


# direct methods
.method public synthetic constructor <init>(Ltq9/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsii/t;->a:Ltq9/s;

    return-void
.end method


# virtual methods
.method public final onComplete(Lbbb/a;)V
    .locals 2

    .line 16908288
    iget-object p1, p0, Lsii/t;->a:Ltq9/s;

    .line 16908289
    .line 16908290
    sget-object v0, Lqb8/a;->m:Ltq9/q;

    .line 16908291
    .line 16908292
    invoke-static {}, Lrb8/m;->a()Lrb8/m;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v1

    .line 16908296
    invoke-interface {p1, v0, v1}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 16908297
    .line 16908298
    .line 16908299
    return-void
.end method
