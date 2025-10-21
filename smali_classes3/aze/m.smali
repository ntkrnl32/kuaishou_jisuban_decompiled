.class public final synthetic Laze/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Laze/i;


# direct methods
.method public synthetic constructor <init>(Laze/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laze/m;->b:Laze/i;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Laze/m;->b:Laze/i;

    .line 1
    .line 2
    invoke-virtual {v0}, Laze/i;->run()V

    .line 3
    .line 4
    .line 5
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 6
    .line 7
    return-object v0
.end method
