.class public final synthetic Lngi/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout$c;


# instance fields
.field public final synthetic a:Lngi/k;


# direct methods
.method public synthetic constructor <init>(Lngi/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lngi/j;->a:Lngi/k;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 524288
    iget-object v0, p0, Lngi/j;->a:Lngi/k;

    .line 524289
    .line 524290
    iget-object v0, v0, Lngi/k;->y:Lpek/c;

    .line 524291
    .line 524292
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 524293
    .line 524294
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 524295
    .line 524296
    .line 524297
    return-void
.end method
