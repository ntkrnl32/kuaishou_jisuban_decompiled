.class public final synthetic Ln3k/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lqfk/a;


# direct methods
.method public synthetic constructor <init>(Lqfk/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln3k/e;->b:Lqfk/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 327680
    iget-object v0, p0, Ln3k/e;->b:Lqfk/a;

    .line 327681
    .line 327682
    const-string v1, "$tmp0"

    .line 327683
    .line 327684
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327685
    .line 327686
    .line 327687
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 327688
    .line 327689
    .line 327690
    return-void
.end method
