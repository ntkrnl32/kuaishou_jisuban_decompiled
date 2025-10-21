.class public final synthetic Lqya/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpya/a;


# instance fields
.field public final synthetic a:Lnya/a;


# direct methods
.method public synthetic constructor <init>(Lnya/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqya/f0;->a:Lnya/a;

    return-void
.end method


# virtual methods
.method public final call([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 16777216
    iget-object v0, p0, Lqya/f0;->a:Lnya/a;

    .line 16777217
    .line 16777218
    const-string v1, "interpreter"

    .line 16777219
    .line 16777220
    invoke-virtual {v0, p1, v1}, Lnya/a;->f([Ljava/lang/Object;Ljava/lang/String;)I

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16777225
    .line 16777226
    .line 16777227
    move-result-object p1

    .line 16777228
    return-object p1
.end method
