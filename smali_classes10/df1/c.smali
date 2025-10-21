.class public final synthetic Ldf1/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/ad/social/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/ad/social/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldf1/c;->a:Lcom/kuaishou/live/ad/social/b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Ldf1/c;->a:Lcom/kuaishou/live/ad/social/b;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Boolean;

    .line 16908291
    .line 16908292
    iget-object p1, v0, Lcom/kuaishou/live/ad/social/b;->B:Lff1/k;

    .line 16908293
    .line 16908294
    if-eqz p1, :cond_0

    .line 16908295
    .line 16908296
    invoke-interface {p1}, Lff1/k;->a()V

    .line 16908297
    .line 16908298
    .line 16908299
    :cond_0
    return-void
.end method
