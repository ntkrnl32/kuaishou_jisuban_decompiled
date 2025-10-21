.class public final synthetic Lqb7/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lnt8/b;


# direct methods
.method public synthetic constructor <init>(Lnt8/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqb7/f;->b:Lnt8/b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lqb7/f;->b:Lnt8/b;

    .line 1
    .line 2
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method
