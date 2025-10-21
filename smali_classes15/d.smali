.class public final synthetic Ld;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lqfk/l;


# direct methods
.method public synthetic constructor <init>(Lqfk/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld;->b:Lqfk/l;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 16908288
    iget-object v0, p0, Ld;->b:Lqfk/l;

    .line 16908289
    .line 16908290
    check-cast p1, Lqzd/e1;

    .line 16908291
    .line 16908292
    const-string v1, "$onCallBack"

    .line 16908293
    .line 16908294
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908295
    .line 16908296
    .line 16908297
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908298
    .line 16908299
    .line 16908300
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16908301
    .line 16908302
    return-object p1
.end method
