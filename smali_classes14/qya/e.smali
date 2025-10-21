.class public final synthetic Lqya/e;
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

    iput-object p1, p0, Lqya/e;->a:Lnya/g;

    return-void
.end method


# virtual methods
.method public final call([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 16777216
    iget-object v0, p0, Lqya/e;->a:Lnya/g;

    .line 16777217
    .line 16777218
    invoke-virtual {v0, p1}, Lnya/g;->h([Ljava/lang/Object;)Ljava/lang/Integer;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object p1

    .line 16777222
    return-object p1
.end method
