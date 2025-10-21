.class public final synthetic Lp7f/f$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp7f/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lqfk/p;


# direct methods
.method public constructor <init>(Lqfk/p;)V
    .locals 1

    const-string v0, "function"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp7f/f$b;->a:Lqfk/p;

    return-void
.end method


# virtual methods
.method public final synthetic a(Landroid/net/Network;I)V
    .locals 1

    iget-object v0, p0, Lp7f/f$b;->a:Lqfk/p;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
