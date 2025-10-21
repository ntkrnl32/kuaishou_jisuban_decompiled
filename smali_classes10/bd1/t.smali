.class public final synthetic Lbd1/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbd1/x$a;


# instance fields
.field public final synthetic a:Lnc1/d;


# direct methods
.method public synthetic constructor <init>(Lnc1/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbd1/t;->a:Lnc1/d;

    return-void
.end method


# virtual methods
.method public final a(Lbd1/b0;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lbd1/t;->a:Lnc1/d;

    .line 16908289
    .line 16908290
    instance-of v1, p1, Lbd1/y;

    .line 16908291
    .line 16908292
    if-eqz v1, :cond_0

    .line 16908293
    .line 16908294
    check-cast p1, Lbd1/y;

    .line 16908295
    .line 16908296
    invoke-virtual {p1, v0}, Lbd1/y;->h(Lnc1/d;)V

    .line 16908297
    .line 16908298
    .line 16908299
    :cond_0
    return-void
.end method
