.class public final synthetic Lqya/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpya/a;


# instance fields
.field public final synthetic a:Llya/b;


# direct methods
.method public synthetic constructor <init>(Llya/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqya/z;->a:Llya/b;

    return-void
.end method


# virtual methods
.method public final call([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16777216
    iget-object p1, p0, Lqya/z;->a:Llya/b;

    .line 16777217
    .line 16777218
    invoke-virtual {p1}, Llya/b;->h()Lqya/c;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object p1

    .line 16777222
    invoke-virtual {p1}, Lqya/c;->a()Ljava/lang/Object;

    .line 16777223
    .line 16777224
    .line 16777225
    move-result-object p1

    .line 16777226
    return-object p1
.end method
