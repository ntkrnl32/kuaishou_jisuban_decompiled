.class public final synthetic Lea7/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lba7/b;


# direct methods
.method public synthetic constructor <init>(Lba7/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lea7/a;->b:Lba7/b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lea7/a;->b:Lba7/b;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Throwable;

    .line 16908291
    .line 16908292
    if-eqz v0, :cond_0

    .line 16908293
    .line 16908294
    const/16 v1, 0x7d3

    .line 16908295
    .line 16908296
    invoke-interface {v0, v1, p1}, Lba7/b;->a(ILjava/lang/Throwable;)V

    .line 16908297
    .line 16908298
    .line 16908299
    :cond_0
    return-void
.end method
