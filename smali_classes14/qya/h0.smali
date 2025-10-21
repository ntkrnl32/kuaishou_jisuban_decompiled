.class public final synthetic Lqya/h0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpya/a;


# instance fields
.field public final synthetic a:Lnya/g;


# direct methods
.method public synthetic constructor <init>(Lnya/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqya/h0;->a:Lnya/g;

    return-void
.end method


# virtual methods
.method public final call([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lqya/h0;->a:Lnya/g;

    invoke-virtual {v0, p1}, Lnya/g;->i([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
