.class public final synthetic Lfqi/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lfqi/j$a;


# direct methods
.method public synthetic constructor <init>(Lfqi/j$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfqi/g;->b:Lfqi/j$a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lfqi/g;->b:Lfqi/j$a;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/yxcorp/retrofit/model/ActionResponse;

    .line 16908291
    .line 16908292
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-wide v1

    .line 16908296
    invoke-static {v1, v2}, Lgc9/d;->a1(J)V

    .line 16908297
    .line 16908298
    .line 16908299
    invoke-interface {v0}, Lfqi/j$a;->a()V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method
