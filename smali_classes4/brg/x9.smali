.class public final synthetic Lbrg/x9;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/msg/KwaiMsg;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/x9;->b:Lcom/kwai/imsdk/msg/KwaiMsg;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 16777216
    iget-object v0, p0, Lbrg/x9;->b:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 16777217
    .line 16777218
    check-cast p1, Lnqg/o;

    .line 16777219
    .line 16777220
    invoke-interface {p1, v0}, Lnqg/o;->b(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 16777221
    .line 16777222
    .line 16777223
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16777224
    .line 16777225
    return-object p1
.end method
